package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ rq7 B;
    public final /* synthetic */ int D;

    public /* synthetic */ p4(rq7 rq7Var, int i, byte b) {
        this.A = b;
        this.B = rq7Var;
        this.D = i;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        rq7 rq7Var = this.B;
        qq7 qq7Var = (qq7) obj;
        switch (b) {
            case 0:
                qq7Var.e(rq7Var, -i, 0, 0.0f);
                break;
            case 1:
                qq7Var.e(rq7Var, 0, -i, 0.0f);
                break;
            case 2:
                qq7Var.getClass();
                qq7Var.e(rq7Var, -i, 0, 0.0f);
                break;
            case 3:
                qq7Var.getClass();
                qq7Var.e(rq7Var, 0, -i, 0.0f);
                break;
            default:
                qq7Var.getClass();
                int i2 = -i;
                qq7.h(qq7Var, rq7Var, i2, i2);
                break;
        }
        return y2cVar;
    }
}
