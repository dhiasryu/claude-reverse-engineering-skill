package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pi implements AutoCloseable {
    public final FileOutputStream A;

    public pi(String str, boolean z) {
        str.getClass();
        File file = new File(str);
        File parentFile = file.getParentFile();
        if (parentFile == null || parentFile.mkdirs() || parentFile.isDirectory()) {
            this.A = new FileOutputStream(file, z);
        } else {
            tw2.p("Check failed.");
            throw null;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        FileOutputStream fileOutputStream = this.A;
        fileOutputStream.getFD().sync();
        fileOutputStream.close();
    }
}
