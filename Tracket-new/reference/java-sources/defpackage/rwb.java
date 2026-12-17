package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rwb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ np0 E;
    public final /* synthetic */ int F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ oj8 J;
    public final /* synthetic */ float K;
    public final /* synthetic */ Serializable L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;
    public final /* synthetic */ float O;

    public /* synthetic */ rwb(j84 j84Var, float f, jp0 jp0Var, np0 np0Var, ShaderConfig shaderConfig, j84 j84Var2, float f2, float f3, oj8 oj8Var, int i, float f4, float f5, float f6) {
        this.A = (byte) 2;
        this.B = j84Var;
        this.G = f;
        this.I = jp0Var;
        this.E = np0Var;
        this.L = shaderConfig;
        this.D = j84Var2;
        this.H = f2;
        this.K = f3;
        this.J = oj8Var;
        this.F = i;
        this.M = f4;
        this.N = f5;
        this.O = f6;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.O;
        float f2 = this.N;
        float f3 = this.M;
        float f4 = this.K;
        oj8 oj8Var = this.J;
        float f5 = this.H;
        float f6 = this.G;
        int i = this.F;
        np0 np0Var = this.E;
        j84 j84Var = this.D;
        j84 j84Var2 = this.B;
        y2c y2cVar = y2c.a;
        Object obj2 = this.L;
        Object obj3 = this.I;
        switch (b) {
            case 0:
                w46 w46Var = (w46) obj3;
                float[] fArr = (float[]) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uA", j84Var2, 0);
                uc3Var.i("uB", j84Var, 1);
                uc3Var.e("uTexMatrix", np0Var.k);
                int i2 = w46Var.h % 2;
                uc3Var.e("uValues", new float[]{i, f6, f5, i2 + ((((i2 ^ 2) & ((-i2) | i2)) >> 31) & 2)});
                float f7 = oj8Var.a;
                float f8 = oj8Var.b;
                uc3Var.e("uViewport", new float[]{f7, f8, oj8Var.c - f7, oj8Var.d - f8});
                float f9 = w46Var.x;
                float fH = Math.abs(f9) <= Float.MAX_VALUE ? anh.h(f9, 0.0f, 1.0f) : 0.6f;
                float fI = anh.i(w46Var.M, 0, 999);
                float f10 = w46Var.I;
                uc3Var.e("uCells", new float[]{f4, fH, fI, Math.abs(f10) <= Float.MAX_VALUE ? anh.h(f10, 0.01f, 0.25f) : 0.1f});
                uc3Var.e("uGrid", fArr);
                uc3Var.j("uAspect", f3 / f2, f / f2);
                List list = vxb.a;
                int i3 = j84Var2.a;
                int i4 = j84Var2.b;
                uc3Var.e("uBoundsA", vxb.f(oj8Var, i3, i4, true));
                uc3Var.e("uBoundsB", vxb.f(oj8Var, j84Var.a, j84Var.b, true));
                uc3Var.j("uASize", i3, i4);
                uc3Var.j("uOutputSize", np0Var.h, np0Var.i);
                uc3Var.e("uOutputBounds", vxb.f(oj8Var, np0Var.h, np0Var.i, false));
                break;
            case 1:
                w46 w46Var2 = (w46) obj3;
                float[] fArr2 = (float[]) obj2;
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.i("uA", j84Var2, 0);
                uc3Var2.i("uB", j84Var, 1);
                uc3Var2.e("uTexMatrix", np0Var.k);
                int i5 = w46Var2.h % 4;
                uc3Var2.e("uValues", new float[]{i, f6, f5, i5 + ((((i5 ^ 4) & ((-i5) | i5)) >> 31) & 4)});
                float f11 = oj8Var.a;
                float f12 = oj8Var.b;
                uc3Var2.e("uViewport", new float[]{f11, f12, oj8Var.c - f11, oj8Var.d - f12});
                float f13 = w46Var2.x;
                uc3Var2.e("uCells", new float[]{f4, Math.abs(f13) <= Float.MAX_VALUE ? anh.h(f13, 0.0f, 1.0f) : 0.6f, anh.i(w46Var2.M, 0, 999), 0.0f});
                uc3Var2.e("uGrid", fArr2);
                uc3Var2.j("uAspect", f3 / f2, f / f2);
                List list2 = vxb.a;
                uc3Var2.e("uBoundsA", vxb.f(oj8Var, j84Var2.a, j84Var2.b, true));
                uc3Var2.e("uBoundsB", vxb.f(oj8Var, j84Var.a, j84Var.b, true));
                uc3Var2.j("uOutputSize", np0Var.h, np0Var.i);
                uc3Var2.e("uOutputBounds", vxb.f(oj8Var, np0Var.h, np0Var.i, false));
                break;
            default:
                jp0 jp0Var = (jp0) obj3;
                ShaderConfig shaderConfig = (ShaderConfig) obj2;
                j84 j84Var3 = (j84) obj;
                j84Var3.getClass();
                float f14 = this.G;
                boolean z = f14 > 0.32f;
                np0 np0Var2 = this.E;
                j84 j84Var4 = this.D;
                j84 j84Var5 = this.B;
                float f15 = this.H;
                float f16 = this.K;
                oj8 oj8Var2 = this.J;
                vxb.j(f14, this.O, np0Var2, oj8Var2, j84Var5, z, new svb(jp0Var, np0Var2, shaderConfig, j84Var4, j84Var5, j84Var3, f15, f16, oj8Var2, this.F, this.M, this.N));
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rwb(byte b, float f, float f2, float f3, float f4, float f5, float f6, int i, np0 np0Var, j84 j84Var, j84 j84Var2, w46 w46Var, oj8 oj8Var, float[] fArr) {
        this.A = b;
        this.B = j84Var;
        this.D = j84Var2;
        this.E = np0Var;
        this.F = i;
        this.G = f;
        this.H = f2;
        this.I = w46Var;
        this.J = oj8Var;
        this.K = f3;
        this.L = fArr;
        this.M = f4;
        this.N = f5;
        this.O = f6;
    }
}
