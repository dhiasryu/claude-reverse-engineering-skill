package p000;

/* JADX INFO: loaded from: classes.dex */
public final class jy2 implements rg2 {

    /* JADX INFO: renamed from: a */
    public final rg2 f45365a;

    /* JADX INFO: renamed from: b */
    public final long f45366b;

    public jy2(rg2 rg2Var, long j) {
        this.f45365a = rg2Var;
        this.f45366b = j;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: b */
    public final boolean mo1023b() {
        return this.f45365a.mo1023b();
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: d */
    public final void mo1025d() {
        this.f45365a.mo1025d();
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: e */
    public final int mo1026e(long j) {
        return this.f45365a.mo1026e(j - this.f45366b);
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: q */
    public final int mo1036q(gf0 gf0Var, y80 y80Var, int i) {
        int iMo1036q = this.f45365a.mo1036q(gf0Var, y80Var, i);
        if (iMo1036q == -4) {
            y80Var.f57193g += this.f45366b;
        }
        return iMo1036q;
    }
}
