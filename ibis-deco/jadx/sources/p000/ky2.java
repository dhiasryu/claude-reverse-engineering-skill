package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ky2 implements br1, zq1 {

    /* JADX INFO: renamed from: a */
    public final br1 f46080a;

    /* JADX INFO: renamed from: b */
    public final long f46081b;

    /* JADX INFO: renamed from: c */
    public zq1 f46082c;

    public ky2(br1 br1Var, long j) {
        this.f46080a = br1Var;
        this.f46081b = j;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: b */
    public final void mo1317b() {
        this.f46080a.mo1317b();
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: c */
    public final long mo1318c(long j) {
        long j2 = this.f46081b;
        return this.f46080a.mo1318c(j - j2) + j2;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: d */
    public final void mo1319d(long j) {
        this.f46080a.mo1319d(j - this.f46081b);
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: f */
    public final long mo1320f() {
        long jMo1320f = this.f46080a.mo1320f();
        if (jMo1320f == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jMo1320f + this.f46081b;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: g */
    public final f13 mo1321g() {
        return this.f46080a.mo1321g();
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: k */
    public final long mo1322k(to0[] to0VarArr, boolean[] zArr, rg2[] rg2VarArr, boolean[] zArr2, long j) {
        rg2[] rg2VarArr2 = new rg2[rg2VarArr.length];
        int i = 0;
        while (true) {
            rg2 rg2Var = null;
            if (i >= rg2VarArr.length) {
                break;
            }
            jy2 jy2Var = (jy2) rg2VarArr[i];
            if (jy2Var != null) {
                rg2Var = jy2Var.f45365a;
            }
            rg2VarArr2[i] = rg2Var;
            i++;
        }
        long j2 = this.f46081b;
        long jMo1322k = this.f46080a.mo1322k(to0VarArr, zArr, rg2VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < rg2VarArr.length; i2++) {
            rg2 rg2Var2 = rg2VarArr2[i2];
            if (rg2Var2 == null) {
                rg2VarArr[i2] = null;
            } else {
                rg2 rg2Var3 = rg2VarArr[i2];
                if (rg2Var3 == null || ((jy2) rg2Var3).f45365a != rg2Var2) {
                    rg2VarArr[i2] = new jy2(rg2Var2, j2);
                }
            }
        }
        return jMo1322k + j2;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: m */
    public final long mo1323m(long j, hi2 hi2Var) {
        long j2 = this.f46081b;
        return this.f46080a.mo1323m(j - j2, hi2Var) + j2;
    }

    @Override // p000.br1
    /* JADX INFO: renamed from: q */
    public final void mo1324q(zq1 zq1Var, long j) {
        this.f46082c = zq1Var;
        this.f46080a.mo1324q(this, j - this.f46081b);
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: a */
    public final long mo26020a() {
        long jMo26020a = this.f46080a.mo26020a();
        if (jMo26020a == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMo26020a + this.f46081b;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: e */
    public final boolean mo26021e() {
        return this.f46080a.mo26021e();
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: h */
    public final long mo26022h() {
        long jMo26022h = this.f46080a.mo26022h();
        if (jMo26022h == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMo26022h + this.f46081b;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: i */
    public final void mo26023i(long j) {
        this.f46080a.mo26023i(j - this.f46081b);
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: r */
    public final boolean mo26024r(ij1 ij1Var) {
        hj1 hj1Var = new hj1();
        hj1Var.f40997b = ij1Var.f41891b;
        hj1Var.f40998c = ij1Var.f41892c;
        hj1Var.f40996a = ij1Var.f41890a - this.f46081b;
        return this.f46080a.mo26024r(new ij1(hj1Var));
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: j */
    public final void mo29606j(br1 br1Var) {
        zq1 zq1Var = this.f46082c;
        zq1Var.getClass();
        zq1Var.mo29606j(this);
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: l */
    public final void mo29607l(lj2 lj2Var) {
        zq1 zq1Var = this.f46082c;
        zq1Var.getClass();
        zq1Var.mo29607l(this);
    }
}
