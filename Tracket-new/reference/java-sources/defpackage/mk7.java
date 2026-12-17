package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mk7 implements oz1 {
    public static final en6 B = new en6((byte) 23);
    public final lk7 A;

    public mk7(lk7 lk7Var) {
        this.A = lk7Var;
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(obj, this);
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        return fzg.c(this, pz1Var);
    }

    @Override // defpackage.oz1
    public final pz1 getKey() {
        return B;
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        return fzg.e(this, qz1Var);
    }
}
