package p000;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class dn1 extends pg3 {

    /* JADX INFO: renamed from: l */
    public final boolean f36984l;

    /* JADX INFO: renamed from: m */
    public final wy2 f36985m;

    /* JADX INFO: renamed from: n */
    public final uy2 f36986n;

    /* JADX INFO: renamed from: o */
    public zm1 f36987o;

    /* JADX INFO: renamed from: p */
    public xm1 f36988p;

    /* JADX INFO: renamed from: q */
    public boolean f36989q;

    /* JADX INFO: renamed from: r */
    public boolean f36990r;

    /* JADX INFO: renamed from: s */
    public boolean f36991s;

    public dn1(or1 or1Var, boolean z) {
        super(or1Var);
        this.f36984l = z && or1Var.mo30915d();
        this.f36985m = new wy2();
        this.f36986n = new uy2();
        yy2 yy2VarMo30916e = or1Var.mo30916e();
        if (yy2VarMo30916e == null) {
            this.f36987o = new zm1(new bn1(or1Var.mo30914b()), wy2.f56027o, zm1.f58298e);
        } else {
            this.f36987o = new zm1(yy2VarMo30916e, null, null);
            this.f36991s = true;
        }
    }

    /* JADX INFO: renamed from: C */
    public final boolean m25447C(long j) {
        xm1 xm1Var = this.f36988p;
        int iMo1276b = this.f36987o.mo1276b(xm1Var.f56590a.f47454a);
        if (iMo1276b == -1) {
            return false;
        }
        zm1 zm1Var = this.f36987o;
        uy2 uy2Var = this.f36986n;
        zm1Var.mo1277f(iMo1276b, uy2Var, false);
        long j2 = uy2Var.f54392d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        xm1Var.f56596g = j;
        return true;
    }

    @Override // p000.e00, p000.AbstractC4392dm
    /* JADX INFO: renamed from: p */
    public final void mo25415p() {
        this.f36990r = false;
        this.f36989q = false;
        super.mo25415p();
    }

    @Override // p000.pg3
    /* JADX INFO: renamed from: A */
    public final void mo25445A() {
        if (this.f36984l) {
            return;
        }
        this.f36989q = true;
        m31163z();
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public final xm1 mo25448a(mr1 mr1Var, f90 f90Var, long j) {
        xm1 xm1Var = new xm1(mr1Var, f90Var, j);
        s80.m32070n(xm1Var.f56593d == null);
        xm1Var.f56593d = this.f49962k;
        if (!this.f36990r) {
            this.f36988p = xm1Var;
            if (!this.f36989q) {
                this.f36989q = true;
                m31163z();
            }
            return xm1Var;
        }
        Object obj = mr1Var.f47454a;
        if (this.f36987o.f58300d != null && obj.equals(zm1.f58298e)) {
            obj = this.f36987o.f58300d;
        }
        xm1Var.m33471n(mr1Var.m30091a(obj));
        return xm1Var;
    }

    @Override // p000.pg3, p000.or1
    /* JADX INFO: renamed from: f */
    public final void mo25450f(oq1 oq1Var) {
        if (this.f36991s) {
            zm1 zm1Var = this.f36987o;
            this.f36987o = new zm1(new t32(this.f36987o.f57694b, oq1Var), zm1Var.f58299c, zm1Var.f58300d);
        } else {
            this.f36987o = new zm1(new bn1(oq1Var), wy2.f56027o, zm1.f58298e);
        }
        this.f49962k.mo25450f(oq1Var);
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: g */
    public final void mo25451g(br1 br1Var) {
        xm1 xm1Var = (xm1) br1Var;
        if (xm1Var.f56594e != null) {
            or1 or1Var = xm1Var.f56593d;
            or1Var.getClass();
            or1Var.mo25451g(xm1Var.f56594e);
        }
        if (br1Var == this.f36988p) {
            this.f36988p = null;
        }
    }

    @Override // p000.pg3
    /* JADX INFO: renamed from: x */
    public final mr1 mo25452x(mr1 mr1Var) {
        Object obj = mr1Var.f47454a;
        Object obj2 = this.f36987o.f58300d;
        if (obj2 != null && obj2.equals(obj)) {
            obj = zm1.f58298e;
        }
        return mr1Var.m30091a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // p000.pg3
    /* JADX INFO: renamed from: y */
    public final void mo25453y(yy2 yy2Var) {
        long j;
        zm1 zm1Var;
        mr1 mr1VarM30091a;
        zm1 zm1Var2;
        if (this.f36990r) {
            zm1 zm1Var3 = this.f36987o;
            this.f36987o = new zm1(yy2Var, zm1Var3.f58299c, zm1Var3.f58300d);
            xm1 xm1Var = this.f36988p;
            if (xm1Var != null) {
                m25447C(xm1Var.f56596g);
            }
        } else {
            if (!yy2Var.m33823p()) {
                wy2 wy2Var = this.f36985m;
                yy2Var.m33822n(0, wy2Var);
                long j2 = wy2Var.f56038j;
                Object obj = wy2Var.f56029a;
                xm1 xm1Var2 = this.f36988p;
                if (xm1Var2 != null) {
                    uy2 uy2Var = this.f36986n;
                    this.f36987o.mo32822g(xm1Var2.f56590a.f47454a, uy2Var);
                    long j3 = uy2Var.f54393e + xm1Var2.f56591b;
                    this.f36987o.mo1280m(0, wy2Var, 0L);
                    if (j3 != wy2Var.f56038j) {
                        j = j3;
                    } else {
                        j = j2;
                    }
                } else {
                    j = j2;
                }
                Pair pairM33820i = yy2Var.m33820i(this.f36985m, this.f36986n, 0, j);
                Object obj2 = pairM33820i.first;
                long jLongValue = ((Long) pairM33820i.second).longValue();
                if (this.f36991s) {
                    zm1 zm1Var4 = this.f36987o;
                    zm1Var = new zm1(yy2Var, zm1Var4.f58299c, zm1Var4.f58300d);
                } else {
                    zm1Var = new zm1(yy2Var, obj, obj2);
                }
                this.f36987o = zm1Var;
                xm1 xm1Var3 = this.f36988p;
                if (xm1Var3 != null && m25447C(jLongValue)) {
                    mr1 mr1Var = xm1Var3.f56590a;
                    Object obj3 = mr1Var.f47454a;
                    if (this.f36987o.f58300d != null && obj3.equals(zm1.f58298e)) {
                        obj3 = this.f36987o.f58300d;
                    }
                    mr1VarM30091a = mr1Var.m30091a(obj3);
                }
                this.f36991s = true;
                this.f36990r = true;
                m25413n(this.f36987o);
                if (mr1VarM30091a != null) {
                    xm1 xm1Var4 = this.f36988p;
                    xm1Var4.getClass();
                    xm1Var4.m33471n(mr1VarM30091a);
                }
            }
            if (this.f36991s) {
                zm1 zm1Var5 = this.f36987o;
                zm1Var2 = new zm1(yy2Var, zm1Var5.f58299c, zm1Var5.f58300d);
            } else {
                zm1Var2 = new zm1(yy2Var, wy2.f56027o, zm1.f58298e);
            }
            this.f36987o = zm1Var2;
        }
        mr1VarM30091a = null;
        this.f36991s = true;
        this.f36990r = true;
        m25413n(this.f36987o);
        if (mr1VarM30091a != null) {
            xm1 xm1Var5 = this.f36988p;
            xm1Var5.getClass();
            xm1Var5.m33471n(mr1VarM30091a);
        }
    }

    @Override // p000.e00, p000.or1
    /* JADX INFO: renamed from: c */
    public final void mo25449c() {
    }
}
