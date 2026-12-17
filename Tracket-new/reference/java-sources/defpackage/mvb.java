package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mvb implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ np0 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ int G;
    public final /* synthetic */ int H;

    public /* synthetic */ mvb(np0 np0Var, j84 j84Var, j84 j84Var2, float f, int i, int i2) {
        this.E = np0Var;
        this.B = j84Var;
        this.D = j84Var2;
        this.F = f;
        this.G = i;
        this.H = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        j84 j84Var = this.B;
        switch (b) {
            case 0:
                final j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                final np0 np0Var = this.E;
                final j84 j84Var3 = this.D;
                final float f = this.F;
                final int i = this.G;
                final int i2 = this.H;
                Function0 function0 = new Function0() { // from class: pvb
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        ShaderConfig shaderConfig = ShaderConfig.H;
                        np0 np0Var2 = np0Var;
                        np0Var2.K(shaderConfig).a(new mvb(j84Var3, j84Var2, np0Var2, f, i, i2), true);
                        return y2c.a;
                    }
                };
                np0Var.getClass();
                np0.B(j84Var, function0);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uA", j84Var, 0);
                uc3Var.i("uB", this.D, 1);
                uc3Var.e("uTexMatrix", this.E.k);
                uc3Var.e("uValues", new float[]{0.0f, this.F - 1.0f, 1.0f, 0.0f});
                uc3Var.e("uViewport", new float[]{0.0f, 0.0f, 1.0f, 1.0f});
                uc3Var.j("uCenter", 0.5f, 0.5f);
                uc3Var.j("uCenterB", 0.5f, 0.5f);
                uc3Var.j("uDirection", 1.0f, 0.0f);
                uc3Var.j("uLens", 0.0f, 0.0f);
                uc3Var.e("uLensBoundsA", new float[]{0.0f, 0.0f, 1.0f, 1.0f});
                uc3Var.e("uLensBoundsB", new float[]{0.0f, 0.0f, 1.0f, 1.0f});
                float f2 = this.G;
                float f3 = this.H;
                uc3Var.j("uOutputSize", f2, f3);
                uc3Var.e("uOutputBounds", new float[]{0.5f, 0.5f, f2 - 0.5f, f3 - 0.5f});
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ mvb(j84 j84Var, j84 j84Var2, np0 np0Var, float f, int i, int i2) {
        this.B = j84Var;
        this.D = j84Var2;
        this.E = np0Var;
        this.F = f;
        this.G = i;
        this.H = i2;
    }
}
