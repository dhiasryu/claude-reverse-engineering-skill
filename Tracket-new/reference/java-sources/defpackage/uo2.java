package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uo2 implements yz1, u95 {
    public final qz1 A;

    public uo2(qz1 qz1Var) {
        qz1Var.getClass();
        this.A = qz1Var;
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        return this.A;
    }

    @Override // defpackage.u95
    public final void onDestroy() {
        ipe.c(this.A, null);
    }
}
