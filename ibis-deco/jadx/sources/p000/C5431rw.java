package p000;

/* JADX INFO: renamed from: rw */
/* JADX INFO: loaded from: classes3.dex */
public final class C5431rw implements qg2 {

    /* JADX INFO: renamed from: a */
    public final qg2 f51994a;

    /* JADX INFO: renamed from: b */
    public boolean f51995b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5505tw f51996c;

    public C5431rw(C5505tw c5505tw, qg2 qg2Var) {
        this.f51996c = c5505tw;
        this.f51994a = qg2Var;
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: b */
    public final boolean mo1503b() {
        return !this.f51996c.m32421o() && this.f51994a.mo1503b();
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: d */
    public final void mo1505d() {
        this.f51994a.mo1505d();
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: e */
    public final int mo1506e(long j) {
        if (this.f51996c.m32421o()) {
            return -3;
        }
        return this.f51994a.mo1506e(j);
    }

    @Override // p000.qg2
    /* JADX INFO: renamed from: k */
    public final int mo1512k(gf0 gf0Var, x80 x80Var, int i) {
        C5505tw c5505tw = this.f51996c;
        if (c5505tw.m32421o()) {
            return -3;
        }
        if (this.f51995b) {
            x80Var.f47285b = 4;
            return -4;
        }
        int iMo1512k = this.f51994a.mo1512k(gf0Var, x80Var, i);
        if (iMo1512k != -5) {
            long j = c5505tw.f53539e;
            if (j == Long.MIN_VALUE || ((iMo1512k != -4 || x80Var.f56303f < j) && !(iMo1512k == -3 && c5505tw.mo887h() == Long.MIN_VALUE && !x80Var.f56302e))) {
                return iMo1512k;
            }
            x80Var.mo31559o();
            x80Var.f47285b = 4;
            this.f51995b = true;
            return -4;
        }
        nv0 nv0Var = (nv0) gf0Var.f39968c;
        nv0Var.getClass();
        int i2 = nv0Var.f48518C;
        int i3 = nv0Var.f48517B;
        if (i3 == 0 && i2 == 0) {
            return -5;
        }
        if (c5505tw.f53539e != Long.MIN_VALUE) {
            i2 = 0;
        }
        lv0 lv0VarM30515a = nv0Var.m30515a();
        lv0VarM30515a.f46772A = i3;
        lv0VarM30515a.f46773B = i2;
        gf0Var.f39968c = new nv0(lv0VarM30515a);
        return -5;
    }
}
