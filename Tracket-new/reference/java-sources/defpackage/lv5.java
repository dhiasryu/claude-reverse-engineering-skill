package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lv5 implements if2 {
    public final /* synthetic */ p31 A;

    public lv5(p31 p31Var) {
        this.A = p31Var;
    }

    @Override // defpackage.if2
    public final void onStart(xu5 xu5Var) throws DispatchException {
        this.A.resumeWith(y2c.a);
    }
}
