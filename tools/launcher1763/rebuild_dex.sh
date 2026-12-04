#!/path/to/home bash
# Rebuild one classesN.dex from a decoded smali directory.
#
#   tools/launcher1763/rebuild_dex.sh <smali-dir> <out.dex> [api]
#
# Requires the apktool jar (bundles smali 3.0.3) and javac on PATH.
set -euo pipefail

HERE="$(cd "$(dirname "$0")" && pwd)"
APKTOOL_JAR="${APKTOOL_JAR:-/path/to/antigem/files/usr/share/java/apktool.jar}"

if [ "$#" -lt 2 ]; then
  echo "usage: $0 <smali-dir> <out.dex> [api]" >&2
  exit 2
fi

if [ ! -f "$APKTOOL_JAR" ]; then
  echo "apktool jar not found: $APKTOOL_JAR (set APKTOOL_JAR)" >&2
  exit 1
fi

BUILD_DIR="${TMPDIR:-/path/to/antigem/files/usr/tmp}/rebuild_dex"
mkdir -p "$BUILD_DIR"
javac -cp "$APKTOOL_JAR" -d "$BUILD_DIR" "$HERE/RebuildDex.java"
exec java -Xmx3g -cp "$BUILD_DIR:$APKTOOL_JAR" RebuildDex "$@"
