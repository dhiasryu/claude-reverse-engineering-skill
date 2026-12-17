package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class em8 implements ky6, hy6 {
    public final /* synthetic */ p31 A;

    public /* synthetic */ em8(p31 p31Var) {
        this.A = p31Var;
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) throws DispatchException {
        this.A.resumeWith(new er8(exc));
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) throws DispatchException {
        Exception excF = mzaVar.f();
        if (excF != null) {
            this.A.resumeWith(new er8(excF));
            return;
        }
        boolean z = ((nqh) mzaVar).d;
        p31 p31Var = this.A;
        if (z) {
            p31Var.a(null);
        } else {
            p31Var.resumeWith(mzaVar.g());
        }
    }
}
