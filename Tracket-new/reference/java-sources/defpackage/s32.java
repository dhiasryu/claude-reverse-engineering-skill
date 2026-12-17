package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s32 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ Object G;

    public /* synthetic */ s32(np0 np0Var, float f, float f2, int i, int i2) {
        this.G = np0Var;
        this.E = f;
        this.F = f2;
        this.B = i;
        this.D = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = this.F;
        float f2 = this.E;
        int i = this.D;
        int i2 = this.B;
        Object obj2 = this.G;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj2).k);
                uc3Var.h(0, "uTexture");
                uc3Var.d("uSigma", f2);
                uc3Var.d("uHardness", 0.0f);
                zoe.i(uc3Var, "uBlurDirection", -f, i2, i, 1.0f, 1.0f);
                break;
            default:
                lub lubVar = (lub) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                if (i == 0) {
                    f2 = fFloatValue / 100.0f;
                }
                if (i == 1) {
                    f = fFloatValue / 100.0f;
                }
                if (Math.abs(f2) <= Float.MAX_VALUE && Math.abs(f) <= Float.MAX_VALUE) {
                    lubVar.w0(new reb(i2, f2, f, (byte) 2));
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ s32(lub lubVar, int i, int i2, float f, float f2) {
        this.G = lubVar;
        this.B = i;
        this.D = i2;
        this.E = f;
        this.F = f2;
    }
}
