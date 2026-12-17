package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t91 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yj8 B;
    public final /* synthetic */ vc3 D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;

    public /* synthetic */ t91(yj8 yj8Var, vc3 vc3Var, int i, int i2, byte b) {
        this.A = b;
        this.B = yj8Var;
        this.D = vc3Var;
        this.E = i;
        this.F = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.F;
        int i2 = this.E;
        vc3 vc3Var = this.D;
        yj8 yj8Var = this.B;
        w93 w93Var = (w93) obj;
        switch (b) {
            case 0:
                w93Var.getClass();
                yj8Var.A = Math.max(yj8Var.A, vc3Var.q(w93Var, i2, i));
                break;
            default:
                w93Var.getClass();
                yj8Var.A = vc3Var.q(w93Var, i2, i) + yj8Var.A;
                break;
        }
        return y2cVar;
    }
}
