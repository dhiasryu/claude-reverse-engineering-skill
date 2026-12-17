package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w38 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ long F;
    public final /* synthetic */ double G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ int K;
    public final /* synthetic */ float L;
    public final /* synthetic */ int M;
    public final /* synthetic */ float N;
    public final /* synthetic */ float O;
    public final /* synthetic */ w93 P;
    public final /* synthetic */ float Q;
    public final /* synthetic */ int R;
    public final /* synthetic */ Object S;

    public /* synthetic */ w38(np0 np0Var, Object obj, a96 a96Var, a96 a96Var2, long j, double d, float f, float f2, float f3, int i, float f4, int i2, float f5, float f6, w93 w93Var, float f7, int i3, byte b) {
        this.A = b;
        this.B = np0Var;
        this.S = obj;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = j;
        this.G = d;
        this.H = f;
        this.I = f2;
        this.J = f3;
        this.K = i;
        this.L = f4;
        this.M = i2;
        this.N = f5;
        this.O = f6;
        this.P = w93Var;
        this.Q = f7;
        this.R = i3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.S;
        switch (b) {
            case 0:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                np0 np0Var = this.B;
                cfh.o(np0Var, new x38((uc3) obj2, np0Var, j84Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R));
                break;
            default:
                j84 j84Var2 = (j84) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                if (j84Var2 == null) {
                    uc3Var.h(0, "uTexture");
                } else {
                    uc3Var.i("uTexture", j84Var2, 0);
                }
                mz1.s(uc3Var, "uOriginal", 1, this.D, "uGeometryFromDst");
                uc3Var.e("uDstFromGeometry", boe.j(this.E));
                j77 j77Var = j77.i;
                w93 w93Var = this.P;
                uc3Var.j("uCenter", ((b04) w93Var.a(j77Var)).a, ((b04) w93Var.a(k77.i)).a);
                long j = this.F;
                uc3Var.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                double d = this.G;
                uc3Var.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
                uc3Var.d("uShift", this.H);
                uc3Var.d("uZoom", this.I);
                uc3Var.d("uTwist", this.J);
                uc3Var.d("uFacets", this.K);
                uc3Var.d("uFacetOffset", this.L);
                uc3Var.d("uFacetSoftness", anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uCount", this.M);
                uc3Var.d("uPixel", this.N);
                uc3Var.d("uMix", this.O);
                cfh.l(uc3Var, np0Var2, w93Var);
                if (j84Var2 != null) {
                    float fA = mz1.A(this.Q * 4.0f, this.R, 0.5f, 2.0f);
                    uc3Var.e("uTexel", new float[]{fA / np0Var2.h, fA / np0Var2.i});
                }
                break;
        }
        return y2cVar;
    }
}
