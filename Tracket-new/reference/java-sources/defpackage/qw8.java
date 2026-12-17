package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qw8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uw8 B;

    public /* synthetic */ qw8(uw8 uw8Var, byte b) {
        this.A = b;
        this.B = uw8Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        double dG;
        byte b = this.A;
        uw8 uw8Var = this.B;
        Double d = (Double) obj;
        switch (b) {
            case 0:
                dG = anh.g(uw8Var.k.e(d.doubleValue()), uw8Var.e, uw8Var.f);
                break;
            default:
                dG = uw8Var.n.e(anh.g(d.doubleValue(), uw8Var.e, uw8Var.f));
                break;
        }
        return Double.valueOf(dG);
    }
}
