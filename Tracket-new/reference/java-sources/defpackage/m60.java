package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m60 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ac4 B;

    public /* synthetic */ m60(ac4 ac4Var, byte b) {
        this.A = b;
        this.B = ac4Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ac4 ac4Var = this.B;
        switch (b) {
            case 0:
                p70 p70Var = (p70) obj;
                p70Var.getClass();
                ac4Var.invoke(p70Var.b, p70Var.d.getUri());
                break;
            case 1:
                gx7 gx7Var = (gx7) obj;
                ac4Var.invoke(gx7Var, new tw6(zfh.h(gx7Var, false)));
                gx7Var.a();
                break;
            case 2:
                gx7 gx7Var2 = (gx7) obj;
                ac4Var.invoke(gx7Var2, Float.valueOf(Float.intBitsToFloat((int) (zfh.h(gx7Var2, false) >> 32))));
                gx7Var2.a();
                break;
            case 3:
                gx7 gx7Var3 = (gx7) obj;
                ac4Var.invoke(gx7Var3, Float.valueOf(Float.intBitsToFloat((int) (zfh.h(gx7Var3, false) & 4294967295L))));
                gx7Var3.a();
                break;
            default:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                ac4Var.invoke(j84Var, Float.valueOf(1.0f));
                break;
        }
        return y2cVar;
    }
}
