package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cy4 implements f5a {
    public final wh8 A;
    public int B;
    public int D;
    public int E;
    public int F;

    public cy4(wh8 wh8Var) {
        this.A = wh8Var;
    }

    @Override // defpackage.f5a
    public final long c0(long j, ju0 ju0Var) throws IOException {
        int i;
        int iM;
        ju0Var.getClass();
        do {
            int i2 = this.E;
            wh8 wh8Var = this.A;
            if (i2 == 0) {
                wh8Var.M(this.F);
                this.F = 0;
                if ((this.B & 4) == 0) {
                    i = this.D;
                    int iL = xsc.l(wh8Var);
                    this.E = iL;
                    int i3 = wh8Var.readByte() & 255;
                    this.B = wh8Var.readByte() & 255;
                    Logger logger = dy4.E;
                    if (logger.isLoggable(Level.FINE)) {
                        vx0 vx0Var = vx4.a;
                        logger.fine(vx4.b(true, this.D, iL, i3, this.B));
                    }
                    iM = wh8Var.m() & Integer.MAX_VALUE;
                    this.D = iM;
                    if (i3 != 9) {
                        wx3.m(lq0.j(i3, " != TYPE_CONTINUATION"));
                        return 0L;
                    }
                }
            } else {
                long jC0 = wh8Var.c0(Math.min(j, i2), ju0Var);
                if (jC0 != -1) {
                    this.E -= (int) jC0;
                    return jC0;
                }
            }
            return -1L;
        } while (iM == i);
        wx3.m("TYPE_CONTINUATION streamId changed");
        return 0L;
    }

    @Override // defpackage.f5a
    public final uib f() {
        return this.A.A.f();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
