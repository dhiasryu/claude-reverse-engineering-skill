package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vwb implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ j84 F;
    public final /* synthetic */ np0 G;
    public final /* synthetic */ oj8 H;
    public final /* synthetic */ int I;
    public final /* synthetic */ float J;
    public final /* synthetic */ w46 K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;
    public final /* synthetic */ float O;
    public final /* synthetic */ float[] P;

    public /* synthetic */ vwb(j84 j84Var, j84 j84Var2, j84 j84Var3, j84 j84Var4, np0 np0Var, oj8 oj8Var, int i, float f, w46 w46Var, float f2, float f3, float f4, float f5, float[] fArr) {
        this.B = j84Var;
        this.D = j84Var2;
        this.E = j84Var3;
        this.F = j84Var4;
        this.G = np0Var;
        this.H = oj8Var;
        this.I = i;
        this.J = f;
        this.K = w46Var;
        this.L = f2;
        this.M = f3;
        this.N = f4;
        this.O = f5;
        this.P = fArr;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float[] fArr = this.P;
        float f = this.O;
        float f2 = this.N;
        float f3 = this.M;
        float f4 = this.L;
        w46 w46Var = this.K;
        float f5 = this.J;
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
                float f6 = oj8Var.a;
                float f7 = oj8Var.b;
                uc3Var.e("uViewport", new float[]{f6, f7, oj8Var.c - f6, oj8Var.d - f7});
                float f8 = i;
                float f9 = w46Var.f;
                float fH = Math.abs(f9) <= Float.MAX_VALUE ? anh.h(f9, 0.0f, 2.0f) : 1.0f;
                if (i != 40) {
                    f4 = 0.0f;
                }
                uc3Var.e("uValues", new float[]{f8, f5, fH, f4});
                float f10 = w46Var.K;
                uc3Var.e("uLight", new float[]{Math.abs(f10) <= Float.MAX_VALUE ? anh.h(f10, 0.0f, 1.0f) : 0.65f, f3, anh.i(w46Var.M, 0, 999), 0.0f});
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
                uc3Var2.i("uSoftA", j84Var2, 2);
                uc3Var2.i("uSoftB", j84Var, 3);
                uc3Var2.e("uTexMatrix", np0Var.k);
                float f11 = oj8Var.a;
                float f12 = oj8Var.b;
                uc3Var2.e("uViewport", new float[]{f11, f12, oj8Var.c - f11, oj8Var.d - f12});
                uc3Var2.e("uValues", new float[]{i - 22, f5, vxb.t(w46Var.n, 0.5f, 0.0f, 1.0f), vxb.t(w46Var.o, 0.35f, 0.05f, 1.0f)});
                uc3Var2.j("uOptics", vxb.t(w46Var.p, 0.5f, 0.0f, 1.0f), vxb.t(w46Var.q, 30.0f, -90.0f, 90.0f));
                uc3Var2.e("uPrepared", new float[]{f4, f3, vxb.s(f2, f4, j84Var4, oj8Var), vxb.s(f, f3, j84Var3, oj8Var)});
                uc3Var2.e("uDirection", fArr);
                break;
        }
        return y2c.a;
    }

    public /* synthetic */ vwb(j84 j84Var, j84 j84Var2, j84 j84Var3, j84 j84Var4, np0 np0Var, oj8 oj8Var, int i, float f, w46 w46Var, float f2, float f3, float[] fArr, float f4, float f5) {
        this.B = j84Var;
        this.D = j84Var2;
        this.E = j84Var3;
        this.F = j84Var4;
        this.G = np0Var;
        this.H = oj8Var;
        this.I = i;
        this.J = f;
        this.K = w46Var;
        this.L = f2;
        this.M = f3;
        this.P = fArr;
        this.N = f4;
        this.O = f5;
    }
}
