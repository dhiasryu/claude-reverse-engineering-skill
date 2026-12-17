package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class am6 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ua9 B;

    public /* synthetic */ am6(ua9 ua9Var) {
        this.A = (byte) 1;
        this.B = ua9Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean zC = false;
        ua9 ua9Var = this.B;
        switch (b) {
            case 0:
                float fE = ua9Var.e(l8.b(((x99) obj).a));
                if (fE < 0.0f) {
                    zC = ua9Var.a.b();
                } else if (fE > 0.0f) {
                    zC = ua9Var.a.c();
                }
                break;
            case 1:
                return new tw6(ua9Var.d(ua9Var.k, ((tw6) obj).a, ua9Var.j));
            default:
                float fE2 = ua9Var.e(l8.b(((x99) obj).a));
                if (fE2 < 0.0f) {
                    zC = ua9Var.a.b();
                } else if (fE2 > 0.0f) {
                    zC = ua9Var.a.c();
                }
                break;
        }
        return Boolean.valueOf(zC);
    }

    public /* synthetic */ am6(ua9 ua9Var, l8 l8Var, byte b) {
        this.A = b;
        this.B = ua9Var;
    }
}
