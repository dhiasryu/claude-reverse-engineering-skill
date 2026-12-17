package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kvb implements Function0 {
    public final /* synthetic */ np0 A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float[] G;

    public /* synthetic */ kvb(float f, float f2, np0 np0Var, j84 j84Var, j84 j84Var2, float[] fArr) {
        this.A = np0Var;
        this.B = j84Var;
        this.D = j84Var2;
        this.E = f;
        this.F = f2;
        this.G = fArr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ShaderConfig shaderConfig = ShaderConfig.j0;
        np0 np0Var = this.A;
        np0Var.K(shaderConfig).a(new j81(this.E, this.F, np0Var, this.B, this.D, this.G), true);
        return y2c.a;
    }
}
