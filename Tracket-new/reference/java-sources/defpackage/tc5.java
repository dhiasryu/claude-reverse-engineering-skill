package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tc5 extends fwa implements bc4 {
    public /* synthetic */ xk5 A;
    public /* synthetic */ ut7 B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tc5(lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, ex1 ex1Var) {
        super(3, ex1Var);
        this.D = lp6Var;
        this.E = lp6Var2;
        this.F = lp6Var3;
        this.G = lp6Var4;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        lp6 lp6Var = this.F;
        lp6 lp6Var2 = this.G;
        tc5 tc5Var = new tc5(this.D, this.E, lp6Var, lp6Var2, (ex1) obj3);
        tc5Var.A = (xk5) obj;
        tc5Var.B = (ut7) obj2;
        y2c y2cVar = y2c.a;
        tc5Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005b A[PHI: r0
      0x005b: PHI (r0v6 java.lang.Long) = (r0v5 java.lang.Long), (r0v13 java.lang.Long) binds: [B:20:0x0049, B:25:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        tk5 tk5VarB;
        rib ribVar;
        long jE;
        long jLongValue;
        uj5 uj5Var;
        Long l;
        xk5 xk5Var = this.A;
        ut7 ut7Var = this.B;
        p35.m(obj);
        f57 f57Var = null;
        if (xk5Var != null) {
            tk5VarB = xk5Var.b();
            ribVar = xk5Var.a;
        } else {
            tk5VarB = null;
            ribVar = null;
        }
        if (xk5Var == null || (l = xk5Var.m) == null) {
            jE = ribVar != null ? ribVar.e(ut7Var.a) : 0L;
        } else {
            jE = l.longValue();
        }
        u29 u29Var = vc5.a;
        this.D.setValue(ribVar);
        this.E.setValue(Long.valueOf(ribVar != null ? ut7Var.a - ribVar.c(jE) : 0L));
        if (tk5VarB != null) {
            Long lValueOf = xk5Var.g;
            r16 r16Var = tk5VarB.d;
            if (lValueOf != null) {
                jLongValue = lValueOf.longValue();
                uj5Var = (uj5) r16Var.q(jLongValue);
                if (uj5Var != null) {
                    f57Var = new f57(Long.valueOf(jLongValue), Long.valueOf(uj5Var.a));
                }
            } else {
                q16 q16VarJ = r16Var.j(jE);
                lValueOf = q16VarJ != null ? Long.valueOf(q16VarJ.A) : null;
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                    uj5Var = (uj5) r16Var.q(jLongValue);
                    if (uj5Var != null) {
                        f57Var = new f57(Long.valueOf(jLongValue), Long.valueOf(uj5Var.a));
                    }
                }
            }
        }
        lp6 lp6Var = this.F;
        lp6Var.setValue(f57Var);
        f57 f57Var2 = (f57) lp6Var.getValue();
        float fH = 0.0f;
        if (f57Var2 != null) {
            long jLongValue2 = ((Number) f57Var2.A).longValue();
            fH = anh.h((jE - jLongValue2) / (((Number) f57Var2.B).longValue() - jLongValue2), 0.0f, 1.0f);
        }
        this.G.setValue(Float.valueOf(fH));
        return y2c.a;
    }
}
