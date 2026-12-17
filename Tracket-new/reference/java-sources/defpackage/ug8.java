package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ug8 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uc3 B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ int F;
    public final /* synthetic */ float G;

    public /* synthetic */ ug8(uc3 uc3Var, np0 np0Var, Object obj, int i, float f, byte b) {
        this.A = b;
        this.B = uc3Var;
        this.D = np0Var;
        this.E = obj;
        this.F = i;
        this.G = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.E;
        uc3 uc3Var = this.B;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                uc3Var.a(new vg8(this.D, (w93) obj2, this.F, this.G, (byte) 0), true);
                break;
            case 1:
                ((j84) obj).getClass();
                uc3Var.a(new vg8(this.D, (w93) obj2, this.F, this.G, (byte) 1), true);
                break;
            default:
                ((j84) obj).getClass();
                uc3Var.a(new xl4(this.D, (j84) obj2, this.F, this.G), true);
                break;
        }
        return y2cVar;
    }
}
