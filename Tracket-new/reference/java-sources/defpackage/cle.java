package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cle implements jgh, wy6, ky6, gy6 {
    public final /* synthetic */ byte A;
    public final Executor B;
    public final fx1 D;
    public final nqh E;

    public /* synthetic */ cle(Executor executor, fx1 fx1Var, nqh nqhVar, byte b) {
        this.A = b;
        this.B = executor;
        this.D = fx1Var;
        this.E = nqhVar;
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        this.E.q(exc);
    }

    @Override // defpackage.jgh
    public final void a(mza mzaVar) {
        switch (this.A) {
            case 0:
                this.B.execute(new z2g(this, mzaVar, false, (byte) 21));
                break;
            default:
                this.B.execute(new pie(this, mzaVar, false, (byte) 6));
                break;
        }
    }

    @Override // defpackage.wy6
    public final void f(Object obj) {
        this.E.o(obj);
    }

    @Override // defpackage.gy6
    public final void i() {
        this.E.r();
    }
}
