package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uzf implements jgh, wy6, ky6, gy6 {
    public final /* synthetic */ byte A;
    public final Executor B;
    public final Object D;
    public final Object E;

    public uzf(Executor executor, gy6 gy6Var) {
        this.A = (byte) 0;
        this.D = new Object();
        this.B = executor;
        this.E = gy6Var;
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        ((nqh) this.E).q(exc);
    }

    @Override // defpackage.jgh
    public final void a(mza mzaVar) {
        boolean z = false;
        switch (this.A) {
            case 0:
                if (((nqh) mzaVar).d) {
                    synchronized (this.D) {
                        break;
                    }
                    this.B.execute(new fgf((Object) this, (byte) 7));
                    return;
                }
                return;
            case 1:
                synchronized (this.D) {
                    break;
                }
                this.B.execute(new pie(this, mzaVar, z, (byte) 27));
                return;
            case 2:
                if (mzaVar.i() || ((nqh) mzaVar).d) {
                    return;
                }
                synchronized (this.D) {
                    break;
                }
                this.B.execute(new trg(this, mzaVar, z, (byte) 1));
                return;
            case 3:
                if (mzaVar.i()) {
                    synchronized (this.D) {
                        break;
                    }
                    this.B.execute(new trg(this, mzaVar, z, (byte) 5));
                    return;
                }
                return;
            default:
                this.B.execute(new rkg((Object) this, (Object) mzaVar, (byte) 11));
                return;
        }
    }

    @Override // defpackage.wy6
    public final void f(Object obj) {
        ((nqh) this.E).o(obj);
    }

    @Override // defpackage.gy6
    public final void i() {
        ((nqh) this.E).r();
    }

    public uzf(Executor executor, hy6 hy6Var) {
        this.A = (byte) 1;
        this.D = new Object();
        this.B = executor;
        this.E = hy6Var;
    }

    public uzf(Executor executor, ky6 ky6Var) {
        this.A = (byte) 2;
        this.D = new Object();
        this.B = executor;
        this.E = ky6Var;
    }

    public uzf(Executor executor, wy6 wy6Var) {
        this.A = (byte) 3;
        this.D = new Object();
        this.B = executor;
        this.E = wy6Var;
    }

    public uzf(Executor executor, csa csaVar, nqh nqhVar) {
        this.A = (byte) 4;
        this.B = executor;
        this.D = csaVar;
        this.E = nqhVar;
    }
}
