package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tx4 extends px4 {
    public boolean F;

    @Override // defpackage.px4, defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        ju0Var.getClass();
        if (j < 0) {
            tw2.m(ok2.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.D) {
            tw2.p("closed");
            return 0L;
        }
        if (this.F) {
            return -1L;
        }
        long jC0 = super.c0(j, ju0Var);
        if (jC0 != -1) {
            return jC0;
        }
        this.F = true;
        b(dt4.B);
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.D) {
            return;
        }
        if (!this.F) {
            b(ux4.f);
        }
        this.D = true;
    }
}
