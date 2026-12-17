package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rw8 implements is2 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uw8 B;

    public /* synthetic */ rw8(uw8 uw8Var, byte b) {
        this.A = b;
        this.B = uw8Var;
    }

    @Override // defpackage.is2
    public final double e(double d) {
        byte b = this.A;
        uw8 uw8Var = this.B;
        switch (b) {
            case 0:
                return anh.g(uw8Var.k.e(d), uw8Var.e, uw8Var.f);
            default:
                return uw8Var.n.e(anh.g(d, uw8Var.e, uw8Var.f));
        }
    }
}
