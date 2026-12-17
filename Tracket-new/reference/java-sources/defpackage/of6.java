package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class of6 implements ku5 {
    public final /* synthetic */ nu5 A;
    public final /* synthetic */ nf6 B;
    public final /* synthetic */ nu5 D;
    public final /* synthetic */ nf6 E;

    public of6(nu5 nu5Var, nf6 nf6Var, nu5 nu5Var2, nf6 nf6Var2) {
        this.A = nu5Var;
        this.B = nf6Var;
        this.D = nu5Var2;
        this.E = nf6Var2;
    }

    @Override // defpackage.ku5
    public final void onDestroy() {
        this.A.b(this.B);
        this.D.b(this.E);
    }
}
