package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xm1 implements br1, zq1 {

    /* JADX INFO: renamed from: a */
    public final mr1 f56590a;

    /* JADX INFO: renamed from: b */
    public final long f56591b;

    /* JADX INFO: renamed from: c */
    public final f90 f56592c;

    /* JADX INFO: renamed from: d */
    public or1 f56593d;

    /* JADX INFO: renamed from: e */
    public br1 f56594e;

    /* JADX INFO: renamed from: f */
    public zq1 f56595f;

    /* JADX INFO: renamed from: g */
    public long f56596g = -9223372036854775807L;

    public xm1(mr1 mr1Var, f90 f90Var, long j) {
        this.f56590a = mr1Var;
        this.f56592c = f90Var;
        this.f56591b = j;
    }

    /* JADX INFO: renamed from: n */
    public final void m33471n(mr1 mr1Var) {
        long j = this.f56596g;
        if (j == -9223372036854775807L) {
            j = this.f56591b;
        }
        or1 or1Var = this.f56593d;
        or1Var.getClass();
        br1 br1VarMo25448a = or1Var.mo25448a(mr1Var, this.f56592c, j);
        this.f56594e = br1VarMo25448a;
        if (this.f56595f != null) {
            br1VarMo25448a.mo1324q(this, j);
        }
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: b */
    public final void mo1317b() {
        br1 br1Var = this.f56594e;
        if (br1Var != null) {
            br1Var.mo1317b();
            return;
        }
        or1 or1Var = this.f56593d;
        if (or1Var != null) {
            or1Var.mo25449c();
        }
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: c */
    public final long mo1318c(long j) {
        int i = p73.f49779a;
        return this.f56594e.mo1318c(j);
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: d */
    public final void mo1319d(long j) {
        int i = p73.f49779a;
        this.f56594e.mo1319d(j);
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: f */
    public final long mo1320f() {
        int i = p73.f49779a;
        return this.f56594e.mo1320f();
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: g */
    public final f13 mo1321g() {
        int i = p73.f49779a;
        return this.f56594e.mo1321g();
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: k */
    public final long mo1322k(to0[] to0VarArr, boolean[] zArr, rg2[] rg2VarArr, boolean[] zArr2, long j) {
        long j2 = this.f56596g;
        if (j2 != -9223372036854775807L && j == this.f56591b) {
            j = j2;
        }
        this.f56596g = -9223372036854775807L;
        int i = p73.f49779a;
        return this.f56594e.mo1322k(to0VarArr, zArr, rg2VarArr, zArr2, j);
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: m */
    public final long mo1323m(long j, hi2 hi2Var) {
        int i = p73.f49779a;
        return this.f56594e.mo1323m(j, hi2Var);
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: q */
    public final void mo1324q(zq1 zq1Var, long j) {
        this.f56595f = zq1Var;
        br1 br1Var = this.f56594e;
        if (br1Var != null) {
            long j2 = this.f56596g;
            if (j2 == -9223372036854775807L) {
                j2 = this.f56591b;
            }
            br1Var.mo1324q(this, j2);
        }
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: a */
    public final long mo26020a() {
        int i = p73.f49779a;
        return this.f56594e.mo26020a();
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: e */
    public final boolean mo26021e() {
        br1 br1Var = this.f56594e;
        return br1Var != null && br1Var.mo26021e();
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: h */
    public final long mo26022h() {
        int i = p73.f49779a;
        return this.f56594e.mo26022h();
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: i */
    public final void mo26023i(long j) {
        int i = p73.f49779a;
        this.f56594e.mo26023i(j);
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: r */
    public final boolean mo26024r(ij1 ij1Var) {
        br1 br1Var = this.f56594e;
        return br1Var != null && br1Var.mo26024r(ij1Var);
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: j */
    public final void mo29606j(br1 br1Var) {
        int i = p73.f49779a;
        this.f56595f.mo29606j(this);
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: l */
    public final void mo29607l(lj2 lj2Var) {
        int i = p73.f49779a;
        this.f56595f.mo29607l(this);
    }
}
