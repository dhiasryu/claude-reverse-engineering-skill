package defpackage;

import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sv5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;

    public /* synthetic */ sv5(np0 np0Var, j84 j84Var, j84 j84Var2, float f, float f2, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = f;
        this.G = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.p0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new sv5(np0Var, this.D, this.E, this.F, this.G, (byte) 1), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                uc3Var.h(0, "uTexture");
                j84 j84Var = this.D;
                if (j84Var == null) {
                    j84Var = this.E;
                }
                uc3Var.i("uBackdrop", j84Var, 1);
                float f = np0Var2.h;
                float f2 = this.F;
                uc3Var.j("uStep", f2 / f, f2 / np0Var2.i);
                uc3Var.d("uMix", this.G);
                break;
        }
        return y2cVar;
    }
}
