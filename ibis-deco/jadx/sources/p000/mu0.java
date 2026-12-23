package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class mu0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ int f47483r;

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        mu0 mu0Var = new mu0(2, c30Var);
        mu0Var.f47483r = ((Number) obj).intValue();
        return mu0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((mu0) create(Integer.valueOf(((Number) obj).intValue()), (c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        h60.m26901F(obj);
        return Boolean.valueOf(this.f47483r > 0);
    }
}
