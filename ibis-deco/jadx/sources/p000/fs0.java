package p000;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;

/* JADX INFO: loaded from: classes.dex */
public final class fs0 {
    /* JADX INFO: renamed from: a */
    public static n80 m26391a(zj2 zj2Var, l12 l12Var, z20 z20Var, ay0 ay0Var) {
        rk0 rk0Var = rk0.f51786a;
        int i = 3;
        c30 c30Var = null;
        try {
            System.loadLibrary("datastore_shared_counter");
            return new n80(new rq0(zj2Var, new k80(z20Var, 2), ay0Var), eh3.m25812s(new C4583iu(rk0Var, c30Var, i)), l12Var, z20Var);
        } catch (SecurityException | UnsatisfiedLinkError unused) {
            return new n80(new rq0(zj2Var, pq0.f50185c, ay0Var), eh3.m25812s(new C4583iu(rk0Var, c30Var, i)), l12Var, z20Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m26392b(File file) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return;
        }
        if (parentFile.exists() && !parentFile.isDirectory() && mb1.m29961e(parentFile.getName(), "firebaseSessions") && !parentFile.delete()) {
            C4745jp.m28055k(ml0.m30043j(parentFile, "Failed to delete conflicting file: "));
            return;
        }
        if (parentFile.isDirectory()) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                Files.createDirectories(parentFile.toPath(), new FileAttribute[0]);
            } catch (Exception e) {
                throw new IOException(ml0.m30043j(parentFile, "Failed to create directory: "), e);
            }
        } else {
            if (parentFile.mkdirs() || parentFile.isDirectory()) {
                return;
            }
            C4745jp.m28055k(ml0.m30043j(parentFile, "Failed to create directory: "));
        }
    }
}
