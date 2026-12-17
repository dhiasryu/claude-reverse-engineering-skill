package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fg1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ rq7 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;

    public /* synthetic */ fg1(int i, rq7 rq7Var, int i2) {
        this.A = (byte) 2;
        this.D = i;
        this.B = rq7Var;
        this.E = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        int i2 = this.D;
        rq7 rq7Var = this.B;
        qq7 qq7Var = (qq7) obj;
        switch (b) {
            case 0:
                qq7Var.getClass();
                qq7Var.e(rq7Var, i2, qq7Var.mo75roundToPx0680j_4(4.0f) + i, 0.0f);
                break;
            case 1:
                qq7Var.e(rq7Var, i2, i, 0.0f);
                break;
            case 2:
                qq7Var.e(rq7Var, y86.f((i2 - rq7Var.A) / 2.0f), y86.f((i - rq7Var.B) / 2.0f), 0.0f);
                break;
            default:
                qq7Var.e(rq7Var, i2, i, 0.0f);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ fg1(rq7 rq7Var, int i, int i2, byte b) {
        this.A = b;
        this.B = rq7Var;
        this.D = i;
        this.E = i2;
    }
}
