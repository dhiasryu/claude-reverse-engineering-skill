package defpackage;

import com.tracket.editor.dto.FeatherSide;
import com.tracket.rendering.composing.ShaderConfig;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cb9 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ j84 F;
    public final /* synthetic */ long G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ byte K;
    public final /* synthetic */ float L;
    public final /* synthetic */ int M;
    public final /* synthetic */ w93 N;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ cb9(np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, long j, float f, float f2, float f3, int i, float f4, int i2, w93 w93Var, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = j84Var3;
        this.G = j;
        this.H = f;
        this.I = f2;
        this.J = f3;
        this.K = i;
        this.L = f4;
        this.M = i2;
        this.N = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int i;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.R0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new cb9(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (byte) 1), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                j84 j84Var = this.D;
                uc3Var.i("uOriginal", j84Var, 0);
                uc3Var.i("uField", this.E, 1);
                j84 j84Var2 = this.F;
                if (j84Var2 != null) {
                    j84Var = j84Var2;
                }
                uc3Var.i("uBlurred", j84Var, 2);
                uc3Var.j("uSize", np0Var2.h, np0Var2.i);
                long j = this.G;
                uc3Var.j("uOffset", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                uc3Var.d("uWidth", this.H);
                uc3Var.d("uSoftness", this.I);
                uc3Var.d("uStrength", this.J);
                byte b2 = this.K;
                w93 w93Var = this.N;
                uc3Var.d("uThreshold", b2 == 0 ? anh.h(((b04) w93Var.a(ac7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var.d("uMix", this.L);
                uc3Var.b(this.M, "uColor");
                if (b2 != 2) {
                    i = b2 != 7 ? -1 : ((wj1) w93Var.a(of7.f)).a;
                } else {
                    i = ((wj1) w93Var.a(of7.f)).a | Color.BLACK;
                }
                uc3Var.b(i, "uShadow");
                uc3Var.d("uMode", b2);
                uc3Var.d("uSide", ((b2 == 4 && ((kj3) w93Var.a(n97.e)).a == FeatherSide.D) || (b2 == 5 && ((oq0) w93Var.a(re7.g)).a)) ? 1.0f : 0.0f);
                uc3Var.d("uProgress", b2 == 5 ? anh.h(((b04) w93Var.a(qe7.i)).a, 0.0f, 1.0f) : 0.0f);
                break;
        }
        return y2cVar;
    }
}
