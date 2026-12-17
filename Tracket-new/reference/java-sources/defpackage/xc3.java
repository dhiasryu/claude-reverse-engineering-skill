package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xc3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uc3 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ np0 E;

    public /* synthetic */ xc3(uc3 uc3Var, j84 j84Var, np0 np0Var, byte b) {
        this.A = b;
        this.B = uc3Var;
        this.D = j84Var;
        this.E = np0Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        np0 np0Var = this.E;
        j84 j84Var = this.D;
        uc3 uc3Var = this.B;
        ((j84) obj).getClass();
        switch (b) {
            case 0:
                uc3Var.a(new yc3(j84Var, np0Var, (byte) 0), true);
                break;
            case 1:
                uc3Var.a(new yc3(j84Var, np0Var, (byte) 1), true);
                break;
            default:
                uc3Var.a(new yc3(j84Var, np0Var, (byte) 3), true);
                break;
        }
        return y2cVar;
    }
}
