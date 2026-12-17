package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k70 extends fwa implements ac4 {
    public final /* synthetic */ v60 A;
    public final /* synthetic */ long B;
    public final /* synthetic */ v70 D;
    public final /* synthetic */ pj7 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k70(v60 v60Var, long j, v70 v70Var, pj7 pj7Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = v60Var;
        this.B = j;
        this.D = v70Var;
        this.E = pj7Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new k70(this.A, this.B, this.D, this.E, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        k70 k70Var = (k70) create((yz1) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        k70Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        w70 w70Var;
        p35.m(obj);
        v60 v60Var = this.A;
        long jK = anh.k(v60Var.b, 0L, this.B);
        boolean z = v60Var.a;
        v70 v70Var = this.D;
        long jK2 = anh.k(jK, 0L, v70Var.a);
        u70 u70Var = v70Var.b().b;
        q70 q70Var = q70.a;
        if (u70Var.equals(q70Var) || u70Var.equals(r70.a)) {
            w70Var = w70.a(v70Var.b(), jK2, null, 2);
        } else if (u70Var.equals(s70.a)) {
            w70Var = v70Var.b();
        } else {
            if (!(u70Var instanceof t70)) {
                pw1.a();
                return null;
            }
            t70 t70Var = (t70) u70Var;
            int i = t70Var.b;
            long j = t70Var.a;
            if (Math.abs(jK2 - j) <= 80 || i >= 30 || (z && jK2 > j)) {
                w70Var = new w70(jK2, q70Var);
            } else {
                w70 w70VarB = v70Var.b();
                t70 t70Var2 = new t70(j, i + 1);
                w70VarB.getClass();
                w70Var = new w70(j, t70Var2);
            }
        }
        v70Var.c(w70Var);
        if (!z) {
            i60 i60Var = o70.a;
            this.E.i(jK);
        }
        return y2c.a;
    }
}
