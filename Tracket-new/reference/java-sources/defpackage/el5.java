package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class el5 implements oz1 {
    public static final o05 B = new o05((byte) 22);
    public final qz1 A;

    public el5(qz1 qz1Var) {
        qz1Var.getClass();
        this.A = qz1Var;
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(obj, this);
    }

    @Override // defpackage.qz1
    public final /* bridge */ oz1 get(pz1 pz1Var) {
        return fzg.c(this, pz1Var);
    }

    @Override // defpackage.oz1
    public final pz1 getKey() {
        return B;
    }

    @Override // defpackage.qz1
    public final /* bridge */ qz1 minusKey(pz1 pz1Var) {
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final /* bridge */ qz1 plus(qz1 qz1Var) {
        return fzg.e(this, qz1Var);
    }
}
