package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class or8 extends yf5 {
    public final p31 F;

    public or8(p31 p31Var) {
        this.F = p31Var;
    }

    @Override // defpackage.yf5
    public final boolean m() {
        return false;
    }

    @Override // defpackage.yf5
    public final void n(Throwable th) throws DispatchException {
        this.F.resumeWith(y2c.a);
    }
}
