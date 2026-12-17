package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p73 extends fwa implements ac4 {
    public final /* synthetic */ oj8 A;
    public final /* synthetic */ float B;
    public final /* synthetic */ oj8 D;
    public final /* synthetic */ r93 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ tp G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p73(oj8 oj8Var, float f, oj8 oj8Var2, r93 r93Var, float f2, tp tpVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = oj8Var;
        this.B = f;
        this.D = oj8Var2;
        this.E = r93Var;
        this.F = f2;
        this.G = tpVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new p73(this.A, this.B, this.D, this.E, this.F, this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        p73 p73Var = (p73) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        p73Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        oj8 oj8Var;
        p35.m(obj);
        y2c y2cVar = y2c.a;
        oj8 oj8Var2 = this.A;
        if (oj8Var2 != null) {
            float f = oj8Var2.c - oj8Var2.a;
            float f2 = oj8Var2.d - oj8Var2.b;
            float fMax = Math.max(f, f2);
            float f3 = this.B;
            if (fMax <= 0.0f) {
                oj8Var = oj8Var2;
            } else {
                float f4 = (((f3 < 0.0f ? 0.0f : f3) * 2.0f) + fMax) / fMax;
                float f5 = f * f4 * 0.5f;
                float f6 = f2 * f4 * 0.5f;
                oj8Var = new oj8(Float.intBitsToFloat((int) (oj8Var2.e() >> 32)) - f5, Float.intBitsToFloat((int) (oj8Var2.e() & 4294967295L)) - f6, Float.intBitsToFloat((int) (oj8Var2.e() >> 32)) + f5, Float.intBitsToFloat((int) (oj8Var2.e() & 4294967295L)) + f6);
            }
            oj8 oj8Var3 = this.D;
            if (oj8Var3 != null) {
                oj8Var2 = oj8Var3;
            }
            float f7 = f3 < r6 ? 0.0f : f3;
            oj8 oj8Var4 = new oj8(oj8Var2.a - f7, oj8Var2.b - f7, oj8Var2.c + f7, oj8Var2.d + f7);
            r93 r93Var = this.E;
            if (r93Var != null) {
                if (r93Var.O.f0(oj8Var, oj8Var4, ((Number) this.G.getValue()).floatValue(), this.F, 1.0f)) {
                    r93Var.K();
                }
            }
        }
        return y2cVar;
    }
}
