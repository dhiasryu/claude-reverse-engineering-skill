package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nx5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ j84 F;
    public final /* synthetic */ long G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ w93 J;

    public /* synthetic */ nx5(np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, long j, float f, float f2, w93 w93Var, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = j84Var3;
        this.G = j;
        this.H = f;
        this.I = f2;
        this.J = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.M0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new nx5(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, (byte) 1), true);
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                uc3Var.i("uOriginal", this.D, 0);
                uc3Var.i("uField", this.E, 1);
                uc3Var.i("uBackdrop", this.F, 2);
                uc3Var.j("uSize", np0Var2.h, np0Var2.i);
                long j = this.G;
                uc3Var.j("uLight", Float.intBitsToFloat((int) (j >> 32)) * np0Var2.h, Float.intBitsToFloat((int) (j & 4294967295L)) * np0Var2.i);
                ox5 ox5Var = ox5.i;
                w93 w93Var = this.J;
                uc3Var.d("uBevel", anh.h(((b04) w93Var.a(ox5Var)).a, 0.005f, 0.3f) * this.H);
                uc3Var.d("uRefraction", anh.h(((b04) w93Var.a(he7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uDispersion", anh.h(((b04) w93Var.a(px5.i)).a, 0.0f, 1.0f));
                uc3Var.d("uTint", anh.h(((b04) w93Var.a(uc7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uHighlight", anh.h(((b04) w93Var.a(rx5.i)).a, 0.0f, 2.0f));
                uc3Var.d("uRim", anh.h(((b04) w93Var.a(sx5.i)).a, 0.0f, 2.0f));
                uc3Var.d("uShading", anh.h(((b04) w93Var.a(tx5.i)).a, 0.0f, 1.0f));
                uc3Var.d("uKeep", anh.h(((b04) w93Var.a(xd7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uMix", this.I);
                uc3Var.b(((wj1) w93Var.a(c97.f)).a | Color.BLACK, "uColor");
                break;
        }
        return y2cVar;
    }
}
