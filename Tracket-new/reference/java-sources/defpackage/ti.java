package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ti implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ up2 B;

    public /* synthetic */ ti(up2 up2Var, byte b) {
        this.A = b;
        this.B = up2Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        up2 up2Var = this.B;
        switch (b) {
            case 0:
                up2Var.show();
                return new u6(up2Var, (byte) 1);
            default:
                if (up2Var.G.a) {
                    up2Var.F.invoke();
                }
                return y2c.a;
        }
    }
}
