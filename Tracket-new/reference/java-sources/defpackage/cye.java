package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cye implements Closeable {
    public static final eo B = new eo((byte) 11);
    public int A;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.A;
        if (i > 0) {
            this.A = i - 1;
        } else {
            tw2.k("Mismatched calls to RecursionDepth (possible error in core library)");
        }
    }
}
