package p000;

/* JADX INFO: renamed from: tw */
/* JADX INFO: loaded from: classes3.dex */
public final class C5505tw implements ar1, yq1 {

    /* JADX INFO: renamed from: a */
    public final wm1 f53535a;

    /* JADX INFO: renamed from: b */
    public yq1 f53536b;

    /* JADX INFO: renamed from: e */
    public long f53539e;

    /* JADX INFO: renamed from: c */
    public C5431rw[] f53537c = new C5431rw[0];

    /* JADX INFO: renamed from: d */
    public long f53538d = 0;

    public C5505tw(wm1 wm1Var, long j) {
        this.f53535a = wm1Var;
        this.f53539e = j;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m32421o() {
        return this.f53538d != -9223372036854775807L;
    }

    @Override // p000.yq1
    /* JADX INFO: renamed from: l */
    public final void mo30884l(ar1 ar1Var) {
        yq1 yq1Var = this.f53536b;
        yq1Var.getClass();
        yq1Var.mo30884l(this);
    }

    @Override // p000.yq1
    /* JADX INFO: renamed from: m */
    public final void mo30885m(ar1 ar1Var) {
        yq1 yq1Var = this.f53536b;
        yq1Var.getClass();
        yq1Var.mo30885m(this);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: a */
    public final long mo880a() {
        long jMo880a = this.f53535a.mo880a();
        if (jMo880a != Long.MIN_VALUE) {
            long j = this.f53539e;
            if (j == Long.MIN_VALUE || jMo880a < j) {
                return jMo880a;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: b */
    public final void mo881b() {
        this.f53535a.mo881b();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // p000.ar1
    /* JADX INFO: renamed from: c */
    public final long mo882c(long j) {
        this.f53538d = -9223372036854775807L;
        boolean z = false;
        for (C5431rw c5431rw : this.f53537c) {
            if (c5431rw != null) {
                c5431rw.f51995b = false;
            }
        }
        long jMo882c = this.f53535a.mo882c(j);
        if (jMo882c == j) {
            z = true;
        } else if (jMo882c >= 0) {
            long j2 = this.f53539e;
            if (j2 == Long.MIN_VALUE || jMo882c <= j2) {
                z = true;
            }
        }
        s60.m31996m(z);
        return jMo882c;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: d */
    public final void mo883d(long j) {
        this.f53535a.mo883d(j);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: e */
    public final boolean mo884e() {
        return this.f53535a.mo884e();
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: f */
    public final long mo885f() {
        if (m32421o()) {
            long j = this.f53538d;
            this.f53538d = -9223372036854775807L;
            long jMo885f = mo885f();
            return jMo885f != -9223372036854775807L ? jMo885f : j;
        }
        long jMo885f2 = this.f53535a.mo885f();
        if (jMo885f2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        s60.m31996m(jMo885f2 >= 0);
        long j2 = this.f53539e;
        s60.m31996m(j2 == Long.MIN_VALUE || jMo885f2 <= j2);
        return jMo885f2;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: g */
    public final e13 mo886g() {
        return this.f53535a.mo886g();
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: h */
    public final long mo887h() {
        long jMo887h = this.f53535a.mo887h();
        if (jMo887h != Long.MIN_VALUE) {
            long j = this.f53539e;
            if (j == Long.MIN_VALUE || jMo887h < j) {
                return jMo887h;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: i */
    public final void mo888i(long j) {
        this.f53535a.mo888i(j);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    @Override // p000.ar1
    /* JADX INFO: renamed from: j */
    public final long mo889j(C4524h7[] c4524h7Arr, boolean[] zArr, qg2[] qg2VarArr, boolean[] zArr2, long j) {
        boolean z;
        this.f53537c = new C5431rw[qg2VarArr.length];
        qg2[] qg2VarArr2 = new qg2[qg2VarArr.length];
        int i = 0;
        while (true) {
            qg2 qg2Var = null;
            if (i >= qg2VarArr.length) {
                break;
            }
            C5431rw[] c5431rwArr = this.f53537c;
            C5431rw c5431rw = (C5431rw) qg2VarArr[i];
            c5431rwArr[i] = c5431rw;
            if (c5431rw != null) {
                qg2Var = c5431rw.f51994a;
            }
            qg2VarArr2[i] = qg2Var;
            i++;
        }
        long jMo889j = this.f53535a.mo889j(c4524h7Arr, zArr, qg2VarArr2, zArr2, j);
        this.f53538d = -9223372036854775807L;
        if (jMo889j != j) {
            if (jMo889j >= 0) {
                long j2 = this.f53539e;
                z = j2 == Long.MIN_VALUE || jMo889j <= j2;
            }
        }
        s60.m31996m(z);
        for (int i2 = 0; i2 < qg2VarArr.length; i2++) {
            qg2 qg2Var2 = qg2VarArr2[i2];
            C5431rw[] c5431rwArr2 = this.f53537c;
            if (qg2Var2 == null) {
                c5431rwArr2[i2] = null;
            } else {
                C5431rw c5431rw2 = c5431rwArr2[i2];
                if (c5431rw2 == null || c5431rw2.f51994a != qg2Var2) {
                    c5431rwArr2[i2] = new C5431rw(this, qg2Var2);
                }
            }
            qg2VarArr[i2] = c5431rwArr2[i2];
        }
        return jMo889j;
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: k */
    public final long mo890k(long j, gi2 gi2Var) {
        if (j == 0) {
            return 0L;
        }
        long jM30245h = n73.m30245h(gi2Var.f40022a, 0L, j);
        long j2 = gi2Var.f40023b;
        long j3 = this.f53539e;
        long jM30245h2 = n73.m30245h(j2, 0L, j3 == Long.MIN_VALUE ? Long.MAX_VALUE : j3 - j);
        if (jM30245h != gi2Var.f40022a || jM30245h2 != gi2Var.f40023b) {
            gi2Var = new gi2(jM30245h, jM30245h2);
        }
        return this.f53535a.mo890k(j, gi2Var);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: n */
    public final boolean mo891n(long j) {
        return this.f53535a.mo891n(j);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: p */
    public final void mo892p(yq1 yq1Var, long j) {
        this.f53536b = yq1Var;
        this.f53535a.mo892p(this, j);
    }
}
