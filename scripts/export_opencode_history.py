#!/usr/bin/env python3
"""Export OpenCode session history to Markdown archives inside the repo.

Usage:
    python3 scripts/export_opencode_history.py            # all sessions in this project
    python3 scripts/export_opencode_history.py <session>  # one session id

Source: ~/.local/share/opencode/opencode.db (SQLite). The DB is copied first so
the live WAL is never touched while OpenCode is running.

Output:
    docs/conversations/INDEX.md
    docs/conversations/<date>_<slug>.md
"""
import json
import os
import re
import shutil
import sqlite3
import sys
import tempfile
from datetime import datetime, timezone

HOME = os.environ.get("HOME", "/data/user/0/ai.antigem/files/home")
DB_DIR = os.path.join(HOME, ".local/share/opencode")
REPO = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
OUT_DIR = os.path.join(REPO, "docs", "conversations")
PROJECT_DIR = os.path.join(HOME, "projects")

MAX_TOOL_PREVIEW = 240


def load_db():
    tmp = tempfile.mkdtemp(prefix="oc_hist_")
    db = os.path.join(tmp, "opencode.db")
    shutil.copy2(os.path.join(DB_DIR, "opencode.db"), db)
    for suffix in ("-wal", "-shm"):
        src = os.path.join(DB_DIR, "opencode.db" + suffix)
        if os.path.exists(src):
            shutil.copy2(src, db + suffix)
    return sqlite3.connect(db)


def strip_harness_preamble(text):
    """Remove the AntiGem system/instruction expansion injected before the real prompt."""
    if not text:
        return ""
    marker = "</antigem-expansion>"
    if marker in text:
        text = text.rsplit(marker, 1)[1]
    return re.sub(r"<ADDITIONAL_METADATA>[\s\S]*?</ADDITIONAL_METADATA>", "", text).strip()


def summarize_tool(name, payload):
    """One-line preview of a tool call, used as an engineering log entry."""
    if not isinstance(payload, dict):
        return name
    key = None
    for candidate in ("command", "path", "filePath", "url", "query", "prompt", "pattern"):
        if isinstance(payload.get(candidate), str) and payload[candidate].strip():
            key = candidate
            break
    if key is None:
        return name
    value = " ".join(payload[key].split())
    if len(value) > MAX_TOOL_PREVIEW:
        value = value[:MAX_TOOL_PREVIEW].rstrip() + " …"
    return f"{name}: {value}"


def fmt_time(ms):
    if not ms:
        return ""
    return datetime.fromtimestamp(ms / 1000, tz=timezone.utc).strftime("%Y-%m-%d %H:%M UTC")


def slugify(title, session_id):
    base = re.sub(r"[^A-Za-z0-9]+", "-", (title or "session")).strip("-").lower()
    return (base or "session")[:60] + "-" + session_id[-6:].lower()


def export_session(cur, session):
    sid, title, directory, created, updated = session
    msgs = cur.execute(
        "SELECT id, type, seq, time_created, data FROM session_message "
        "WHERE session_id=? ORDER BY seq",
        (sid,),
    ).fetchall()

    parts = {}
    for message_id, ordinal, ptype, data in cur.execute(
        "SELECT message_id, ordinal, type, data FROM session_part "
        "WHERE session_id=? ORDER BY ordinal",
        (sid,),
    ):
        parts.setdefault(message_id, []).append((ptype, data))

    lines = [
        f"# {title or 'Untitled session'}",
        "",
        f"- **Session**: `{sid}`",
        f"- **Project**: `{directory}`",
        f"- **Started**: {fmt_time(created)}",
        f"- **Last activity**: {fmt_time(updated)}",
        f"- **Messages**: {len(msgs)}",
        "",
        "> Archived from the OpenCode session database. Tool calls are summarized; "
        "full tool output is intentionally omitted.",
        "",
        "---",
        "",
    ]

    user_turns = 0
    for message_id, mtype, seq, ts, raw in msgs:
        try:
            data = json.loads(raw)
        except Exception:
            continue

        if mtype == "user":
            text = strip_harness_preamble(data.get("text", ""))
            if not text:
                continue
            user_turns += 1
            lines.append(f"### 👤 User · turn {user_turns} · {fmt_time(ts)}")
            lines.append("")
            lines.append(text)
            lines.append("")
            continue

        if mtype != "assistant":
            continue

        pieces = parts.get(message_id, [])
        text_blocks = []
        tool_blocks = []
        for ptype, praw in pieces:
            try:
                pdata = json.loads(praw)
            except Exception:
                continue
            if ptype == "text":
                body = (pdata.get("text") or "").strip()
                if body:
                    text_blocks.append(body)
            elif ptype == "tool":
                state = pdata.get("state") or {}
                status = state.get("status", "")
                label = summarize_tool(pdata.get("name", "tool"), state.get("input"))
                tool_blocks.append(f"- `{status}` {label}" if status else f"- {label}")

        if not text_blocks and not tool_blocks:
            continue

        lines.append(f"### 🤖 Assistant · {fmt_time(ts)}")
        lines.append("")
        for body in text_blocks:
            lines.append(body)
            lines.append("")
        if tool_blocks:
            lines.append("<details><summary>Tool calls</summary>")
            lines.append("")
            lines.extend(tool_blocks)
            lines.append("")
            lines.append("</details>")
            lines.append("")
        lines.append("---")
        lines.append("")

    filename = f"{datetime.fromtimestamp(created / 1000, tz=timezone.utc):%Y-%m-%d}_{slugify(title, sid)}.md"
    path = os.path.join(OUT_DIR, filename)
    with open(path, "w", encoding="utf-8") as fh:
        fh.write("\n".join(lines))
    return filename, len(msgs), user_turns, os.path.getsize(path)


def main():
    os.makedirs(OUT_DIR, exist_ok=True)
    con = load_db()
    cur = con.cursor()

    only = sys.argv[1] if len(sys.argv) > 1 else None
    query = (
        "SELECT id, title, directory, time_created, time_updated FROM session_v2 "
        "WHERE directory LIKE ? ORDER BY time_created"
    )
    sessions = cur.execute(query, (PROJECT_DIR + "%",)).fetchall()
    if only:
        sessions = [s for s in sessions if s[0] == only]

    rows = []
    for session in sessions:
        filename, msgs, users, size = export_session(cur, session)
        rows.append((session[0], session[1], session[3], session[4], msgs, users, filename, size))
        print(f"wrote docs/conversations/{filename}  ({msgs} msgs, {users} user turns, {size // 1024} KiB)")

    index = [
        "# OpenCode conversation archive",
        "",
        "Markdown exports of the OpenCode sessions used while porting ColorOS 17 / "
        "Android 17 to the POCO Pad 5G (`ruan`) as a OnePlus Pad 2.",
        "",
        "Regenerate with:",
        "",
        "```bash",
        "python3 scripts/export_opencode_history.py",
        "```",
        "",
        "| Started | Session | Messages | User turns | Archive |",
        "|---------|---------|----------|------------|---------|",
    ]
    for sid, title, created, updated, msgs, users, filename, _size in rows:
        label = (title or "Untitled").replace("|", "\\|")
        index.append(
            f"| {fmt_time(created)} | {label} | {msgs} | {users} | [{filename}]({filename}) |"
        )
    index.append("")
    with open(os.path.join(OUT_DIR, "INDEX.md"), "w", encoding="utf-8") as fh:
        fh.write("\n".join(index))
    print(f"wrote docs/conversations/INDEX.md ({len(rows)} sessions)")


if __name__ == "__main__":
    main()
