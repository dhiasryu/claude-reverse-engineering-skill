package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ry3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uc3 B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ w93 F;
    public final /* synthetic */ float G;

    public /* synthetic */ ry3(uc3 uc3Var, np0 np0Var, float f, w93 w93Var, float f2) {
        this.A = (byte) 1;
        this.B = uc3Var;
        this.D = np0Var;
        this.E = f;
        this.F = w93Var;
        this.G = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        uc3 uc3Var = this.B;
        ((j84) obj).getClass();
        switch (b) {
            case 0:
                uc3Var.a(new f81(this.D, this.F, this.E, this.G, (byte) 1), true);
                break;
            case 1:
                uc3Var.a(new f81(this.D, this.E, this.F, this.G), true);
                break;
            case 2:
                uc3Var.a(new f81(this.D, this.F, this.E, this.G, (byte) 4), true);
                break;
            default:
                uc3Var.a(new f81(this.D, this.F, this.E, this.G, (byte) 5), true);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ry3(uc3 uc3Var, np0 np0Var, w93 w93Var, float f, float f2, byte b) {
        this.A = b;
        this.B = uc3Var;
        this.D = np0Var;
        this.F = w93Var;
        this.E = f;
        this.G = f2;
    }
}
