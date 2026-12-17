package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hwb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ j84 F;
    public final /* synthetic */ np0 G;
    public final /* synthetic */ oj8 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;
    public final /* synthetic */ w46 N;
    public final /* synthetic */ float[] O;
    public final /* synthetic */ float P;
    public final /* synthetic */ float Q;

    public /* synthetic */ hwb(j84 j84Var, j84 j84Var2, j84 j84Var3, j84 j84Var4, np0 np0Var, oj8 oj8Var, int i, float f, float f2, float f3, float f4, w46 w46Var, float[] fArr, float f5, float f6, byte b) {
        this.A = b;
        this.B = j84Var;
        this.D = j84Var2;
        this.E = j84Var3;
        this.F = j84Var4;
        this.G = np0Var;
        this.H = oj8Var;
        this.I = i;
        this.J = f;
        this.K = f2;
        this.L = f3;
        this.M = f4;
        this.N = w46Var;
        this.O = fArr;
        this.P = f5;
        this.Q = f6;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.Q;
        float f2 = this.P;
        float[] fArr = this.O;
        w46 w46Var = this.N;
        float f3 = this.M;
        float f4 = this.L;
        float f5 = this.K;
        float f6 = this.J;
        int i = this.I;
        oj8 oj8Var = this.H;
        np0 np0Var = this.G;
        j84 j84Var = this.F;
        j84 j84Var2 = this.E;
        j84 j84Var3 = this.D;
        j84 j84Var4 = this.B;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uA", j84Var4, 0);
                uc3Var.i("uB", j84Var3, 1);
                uc3Var.i("uHaloA", j84Var2, 2);
                uc3Var.i("uHaloB", j84Var, 3);
                uc3Var.e("uTexMatrix", np0Var.k);
                float f7 = oj8Var.a;
                float f8 = oj8Var.b;
                uc3Var.e("uViewport", new float[]{f7, f8, oj8Var.c - f7, oj8Var.d - f8});
                uc3Var.e("uValues", new float[]{i, f6, 0.0f, f5});
                float f9 = w46Var.I;
                uc3Var.e("uMotion", new float[]{f4, f3, Math.abs(f9) <= Float.MAX_VALUE ? anh.h(f9, 0.01f, 0.4f) : 0.1f, vxb.C(w46Var.J, 0.75f)});
                List list = vxb.a;
                uc3Var.e("uBoundsA", vxb.f(oj8Var, j84Var4.a, j84Var4.b, true));
                uc3Var.e("uBoundsB", vxb.f(oj8Var, j84Var3.a, j84Var3.b, true));
                uc3Var.e("uOutputBounds", vxb.f(oj8Var, np0Var.h, np0Var.i, false));
                uc3Var.j("uOutputSize", np0Var.h, np0Var.i);
                uc3Var.j("uHaloSize", j84Var2.a, j84Var2.b);
                uc3Var.e("uDirection", fArr);
                uc3Var.d("uStage", f2);
                uc3Var.d("uGain", f);
                break;
            default:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.i("uA", j84Var4, 0);
                uc3Var2.i("uB", j84Var3, 1);
                uc3Var2.i("uHaloA", j84Var2, 2);
                uc3Var2.i("uHaloB", j84Var, 3);
                uc3Var2.e("uTexMatrix", np0Var.k);
                float f10 = oj8Var.a;
                float f11 = oj8Var.b;
                uc3Var2.e("uViewport", new float[]{f10, f11, oj8Var.c - f10, oj8Var.d - f11});
                uc3Var2.e("uValues", new float[]{i, f6, 0.0f, f5});
                uc3Var2.e("uLight", new float[]{f4, f3, anh.i(w46Var.M, 0, 999), 0.0f});
                List list2 = vxb.a;
                uc3Var2.e("uBoundsA", vxb.f(oj8Var, j84Var4.a, j84Var4.b, true));
                uc3Var2.e("uBoundsB", vxb.f(oj8Var, j84Var3.a, j84Var3.b, true));
                uc3Var2.e("uOutputBounds", vxb.f(oj8Var, np0Var.h, np0Var.i, false));
                uc3Var2.j("uOutputSize", np0Var.h, np0Var.i);
                uc3Var2.j("uHaloSize", j84Var2.a, j84Var2.b);
                uc3Var2.e("uDirection", fArr);
                uc3Var2.d("uStage", f2);
                uc3Var2.d("uGain", f);
                break;
        }
        return y2c.a;
    }
}
