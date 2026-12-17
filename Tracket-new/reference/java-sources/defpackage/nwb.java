package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nwb implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ j84 F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ oj8 I;
    public final /* synthetic */ int J;
    public final /* synthetic */ float K;
    public final /* synthetic */ float L;
    public final /* synthetic */ Object M;
    public final /* synthetic */ Object N;

    public /* synthetic */ nwb(float f, float f2, float f3, float f4, int i, np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, j84 j84Var4, oj8 oj8Var, ShaderConfig shaderConfig) {
        this.B = np0Var;
        this.M = shaderConfig;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = j84Var3;
        this.N = j84Var4;
        this.G = f;
        this.H = f2;
        this.I = oj8Var;
        this.J = i;
        this.K = f3;
        this.L = f4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj = this.N;
        Object obj2 = this.M;
        switch (b) {
            case 0:
                float f = this.L;
                j84 j84Var = this.F;
                j84 j84Var2 = this.D;
                j84 j84Var3 = this.E;
                vxb.q(j84Var, j84Var2, j84Var3, j84Var3, this.B, this.I, this.J, this.G, (w46) obj2, this.H, this.K, f, 0.0f, (float[]) obj);
                break;
            default:
                ShaderConfig shaderConfig = (ShaderConfig) obj2;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new svb(this.G, this.H, this.K, this.L, this.J, np0Var, this.D, this.E, this.F, (j84) obj, this.I, shaderConfig), true);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ nwb(j84 j84Var, j84 j84Var2, np0 np0Var, j84 j84Var3, oj8 oj8Var, int i, float f, w46 w46Var, float f2, float f3, float[] fArr, float f4) {
        this.D = j84Var;
        this.E = j84Var2;
        this.B = np0Var;
        this.F = j84Var3;
        this.I = oj8Var;
        this.J = i;
        this.G = f;
        this.M = w46Var;
        this.H = f2;
        this.K = f3;
        this.N = fArr;
        this.L = f4;
    }
}
