package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nr8 extends yf5 {
    public final zf5 F;

    public nr8(zf5 zf5Var) {
        this.F = zf5Var;
    }

    @Override // defpackage.yf5
    public final boolean m() {
        return false;
    }

    @Override // defpackage.yf5
    public final void n(Throwable th) throws DispatchException {
        Object objO = l().O();
        boolean z = objO instanceof em1;
        zf5 zf5Var = this.F;
        if (z) {
            zf5Var.resumeWith(p35.c(((em1) objO).a));
        } else {
            zf5Var.resumeWith(x6g.f(objO));
        }
    }
}
