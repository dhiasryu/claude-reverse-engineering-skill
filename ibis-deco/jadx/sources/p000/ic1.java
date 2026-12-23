package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class ic1 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f41729r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ m42 f41730s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Long f41731t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ic1(m42 m42Var, Long l, c30 c30Var) {
        super(2, c30Var);
        this.f41730s = m42Var;
        this.f41731t = l;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        ic1 ic1Var = new ic1(this.f41730s, this.f41731t, c30Var);
        ic1Var.f41729r = obj;
        return ic1Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ic1 ic1Var = (ic1) create((cw1) obj, (c30) obj2);
        i63 i63Var = i63.f41533a;
        ic1Var.invokeSuspend(i63Var);
        return i63Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        h60.m26901F(obj);
        ((cw1) this.f41729r).m25175c(this.f41730s, this.f41731t);
        return i63.f41533a;
    }
}
