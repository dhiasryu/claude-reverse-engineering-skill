package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class axb implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ np0 F;
    public final /* synthetic */ j84 G;
    public final /* synthetic */ oj8 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;
    public final /* synthetic */ w46 N;
    public final /* synthetic */ float[] O;
    public final /* synthetic */ float P;

    public /* synthetic */ axb(j84 j84Var, j84 j84Var2, j84 j84Var3, np0 np0Var, j84 j84Var4, oj8 oj8Var, int i, float f, float f2, float f3, float f4, w46 w46Var, float[] fArr, float f5, byte b) {
        this.A = b;
        this.B = j84Var;
        this.D = j84Var2;
        this.E = j84Var3;
        this.F = np0Var;
        this.G = j84Var4;
        this.H = oj8Var;
        this.I = i;
        this.J = f;
        this.K = f2;
        this.L = f3;
        this.M = f4;
        this.N = w46Var;
        this.O = fArr;
        this.P = f5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ShaderConfig shaderConfig = ShaderConfig.h0;
                np0 np0Var = this.F;
                np0Var.K(shaderConfig).a(new vwb(this.B, this.D, this.E, this.G, np0Var, this.H, this.I, this.J, this.N, this.K, this.L, this.M, this.P, this.O), true);
                break;
            case 1:
                vxb.p(this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, 0.0f, this.B, this.D, this.E);
                break;
            default:
                vxb.D(this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, 0.0f, this.B, this.D, this.E);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ axb(j84 j84Var, j84 j84Var2, j84 j84Var3, j84 j84Var4, np0 np0Var, oj8 oj8Var, int i, float f, w46 w46Var, float f2, float f3, float f4, float f5, float[] fArr) {
        this.A = (byte) 0;
        this.F = np0Var;
        this.B = j84Var;
        this.D = j84Var2;
        this.E = j84Var3;
        this.G = j84Var4;
        this.H = oj8Var;
        this.I = i;
        this.J = f;
        this.N = w46Var;
        this.K = f2;
        this.L = f3;
        this.M = f4;
        this.P = f5;
        this.O = fArr;
    }
}
