package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s62 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ d72 B;

    public /* synthetic */ s62(d72 d72Var, byte b) {
        this.A = b;
        this.B = d72Var;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                t52 t52Var = (t52) obj;
                d72 d72Var = this.B;
                r93 r93VarZ0 = d72Var.j.Z0();
                if (r93VarZ0 != null) {
                    r93.D(r93VarZ0, false, new nd1(d72Var, t52Var, (byte) 13), 3);
                }
                return y2c.a;
            case 1:
                long jLongValue = ((Number) obj).longValue();
                d72 d72Var2 = this.B;
                Long l = new Long(jLongValue);
                int i = d72.m;
                d72Var2.w0(l);
                return y2c.a;
            default:
                y2c y2cVar = y2c.a;
                t52 t52Var2 = (t52) obj;
                if (t52Var2 != null && ge5.i(((c72) this.B.g.a.getValue()).f, this.B.l)) {
                    d72 d72Var3 = this.B;
                    d72Var3.l = t52Var2;
                    aha ahaVar = d72Var3.g;
                    synchronized (ahaVar.c) {
                        c72 c72Var = (c72) ahaVar.a.getValue();
                        c72Var.getClass();
                        ahaVar.b(c72.a(c72Var, false, null, 0.0f, 0.0f, false, t52Var2, 31));
                    }
                    d72 d72Var4 = this.B;
                    d72Var4.w0(new Long(d72Var4.k.e(((ut7) d72Var4.j.O0().i.a.getValue()).a)));
                }
                return y2cVar;
        }
    }
}
