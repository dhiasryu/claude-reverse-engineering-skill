package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ov5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;

    public /* synthetic */ ov5(np0 np0Var, j84 j84Var, float f, float f2, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = f;
        this.F = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", this.B.k);
                uc3Var.h(0, "uTexture");
                uc3Var.i("uGlow", this.D, 1);
                uc3Var.d("uMode", 0.0f);
                uc3Var.d("uStrength", this.E);
                uc3Var.d("uMix", this.F);
                break;
            default:
                np0 np0Var = this.B;
                cfh.o(np0Var, new sv5(np0Var, (j84) obj, this.D, this.E, this.F, (byte) 0));
                break;
        }
        return y2cVar;
    }
}
