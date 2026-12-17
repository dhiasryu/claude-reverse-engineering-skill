package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i81 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ i81(float f, float f2, yz1 yz1Var, lp6 lp6Var, pj7 pj7Var, i57 i57Var, pj7 pj7Var2) {
        this.B = f;
        this.D = f2;
        this.E = yz1Var;
        this.F = lp6Var;
        this.G = pj7Var;
        this.H = i57Var;
        this.I = pj7Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = true;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.G;
        Object obj5 = this.F;
        Object obj6 = this.E;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ((uc3) obj6).a(new j81((np0) obj5, (w93) obj4, (a96) obj3, (a96) obj2, this.B, this.D, (byte) 0), true);
                break;
            default:
                yz1 yz1Var = (yz1) obj6;
                lp6 lp6Var = (lp6) obj5;
                pj7 pj7Var = (pj7) obj4;
                i57 i57Var = (i57) obj3;
                pj7 pj7Var2 = (pj7) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                vf5 vf5Var = (vf5) lp6Var.getValue();
                if (vf5Var != null) {
                    vf5Var.d(null);
                }
                float f = this.B;
                if (fFloatValue <= f && (fFloatValue < (-f) || pj7Var.h() <= this.D)) {
                    z = false;
                }
                lp6Var.setValue(hge.g(yz1Var, null, null, new n57(z, i57Var, pj7Var, pj7Var2, (ex1) null), 3));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ i81(uc3 uc3Var, np0 np0Var, w93 w93Var, a96 a96Var, a96 a96Var2, float f, float f2) {
        this.E = uc3Var;
        this.F = np0Var;
        this.G = w93Var;
        this.H = a96Var;
        this.I = a96Var2;
        this.B = f;
        this.D = f2;
    }
}
