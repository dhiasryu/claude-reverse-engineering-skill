package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mx5 implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ long E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ mx5(np0 np0Var, j84 j84Var, j84 j84Var2, long j, float f, float f2, w93 w93Var) {
        this.B = np0Var;
        this.D = j84Var;
        this.I = j84Var2;
        this.E = j;
        this.F = f;
        this.G = f2;
        this.H = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        Object obj3 = this.I;
        switch (b) {
            case 0:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                ((lb9) obj3).d(new mx5(this.B, this.D, j84Var, this.E, this.F, this.G, (w93) obj2));
                break;
            case 1:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                np0 np0Var = this.B;
                cfh.o(np0Var, new nx5(np0Var, this.D, j84Var2, (j84) obj3, this.E, this.F, this.G, (w93) obj2, (byte) 0));
                break;
            default:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                uc3Var.i("uAfter", this.D, 0);
                uc3Var.e("uGeometryFromDst", boe.j(mzg.e((a96) obj3, (a96) obj2)));
                long j = this.E;
                uc3Var.j("uAspect", Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                uc3Var.d("uRadius", this.F);
                uc3Var.d("uSmoothing", this.G);
                uc3Var.d("uShortSide", Math.min(np0Var2.h, np0Var2.i));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ mx5(np0 np0Var, j84 j84Var, a96 a96Var, a96 a96Var2, long j, float f, float f2) {
        this.B = np0Var;
        this.D = j84Var;
        this.I = a96Var;
        this.H = a96Var2;
        this.E = j;
        this.F = f;
        this.G = f2;
    }

    public /* synthetic */ mx5(j84 j84Var, lb9 lb9Var, np0 np0Var, long j, float f, float f2, w93 w93Var) {
        this.D = j84Var;
        this.I = lb9Var;
        this.B = np0Var;
        this.E = j;
        this.F = f;
        this.G = f2;
        this.H = w93Var;
    }
}
