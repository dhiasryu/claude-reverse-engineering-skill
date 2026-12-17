package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uc6 implements ut1 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ qw2 B;
    public final /* synthetic */ jz5 D;
    public final /* synthetic */ uj0 E;

    public /* synthetic */ uc6(qw2 qw2Var, jz5 jz5Var, uj0 uj0Var, byte b) {
        this.A = b;
        this.B = qw2Var;
        this.D = jz5Var;
        this.E = uj0Var;
    }

    @Override // defpackage.ut1
    public final void accept(Object obj) {
        byte b = this.A;
        uj0 uj0Var = this.E;
        jz5 jz5Var = this.D;
        qw2 qw2Var = this.B;
        xc6 xc6Var = (xc6) obj;
        switch (b) {
            case 0:
                xc6Var.b(qw2Var.a, qw2Var.b, jz5Var, uj0Var);
                break;
            default:
                xc6Var.o(qw2Var.a, qw2Var.b, jz5Var, uj0Var);
                break;
        }
    }
}
