package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q51 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uc3 B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ w93 E;
    public final /* synthetic */ float F;

    public /* synthetic */ q51(uc3 uc3Var, np0 np0Var, float f, w93 w93Var) {
        this.A = (byte) 8;
        this.B = uc3Var;
        this.D = np0Var;
        this.F = f;
        this.E = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.F;
        w93 w93Var = this.E;
        np0 np0Var = this.D;
        uc3 uc3Var = this.B;
        ((j84) obj).getClass();
        switch (b) {
            case 0:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 0), true);
                break;
            case 1:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 1), true);
                break;
            case 2:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 2), true);
                break;
            case 3:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 3), true);
                break;
            case 4:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 4), true);
                break;
            case 5:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 5), true);
                break;
            case 6:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 6), true);
                break;
            case 7:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 7), true);
                break;
            case 8:
                uc3Var.a(new r51(f, np0Var, w93Var), true);
                break;
            case 9:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 9), true);
                break;
            case 10:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 10), true);
                break;
            case 11:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 11), true);
                break;
            default:
                uc3Var.a(new r51(np0Var, w93Var, f, (byte) 12), true);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ q51(uc3 uc3Var, np0 np0Var, w93 w93Var, float f, byte b) {
        this.A = b;
        this.B = uc3Var;
        this.D = np0Var;
        this.E = w93Var;
        this.F = f;
    }
}
