package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.GeneratorPlacementMode;
import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yg4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ float F;
    public final /* synthetic */ GeneratorPlacementMode G;
    public final /* synthetic */ BlendMode H;

    public /* synthetic */ yg4(mb4 mb4Var, np0 np0Var, boolean z, float f, GeneratorPlacementMode generatorPlacementMode, BlendMode blendMode) {
        this.A = (byte) 2;
        this.D = mb4Var;
        this.B = np0Var;
        this.E = z;
        this.F = f;
        this.G = generatorPlacementMode;
        this.H = blendMode;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.m0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new yg4(np0Var, (j84) obj2, this.E, this.F, this.G, this.H, (byte) 1), true);
                break;
            case 1:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", this.B.k);
                uc3Var.h(0, "uSource");
                uc3Var.i("uGenerated", (j84) obj2, 1);
                uc3Var.d("uOpacity", this.E ? 1.0f : this.F);
                uc3Var.f(this.G.ordinal(), "uPlacement");
                uc3Var.f(this.H.ordinal(), "uBlend");
                break;
            default:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                ((mb4) obj2).invoke(j84Var);
                np0 np0Var2 = this.B;
                cfh.o(np0Var2, new yg4(np0Var2, j84Var, this.E, this.F, this.G, this.H, (byte) 0));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ yg4(np0 np0Var, j84 j84Var, boolean z, float f, GeneratorPlacementMode generatorPlacementMode, BlendMode blendMode, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = z;
        this.F = f;
        this.G = generatorPlacementMode;
        this.H = blendMode;
    }
}
