package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qvb implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ int F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ w46 I;
    public final /* synthetic */ oj8 J;
    public final /* synthetic */ float K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;

    public /* synthetic */ qvb(np0 np0Var, j84 j84Var, j84 j84Var2, int i, float f, float f2, w46 w46Var, oj8 oj8Var, float f3, float f4, float f5, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = i;
        this.G = f;
        this.H = f2;
        this.I = w46Var;
        this.J = oj8Var;
        this.K = f3;
        this.L = f4;
        this.M = f5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ShaderConfig shaderConfig = ShaderConfig.X;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new mwb(this.D, this.E, np0Var, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, (byte) 0), true);
                break;
            case 1:
                ShaderConfig shaderConfig2 = ShaderConfig.Z;
                np0 np0Var2 = this.B;
                np0Var2.K(shaderConfig2).a(new mwb(this.D, this.E, np0Var2, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, (byte) 2), true);
                break;
            case 2:
                ShaderConfig shaderConfig3 = ShaderConfig.U;
                np0 np0Var3 = this.B;
                np0Var3.K(shaderConfig3).a(new mwb(this.D, this.E, np0Var3, this.F, this.G, this.H, this.J, this.I, this.K, this.L, this.M, (byte) 3), true);
                break;
            default:
                ShaderConfig shaderConfig4 = ShaderConfig.W;
                np0 np0Var4 = this.B;
                np0Var4.K(shaderConfig4).a(new mwb(this.D, this.E, np0Var4, this.F, this.G, this.H, this.J, this.I, this.K, this.L, this.M, (byte) 1), true);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ qvb(np0 np0Var, j84 j84Var, j84 j84Var2, int i, float f, float f2, oj8 oj8Var, w46 w46Var, float f3, float f4, float f5, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = i;
        this.G = f;
        this.H = f2;
        this.J = oj8Var;
        this.I = w46Var;
        this.K = f3;
        this.L = f4;
        this.M = f5;
    }
}
