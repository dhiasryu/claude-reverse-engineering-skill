package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class svb implements mb4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ Object B;
    public final /* synthetic */ np0 D;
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

    public /* synthetic */ svb(float f, float f2, float f3, float f4, int i, np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, j84 j84Var4, oj8 oj8Var, ShaderConfig shaderConfig) {
        this.E = j84Var;
        this.F = j84Var2;
        this.B = j84Var3;
        this.M = j84Var4;
        this.D = np0Var;
        this.G = f;
        this.H = f2;
        this.I = oj8Var;
        this.N = shaderConfig;
        this.J = i;
        this.K = f3;
        this.L = f4;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float[] fArr;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.N;
        Object obj3 = this.M;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                ((jp0) obj4).invoke(new nwb(this.E, j84Var, this.D, this.F, this.I, this.J, this.G, (w46) obj3, this.H, this.K, (float[]) obj2, this.L));
                break;
            case 1:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                ((jp0) obj4).invoke(new nwb(this.G, this.H, this.K, this.L, this.J, this.D, this.E, this.F, (j84) obj2, j84Var2, this.I, (ShaderConfig) obj3));
                break;
            default:
                j84 j84Var3 = (j84) obj4;
                j84 j84Var4 = (j84) obj3;
                ShaderConfig shaderConfig = (ShaderConfig) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                j84 j84Var5 = this.E;
                uc3Var.i("uA", j84Var5, 0);
                int i = j84Var5.b;
                int i2 = j84Var5.a;
                j84 j84Var6 = this.F;
                uc3Var.i("uB", j84Var6, 1);
                int i3 = j84Var6.b;
                int i4 = j84Var6.a;
                uc3Var.i("uAtlasA", j84Var3, 2);
                uc3Var.i("uAtlasB", j84Var4, 3);
                np0 np0Var = this.D;
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.j("uValues", this.G, this.H);
                oj8 oj8Var = this.I;
                float f = oj8Var.a;
                float f2 = oj8Var.b;
                uc3Var.e("uViewport", new float[]{f, f2, oj8Var.c - f, oj8Var.d - f2});
                ShaderConfig shaderConfig2 = ShaderConfig.L;
                int i5 = this.J;
                float f3 = this.K;
                if (shaderConfig == shaderConfig2) {
                    fArr = new float[]{i5, f3, 2.0f, this.L};
                } else {
                    float f4 = i5 / 2;
                    int i6 = i5 % 2;
                    fArr = new float[]{f4, f3, 1.0f, i6 + ((((i6 ^ 2) & ((-i6) | i6)) >> 31) & 2) == 0 ? -1.0f : 1.0f};
                }
                uc3Var.e("uControl", fArr);
                uc3Var.e("uMetaA", new float[]{i2, i, j84Var3.a, j84Var3.b});
                uc3Var.e("uMetaB", new float[]{i4, i3, j84Var4.a, j84Var4.b});
                List list = vxb.a;
                uc3Var.e("uBoundsA", vxb.f(oj8Var, i2, i, true));
                uc3Var.e("uBoundsB", vxb.f(oj8Var, i4, i3, true));
                uc3Var.j("uOutputSize", np0Var.h, np0Var.i);
                uc3Var.e("uOutputBounds", vxb.f(oj8Var, np0Var.h, np0Var.i, false));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ svb(jp0 jp0Var, np0 np0Var, ShaderConfig shaderConfig, j84 j84Var, j84 j84Var2, j84 j84Var3, float f, float f2, oj8 oj8Var, int i, float f3, float f4) {
        this.B = jp0Var;
        this.D = np0Var;
        this.M = shaderConfig;
        this.E = j84Var;
        this.F = j84Var2;
        this.N = j84Var3;
        this.G = f;
        this.H = f2;
        this.I = oj8Var;
        this.J = i;
        this.K = f3;
        this.L = f4;
    }

    public /* synthetic */ svb(jp0 jp0Var, j84 j84Var, np0 np0Var, j84 j84Var2, oj8 oj8Var, int i, float f, w46 w46Var, float f2, float f3, float[] fArr, float f4) {
        this.B = jp0Var;
        this.E = j84Var;
        this.D = np0Var;
        this.F = j84Var2;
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
