package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class p1d implements wy6, ky6, gy6 {
    public final Object A = new Object();
    public final int B;
    public final nqh D;
    public int E;
    public int F;
    public int G;
    public Exception H;
    public boolean I;

    public p1d(int i, nqh nqhVar) {
        this.B = i;
        this.D = nqhVar;
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        synchronized (this.A) {
            this.F++;
            this.H = exc;
            a();
        }
    }

    public final void a() {
        int i = this.E;
        int i2 = this.F;
        int i3 = i + i2 + this.G;
        int i4 = this.B;
        if (i3 == i4) {
            Exception exc = this.H;
            nqh nqhVar = this.D;
            if (exc != null) {
                int length = String.valueOf(i2).length();
                nqhVar.q(new ExecutionException(ok2.i(i2, i4, " out of ", " underlying tasks failed", new StringBuilder(String.valueOf(i4).length() + length + 8 + 24)), this.H));
            } else if (this.I) {
                nqhVar.r();
            } else {
                nqhVar.o(null);
            }
        }
    }

    @Override // defpackage.wy6
    public final void f(Object obj) {
        synchronized (this.A) {
            this.E++;
            a();
        }
    }

    @Override // defpackage.gy6
    public final void i() {
        synchronized (this.A) {
            this.G++;
            this.I = true;
            a();
        }
    }
}
