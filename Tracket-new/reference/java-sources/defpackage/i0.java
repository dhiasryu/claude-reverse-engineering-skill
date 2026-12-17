package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i0 implements oz1 {
    public final pz1 A;

    public i0(pz1 pz1Var) {
        pz1Var.getClass();
        this.A = pz1Var;
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(obj, this);
    }

    @Override // defpackage.qz1
    public /* bridge */ oz1 get(pz1 pz1Var) {
        return fzg.c(this, pz1Var);
    }

    @Override // defpackage.oz1
    public final pz1 getKey() {
        return this.A;
    }

    @Override // defpackage.qz1
    public /* bridge */ qz1 minusKey(pz1 pz1Var) {
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final /* bridge */ qz1 plus(qz1 qz1Var) {
        return fzg.e(this, qz1Var);
    }
}
