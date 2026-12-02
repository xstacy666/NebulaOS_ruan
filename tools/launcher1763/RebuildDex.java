import brut.androlib.smali.SmaliBuilder;
import com.android.tools.smali.dexlib2.Opcodes;
import com.android.tools.smali.dexlib2.writer.builder.DexBuilder;
import com.android.tools.smali.dexlib2.writer.io.FileDataStore;
import java.io.File;

/**
 * Rebuild a single classesN.dex from a decoded smali directory.
 *
 * This exists because this launcher's resource table cannot be rebuilt with
 * `apktool b` (invalid "$avd_show_password__0"-style resource entries), so the
 * only reliable path is: decode with `apktool d -r`, patch smali, rebuild the
 * one affected dex, then swap that dex back into the original APK zip.
 *
 * Compile + run via tools/launcher1763/rebuild_dex.sh.
 *
 * Usage: RebuildDex <smali-dir> <out.dex> [api]
 */
public final class RebuildDex {
    public static void main(String[] args) throws Exception {
        if (args.length < 2) {
            System.err.println("usage: RebuildDex <smali-dir> <out.dex> [api]");
            System.exit(2);
        }
        File smaliDir = new File(args[0]);
        File out = new File(args[1]);
        int api = args.length > 2 ? Integer.parseInt(args[2]) : 34;
        DexBuilder dexBuilder = new DexBuilder(new Opcodes(api));
        SmaliBuilder smaliBuilder = new SmaliBuilder(api);

        // SmaliBuilder.buildFile parses ONE .smali file, so walk the tree.
        java.util.List<File> files = new java.util.ArrayList<>();
        collect(smaliDir, files);
        if (files.isEmpty()) {
            System.err.println("no .smali files under " + smaliDir);
            System.exit(1);
        }
        int done = 0;
        for (File file : files) {
            if (!smaliBuilder.buildFile(file, dexBuilder)) {
                System.err.println("failed on " + file);
                System.exit(1);
            }
            if (++done % 2000 == 0) {
                System.err.println("parsed " + done + "/" + files.size());
            }
        }
        if (out.exists() && !out.delete()) {
            throw new IllegalStateException("cannot replace " + out);
        }
        if (!out.createNewFile()) {
            throw new IllegalStateException("cannot create " + out);
        }
        dexBuilder.writeTo(new FileDataStore(out));
        System.out.println("wrote " + out + " (" + out.length() + " bytes)");
    }

    private static void collect(File dir, java.util.List<File> out) {
        File[] children = dir.listFiles();
        if (children == null) {
            return;
        }
        java.util.Arrays.sort(children);
        for (File child : children) {
            if (child.isDirectory()) {
                collect(child, out);
            } else if (child.getName().endsWith(".smali")) {
                out.add(child);
            }
        }
    }
}
