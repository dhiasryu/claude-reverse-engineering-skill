package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wo2 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ byte F;
    public final /* synthetic */ float G;
    public final /* synthetic */ w93 H;
    public final /* synthetic */ float I;
    public final /* synthetic */ Object J;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wo2(np0 np0Var, j84 j84Var, j84 j84Var2, float f, int i, float f2, w93 w93Var, float f3) {
        this.B = np0Var;
        this.D = j84Var;
        this.J = j84Var2;
        this.E = f;
        this.F = i;
        this.G = f2;
        this.H = w93Var;
        this.I = f3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.J;
        switch (b) {
            case 0:
                np0 np0Var = this.B;
                cfh.o(np0Var, new vo2((uc3) obj2, np0Var, (j84) obj, this.D, this.E, this.F, this.G, this.H, this.I));
                break;
            default:
                j84 j84Var = (j84) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                uc3Var.h(0, "uTexture");
                j84 j84Var2 = this.D;
                if (j84Var2 == null) {
                    uc3Var.h(1, "uFine");
                } else {
                    uc3Var.i("uFine", j84Var2, 1);
                }
                if (j84Var == null) {
                    uc3Var.h(2, "uCoarse");
                } else {
                    uc3Var.i("uCoarse", j84Var, 2);
                }
                float fMin = Math.min(zoe.e(np0Var2), zoe.d(np0Var2)) * 0.005f * this.E;
                uc3Var.j("uStep", fMin / np0Var2.h, fMin / np0Var2.i);
                byte b2 = this.F;
                uc3Var.d("uMode", b2);
                uc3Var.d("uStrength", this.G);
                w93 w93Var = this.H;
                uc3Var.d("uThreshold", b2 == 1 ? anh.h(((b04) w93Var.a(ac7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var.d("uMix", this.I);
                uc3Var.d("uOutput", (b2 < 2 || !((oq0) w93Var.a(k87.g)).a) ? 0.0f : 1.0f);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wo2(j84 j84Var, np0 np0Var, uc3 uc3Var, float f, int i, float f2, w93 w93Var, float f3) {
        this.D = j84Var;
        this.B = np0Var;
        this.J = uc3Var;
        this.E = f;
        this.F = i;
        this.G = f2;
        this.H = w93Var;
        this.I = f3;
    }
}
