package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cr3 implements mb4 {
    public final /* synthetic */ byte A = 2;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ int H;
    public final /* synthetic */ int I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ Object M;

    public /* synthetic */ cr3(float f, float f2, int i, int i2, np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, j84 j84Var4, w46 w46Var, oj8 oj8Var) {
        this.D = j84Var;
        this.E = j84Var2;
        this.J = j84Var3;
        this.K = j84Var4;
        this.B = np0Var;
        this.F = f;
        this.G = f2;
        this.L = oj8Var;
        this.H = i;
        this.M = w46Var;
        this.I = i2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.M;
        Object obj3 = this.L;
        Object obj4 = this.K;
        Object obj5 = this.J;
        switch (b) {
            case 0:
                final vj8 vj8Var = (vj8) obj5;
                final bk2 bk2Var = (bk2) obj4;
                final gr3 gr3Var = (gr3) obj3;
                final es3 es3Var = (es3) obj2;
                final j84 j84Var = (j84) obj;
                j84Var.getClass();
                final np0 np0Var = this.B;
                final j84 j84Var2 = this.D;
                final j84 j84Var3 = this.E;
                final float f = this.F;
                final int i = this.H;
                final int i2 = this.I;
                final float f2 = this.G;
                np0Var.Q(i, i2, new mb4() { // from class: dr3
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj6) {
                        j84 j84Var4 = (j84) obj6;
                        j84Var4.getClass();
                        ShaderConfig shaderConfig = ShaderConfig.n3;
                        np0 np0Var2 = np0Var;
                        np0Var2.K(shaderConfig).a(new er3(np0Var2, j84Var2, j84Var, j84Var3, f, gr3Var, i, i2, es3Var, f2), true);
                        bk2Var.invoke(j84Var4);
                        vj8Var.A = Boolean.TRUE.booleanValue();
                        return y2c.a;
                    }
                });
                break;
            case 1:
                final j84 j84Var4 = (j84) obj4;
                final oj8 oj8Var = (oj8) obj3;
                final w46 w46Var = (w46) obj2;
                final j84 j84Var5 = (j84) obj;
                j84Var5.getClass();
                final float f3 = this.F;
                final float f4 = this.G;
                final int i3 = this.H;
                final int i4 = this.I;
                final np0 np0Var2 = this.B;
                final j84 j84Var6 = this.D;
                final j84 j84Var7 = this.E;
                ((jp0) obj5).invoke(new Function0() { // from class: fxb
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        ShaderConfig shaderConfig = ShaderConfig.N;
                        np0 np0Var3 = np0Var2;
                        np0Var3.K(shaderConfig).a(new cr3(f3, f4, i3, i4, np0Var3, j84Var6, j84Var7, j84Var4, j84Var5, w46Var, oj8Var), true);
                        return y2c.a;
                    }
                });
                break;
            default:
                j84 j84Var8 = (j84) obj5;
                j84 j84Var9 = (j84) obj4;
                oj8 oj8Var2 = (oj8) obj3;
                w46 w46Var2 = (w46) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                j84 j84Var10 = this.D;
                uc3Var.i("uA", j84Var10, 0);
                int i5 = j84Var10.b;
                int i6 = j84Var10.a;
                j84 j84Var11 = this.E;
                uc3Var.i("uB", j84Var11, 1);
                int i7 = j84Var11.b;
                int i8 = j84Var11.a;
                uc3Var.i("uAtlasA", j84Var8, 2);
                uc3Var.i("uAtlasB", j84Var9, 3);
                np0 np0Var3 = this.B;
                uc3Var.e("uTexMatrix", np0Var3.k);
                uc3Var.j("uValues", this.F, this.G);
                float f5 = oj8Var2.a;
                float f6 = oj8Var2.b;
                uc3Var.e("uViewport", new float[]{f5, f6, oj8Var2.c - f5, oj8Var2.d - f6});
                float f7 = this.H;
                float f8 = w46Var2.L;
                float fH = Math.abs(f8) <= Float.MAX_VALUE ? anh.h(f8, 0.0f, 1.0f) : 0.65f;
                float f9 = w46Var2.y;
                uc3Var.e("uControl", new float[]{f7, fH, Math.abs(f9) <= Float.MAX_VALUE ? anh.h(f9, 0.0f, 1.0f) : 0.35f, this.I != 75 ? 0.0f : 1.0f});
                uc3Var.e("uMetaA", new float[]{i6, i5, j84Var8.a, j84Var8.b});
                uc3Var.e("uMetaB", new float[]{i8, i7, j84Var9.a, j84Var9.b});
                List list = vxb.a;
                uc3Var.e("uBoundsA", vxb.f(oj8Var2, i6, i5, true));
                uc3Var.e("uBoundsB", vxb.f(oj8Var2, i8, i7, true));
                uc3Var.j("uOutputSize", np0Var3.h, np0Var3.i);
                uc3Var.e("uOutputBounds", vxb.f(oj8Var2, np0Var3.h, np0Var3.i, false));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ cr3(jp0 jp0Var, np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, float f, float f2, oj8 oj8Var, int i, w46 w46Var, int i2) {
        this.J = jp0Var;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.K = j84Var3;
        this.F = f;
        this.G = f2;
        this.L = oj8Var;
        this.H = i;
        this.M = w46Var;
        this.I = i2;
    }

    public /* synthetic */ cr3(np0 np0Var, int i, int i2, vj8 vj8Var, bk2 bk2Var, j84 j84Var, j84 j84Var2, float f, gr3 gr3Var, es3 es3Var, float f2) {
        this.B = np0Var;
        this.H = i;
        this.I = i2;
        this.J = vj8Var;
        this.K = bk2Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = f;
        this.L = gr3Var;
        this.M = es3Var;
        this.G = f2;
    }
}
