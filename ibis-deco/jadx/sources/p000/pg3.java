package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class pg3 extends e00 {

    /* JADX INFO: renamed from: k */
    public final or1 f49962k;

    public pg3(or1 or1Var) {
        this.f49962k = or1Var;
    }

    /* JADX INFO: renamed from: z */
    public final void m31163z() {
        m25605w(null, this.f49962k);
    }

    @Override // p000.AbstractC4392dm
    /* JADX INFO: renamed from: m */
    public final void mo25412m(na0 na0Var) {
        this.f37765j = na0Var;
        this.f37764i = p73.m31054m(null);
        mo25445A();
    }

    /* JADX INFO: renamed from: A */
    public void mo25445A() {
        m31163z();
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: f */
    public void mo25450f(oq1 oq1Var) {
        this.f49962k.mo25450f(oq1Var);
    }

    /* JADX INFO: renamed from: y */
    public abstract void mo25453y(yy2 yy2Var);

    @Override // p000.e00
    /* JADX INFO: renamed from: s */
    public final mr1 mo25601s(Object obj, mr1 mr1Var) {
        return mo25452x(mr1Var);
    }

    @Override // p000.e00
    /* JADX INFO: renamed from: t */
    public final long mo25602t(long j, Object obj) {
        return j;
    }

    @Override // p000.e00
    /* JADX INFO: renamed from: u */
    public final int mo25603u(int i, Object obj) {
        return i;
    }

    @Override // p000.e00
    /* JADX INFO: renamed from: v */
    public final void mo25604v(Object obj, AbstractC4392dm abstractC4392dm, yy2 yy2Var) {
        mo25453y(yy2Var);
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: b */
    public final oq1 mo30914b() {
        return this.f49962k.mo30914b();
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: d */
    public final boolean mo30915d() {
        return this.f49962k.mo30915d();
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: e */
    public final yy2 mo30916e() {
        return this.f49962k.mo30916e();
    }

    /* JADX INFO: renamed from: x */
    public mr1 mo25452x(mr1 mr1Var) {
        return mr1Var;
    }
}
