package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xw5 extends fwa implements ac4 {
    public final /* synthetic */ ia9 A;
    public final /* synthetic */ float B;
    public final /* synthetic */ bc1 D;
    public final /* synthetic */ double E;
    public final /* synthetic */ double F;
    public final /* synthetic */ oj7 G;
    public final /* synthetic */ mb4 H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ lp6 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw5(ia9 ia9Var, float f, bc1 bc1Var, double d, double d2, oj7 oj7Var, mb4 mb4Var, float f2, float f3, float f4, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = ia9Var;
        this.B = f;
        this.D = bc1Var;
        this.E = d;
        this.F = d2;
        this.G = oj7Var;
        this.H = mb4Var;
        this.I = f2;
        this.J = f3;
        this.K = f4;
        this.L = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new xw5(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        xw5 xw5Var = (xw5) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        xw5Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        p35.m(obj);
        if (!this.A.a()) {
            float f = this.B;
            Float f2 = new Float(f);
            bc1 bc1Var = this.D;
            double dG = anh.g(ax5.c(bc1Var, this.I, this.J, this.K, ((Number) anh.n(f2, bc1Var)).floatValue()), this.E, this.F);
            if (!Double.isNaN(dG)) {
                oj7 oj7Var = this.G;
                if (Math.abs(dG - oj7Var.h()) > 0.5d) {
                    oj7Var.i(dG);
                }
            }
            this.L.setValue((Float) this.H.invoke(anh.n(new Float(f), bc1Var)));
        }
        return y2c.a;
    }
}
