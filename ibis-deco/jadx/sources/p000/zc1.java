package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class zc1 extends C5252ns {

    /* JADX INFO: renamed from: k */
    public final cd1 f58118k;

    public zc1(c30 c30Var, cd1 cd1Var) {
        super(1, c30Var);
        this.f58118k = cd1Var;
    }

    @Override // p000.C5252ns
    /* JADX INFO: renamed from: A */
    public final String mo30474A() {
        return "AwaitContinuation";
    }

    @Override // p000.C5252ns
    /* JADX INFO: renamed from: q */
    public final Throwable mo30486q(cd1 cd1Var) {
        Throwable thM1194e;
        Object objM1668F = this.f58118k.m1668F();
        if (!(objM1668F instanceof bd1) || (thM1194e = ((bd1) objM1668F).m1194e()) == null) {
            return objM1668F instanceof C5656xy ? ((C5656xy) objM1668F).f56915a : cd1Var.mo1692h();
        }
        return thM1194e;
    }
}
