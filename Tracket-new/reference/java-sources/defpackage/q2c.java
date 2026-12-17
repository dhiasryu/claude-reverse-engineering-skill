package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q2c extends sz1 {
    public static final q2c D = new q2c();

    @Override // defpackage.sz1
    public final void n0(qz1 qz1Var, Runnable runnable) {
        ksc kscVar = (ksc) qz1Var.get(ksc.D);
        if (kscVar != null) {
            kscVar.B = true;
        } else {
            l46.s("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // defpackage.sz1
    public final sz1 q0(int i) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // defpackage.sz1
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
