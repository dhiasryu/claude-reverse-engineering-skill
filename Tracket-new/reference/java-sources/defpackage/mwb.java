package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mwb implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ np0 E;
    public final /* synthetic */ int F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ oj8 I;
    public final /* synthetic */ w46 J;
    public final /* synthetic */ float K;
    public final /* synthetic */ float L;
    public final /* synthetic */ float M;

    public /* synthetic */ mwb(j84 j84Var, j84 j84Var2, np0 np0Var, int i, float f, float f2, w46 w46Var, oj8 oj8Var, float f3, float f4, float f5, byte b) {
        this.A = b;
        this.B = j84Var;
        this.D = j84Var2;
        this.E = np0Var;
        this.F = i;
        this.G = f;
        this.H = f2;
        this.J = w46Var;
        this.I = oj8Var;
        this.K = f3;
        this.L = f4;
        this.M = f5;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.M;
        float f2 = this.L;
        float f3 = this.K;
        w46 w46Var = this.J;
        oj8 oj8Var = this.I;
        float f4 = this.H;
        float f5 = this.G;
        int i = this.F;
        np0 np0Var = this.E;
        j84 j84Var = this.D;
        j84 j84Var2 = this.B;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uA", j84Var2, 0);
                uc3Var.i("uB", j84Var, 1);
                uc3Var.e("uTexMatrix", np0Var.k);
                float f6 = i;
                float f7 = w46Var.I;
                float f8 = w46Var.o;
                uc3Var.e("uValues", new float[]{f6, f5, f4, (Math.abs(f7) <= Float.MAX_VALUE ? anh.h(f7, 0.01f, 0.4f) : 0.1f) * 0.5f});
                float f9 = oj8Var.a;
                float f10 = oj8Var.b;
                uc3Var.e("uViewport", new float[]{f9, f10, oj8Var.c - f9, oj8Var.d - f10});
                float fR = vxb.r(f8, 0.35f, 4);
                float f11 = w46Var.q;
                uc3Var.e("uMask", new float[]{fR, (Math.abs(f11) <= 2139095039 ? anh.h(f11, -180.0f, 180.0f) : 30.0f) * 0.017453292f, vxb.r(w46Var.r, 0.55f, 6) * 1.0471976f, vxb.r(w46Var.P, 0.5f, 6)});
                uc3Var.j("uShade", vxb.r(f8, 0.35f, 6), vxb.r(w46Var.G, 0.6f, 6));
                uc3Var.j("uAspect", f3 / f2, f / f2);
                List list = vxb.a;
                uc3Var.e("uBoundsA", vxb.f(oj8Var, j84Var2.a, j84Var2.b, true));
                uc3Var.e("uBoundsB", vxb.f(oj8Var, j84Var.a, j84Var.b, true));
                uc3Var.j("uOutputSize", np0Var.h, np0Var.i);
                uc3Var.e("uOutputBounds", vxb.f(oj8Var, np0Var.h, np0Var.i, false));
                break;
            case 1:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.i("uA", j84Var2, 0);
                uc3Var2.i("uB", j84Var, 1);
                uc3Var2.e("uTexMatrix", np0Var.k);
                uc3Var2.e("uValues", new float[]{i, f5, f4, 0.0f});
                float f12 = oj8Var.a;
                float f13 = oj8Var.b;
                uc3Var2.e("uViewport", new float[]{f12, f13, oj8Var.c - f12, oj8Var.d - f13});
                float f14 = w46Var.S;
                float fH = Math.abs(f14) <= Float.MAX_VALUE ? anh.h(f14, 0.0f, 1.0f) : 0.22f;
                float f15 = w46Var.o;
                float fH2 = Math.abs(f15) <= Float.MAX_VALUE ? anh.h(f15, i == 66 ? 0.05f : 0.0f, 1.0f) : 0.35f;
                float fI = anh.i(w46Var.M, 0, 999);
                int i2 = w46Var.h % 2;
                uc3Var2.e("uControl", new float[]{fH, fH2, fI, i2 + ((((i2 ^ 2) & ((-i2) | i2)) >> 31) & 2)});
                float f16 = w46Var.p;
                float fH3 = Math.abs(f16) <= Float.MAX_VALUE ? anh.h(f16, 0.0f, 1.0f) : 0.5f;
                float f17 = w46Var.C;
                uc3Var2.j("uColor", fH3, Math.abs(f17) <= Float.MAX_VALUE ? anh.h(f17, 0.0f, 1.0f) : 0.65f);
                uc3Var2.j("uAspect", f3 / f2, f / f2);
                List list2 = vxb.a;
                uc3Var2.e("uBoundsA", vxb.f(oj8Var, j84Var2.a, j84Var2.b, true));
                uc3Var2.e("uBoundsB", vxb.f(oj8Var, j84Var.a, j84Var.b, true));
                uc3Var2.j("uOutputSize", np0Var.h, np0Var.i);
                uc3Var2.e("uOutputBounds", vxb.f(oj8Var, np0Var.h, np0Var.i, false));
                break;
            case 2:
                uc3 uc3Var3 = (uc3) obj;
                uc3Var3.getClass();
                uc3Var3.i("uA", j84Var2, 0);
                uc3Var3.i("uB", j84Var, 1);
                uc3Var3.e("uTexMatrix", np0Var.k);
                float f18 = i;
                int i3 = w46Var.h % 2;
                uc3Var3.e("uValues", new float[]{f18, f5, f4, i3 + ((((i3 ^ 2) & ((-i3) | i3)) >> 31) & 2) == 0 ? 1.0f : -1.0f});
                float f19 = oj8Var.a;
                float f20 = oj8Var.b;
                uc3Var3.e("uViewport", new float[]{f19, f20, oj8Var.c - f19, oj8Var.d - f20});
                uc3Var3.e("uControls", new float[]{vxb.A(w46Var.r, 0.55f), vxb.A(w46Var.H, 0.65f), vxb.A(w46Var.t, 0.5f), vxb.A(w46Var.y, 0.35f)});
                uc3Var3.j("uAspect", f3 / f2, f / f2);
                uc3Var3.j("uCenter", vxb.A(w46Var.i, 0.5f), vxb.A(w46Var.j, 0.5f));
                List list3 = vxb.a;
                uc3Var3.e("uBoundsA", vxb.f(oj8Var, j84Var2.a, j84Var2.b, true));
                uc3Var3.e("uBoundsB", vxb.f(oj8Var, j84Var.a, j84Var.b, true));
                uc3Var3.j("uOutputSize", np0Var.h, np0Var.i);
                uc3Var3.e("uOutputBounds", vxb.f(oj8Var, np0Var.h, np0Var.i, false));
                break;
            default:
                uc3 uc3Var4 = (uc3) obj;
                uc3Var4.getClass();
                uc3Var4.i("uA", j84Var2, 0);
                uc3Var4.i("uB", j84Var, 1);
                uc3Var4.e("uTexMatrix", np0Var.k);
                uc3Var4.e("uValues", new float[]{i, f5, f4, 0.0f});
                float f21 = oj8Var.a;
                float f22 = oj8Var.b;
                uc3Var4.e("uViewport", new float[]{f21, f22, oj8Var.c - f21, oj8Var.d - f22});
                uc3Var4.e("uControl", new float[]{anh.i(w46Var.A, 2, 16), vxb.o(w46Var.R, 0.35f), vxb.o(w46Var.S, 0.22f), vxb.o(w46Var.z, 0.55f)});
                uc3Var4.j("uAspect", f3 / f2, f / f2);
                List list4 = vxb.a;
                uc3Var4.e("uBoundsA", vxb.f(oj8Var, j84Var2.a, j84Var2.b, true));
                uc3Var4.e("uBoundsB", vxb.f(oj8Var, j84Var.a, j84Var.b, true));
                uc3Var4.j("uOutputSize", np0Var.h, np0Var.i);
                uc3Var4.e("uOutputBounds", vxb.f(oj8Var, np0Var.h, np0Var.i, false));
                break;
        }
        return y2c.a;
    }

    public /* synthetic */ mwb(j84 j84Var, j84 j84Var2, np0 np0Var, int i, float f, float f2, oj8 oj8Var, w46 w46Var, float f3, float f4, float f5, byte b) {
        this.A = b;
        this.B = j84Var;
        this.D = j84Var2;
        this.E = np0Var;
        this.F = i;
        this.G = f;
        this.H = f2;
        this.I = oj8Var;
        this.J = w46Var;
        this.K = f3;
        this.L = f4;
        this.M = f5;
    }
}
