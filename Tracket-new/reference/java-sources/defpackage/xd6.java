package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xd6 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ a96 D;
    public final /* synthetic */ a96 E;
    public final /* synthetic */ long F;
    public final /* synthetic */ float G;
    public final /* synthetic */ double H;
    public final /* synthetic */ float I;
    public final /* synthetic */ w93 J;

    public /* synthetic */ xd6(np0 np0Var, a96 a96Var, a96 a96Var2, long j, double d, float f, w93 w93Var, float f2) {
        this.B = np0Var;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = j;
        this.H = d;
        this.G = f;
        this.J = w93Var;
        this.I = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", this.B.k);
                mz1.s(uc3Var, "uTexture", 0, this.D, "uGeometryFromDst");
                uc3Var.e("uDstFromGeometry", boe.j(this.E));
                j77 j77Var = j77.i;
                w93 w93Var = this.J;
                uc3Var.j("uCenter", ((b04) w93Var.a(j77Var)).a, ((b04) w93Var.a(k77.i)).a);
                long j = this.F;
                uc3Var.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                double d = this.H;
                uc3Var.j("uAxis", (float) Math.cos(d), (float) Math.sin(d));
                uc3Var.d("uStretch", this.G);
                uc3Var.d("uWidth", anh.h(((b04) w93Var.a(be6.i)).a, 0.005f, 0.5f));
                uc3Var.d("uVariation", anh.h(((b04) w93Var.a(ae6.i)).a, 0.0f, 1.0f));
                uc3Var.d("uSharpness", (anh.h(((b04) w93Var.a(yd6.i)).a, 0.0f, 1.0f) * 5.0f) + 1.0f);
                uc3Var.d("uSoftness", anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uSeed", anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999));
                uc3Var.d("uTime", (float) ((w93Var.e.f(w93Var.a) * 0.5d) % 4001.0d));
                uc3Var.d("uMix", this.I);
                break;
            default:
                np0 np0Var = this.B;
                cfh.o(np0Var, new xg8(np0Var, (j84) obj, this.D, this.E, this.F, this.G, this.H, this.I, this.J, (byte) 0));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ xd6(np0 np0Var, a96 a96Var, a96 a96Var2, long j, float f, double d, float f2, w93 w93Var) {
        this.B = np0Var;
        this.D = a96Var;
        this.E = a96Var2;
        this.F = j;
        this.G = f;
        this.H = d;
        this.I = f2;
        this.J = w93Var;
    }
}
