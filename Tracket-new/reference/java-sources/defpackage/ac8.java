package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ac8 extends fwa implements dc4 {
    public /* synthetic */ be9 A;
    public /* synthetic */ ut7 B;
    public /* synthetic */ bib D;
    public /* synthetic */ double E;
    public final /* synthetic */ dc8 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac8(dc8 dc8Var, ex1 ex1Var) {
        super(5, ex1Var);
        this.F = dc8Var;
    }

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        double dDoubleValue = ((Number) obj4).doubleValue();
        ac8 ac8Var = new ac8(this.F, (ex1) obj5);
        ac8Var.A = (be9) obj;
        ac8Var.B = (ut7) obj2;
        ac8Var.D = (bib) obj3;
        ac8Var.E = dDoubleValue;
        return ac8Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        be9 be9Var = this.A;
        ut7 ut7Var = this.B;
        bib bibVar = this.D;
        double d = this.E;
        p35.m(obj);
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        dc8 dc8Var = this.F;
        rib ribVarP0 = dc8Var.P0(be9Var, ut7Var, bibVar, dc8Var.r);
        Long l = new Long(ut7Var.a);
        if (ribVarP0 == null) {
            l = null;
        }
        return new mzb(ribVarP0, new Long(l != null ? l.longValue() : 0L), new Double(d));
    }
}
