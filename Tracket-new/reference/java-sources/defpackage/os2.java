package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class os2 implements qz1 {
    public final /* synthetic */ qz1 A;
    public final Throwable B;

    public os2(qz1 qz1Var, Throwable th) {
        this.A = qz1Var;
        this.B = th;
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return this.A.fold(obj, ac4Var);
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        return this.A.get(pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        return this.A.minusKey(pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        return this.A.plus(qz1Var);
    }
}
