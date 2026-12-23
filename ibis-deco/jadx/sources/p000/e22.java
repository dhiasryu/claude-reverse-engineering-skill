package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class e22 implements o33 {

    /* JADX INFO: renamed from: a */
    public final qj0 f37813a;

    /* JADX INFO: renamed from: d */
    public int f37816d;

    /* JADX INFO: renamed from: e */
    public fz2 f37817e;

    /* JADX INFO: renamed from: f */
    public boolean f37818f;

    /* JADX INFO: renamed from: g */
    public boolean f37819g;

    /* JADX INFO: renamed from: h */
    public boolean f37820h;

    /* JADX INFO: renamed from: i */
    public int f37821i;

    /* JADX INFO: renamed from: j */
    public int f37822j;

    /* JADX INFO: renamed from: k */
    public boolean f37823k;

    /* JADX INFO: renamed from: l */
    public long f37824l;

    /* JADX INFO: renamed from: b */
    public final C5216mt f37814b = new C5216mt(new byte[10], 10, 2, (byte) 0);

    /* JADX INFO: renamed from: c */
    public int f37815c = 0;

    public e22(qj0 qj0Var) {
        this.f37813a = qj0Var;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m25627c(a83 a83Var, byte[] bArr, int i) {
        int iMin = Math.min(a83Var.m105c(), i - this.f37816d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            a83Var.m103F(iMin);
        } else {
            a83Var.m107e(this.f37816d, iMin, bArr);
        }
        int i2 = this.f37816d + iMin;
        this.f37816d = i2;
        return i2 == i;
    }

    @Override // p000.o33
    /* JADX INFO: renamed from: a */
    public final void mo204a() {
        this.f37815c = 0;
        this.f37816d = 0;
        this.f37820h = false;
        this.f37813a.mo24a();
    }

    @Override // p000.o33
    /* JADX INFO: renamed from: b */
    public final void mo205b(int i, a83 a83Var) {
        int i2;
        int i3;
        int i4;
        s60.m31997n(this.f37817e);
        qj0 qj0Var = this.f37813a;
        int i5 = 2;
        int i6 = 0;
        if ((i & 1) != 0) {
            int i7 = this.f37815c;
            if (i7 != 0 && i7 != 1) {
                if (i7 == 2) {
                    gs2.m26718g0();
                } else if (i7 != 3) {
                    yp3.m33776n();
                    return;
                } else {
                    if (this.f37822j != -1) {
                        gs2.m26718g0();
                    }
                    qj0Var.mo27i();
                }
            }
            this.f37815c = 1;
            this.f37816d = 0;
        }
        int i8 = i;
        while (a83Var.m105c() > 0) {
            int i9 = this.f37815c;
            if (i9 != 0) {
                C5216mt c5216mt = this.f37814b;
                if (i9 != 1) {
                    if (i9 == i5) {
                        if (m25627c(a83Var, c5216mt.f47472d, Math.min(10, this.f37821i)) && m25627c(a83Var, null, this.f37821i)) {
                            c5216mt.m30113q(i6);
                            this.f37824l = -9223372036854775807L;
                            if (this.f37818f) {
                                c5216mt.m30116t(4);
                                long jM30105i = ((long) c5216mt.m30105i(3)) << 30;
                                c5216mt.m30116t(1);
                                long jM30105i2 = ((long) (c5216mt.m30105i(15) << 15)) | jM30105i;
                                c5216mt.m30116t(1);
                                long jM30105i3 = jM30105i2 | ((long) c5216mt.m30105i(15));
                                c5216mt.m30116t(1);
                                if (!this.f37820h && this.f37819g) {
                                    c5216mt.m30116t(4);
                                    long jM30105i4 = ((long) c5216mt.m30105i(3)) << 30;
                                    c5216mt.m30116t(1);
                                    long jM30105i5 = jM30105i4 | ((long) (c5216mt.m30105i(15) << 15));
                                    c5216mt.m30116t(1);
                                    long jM30105i6 = jM30105i5 | ((long) c5216mt.m30105i(15));
                                    c5216mt.m30116t(1);
                                    this.f37817e.m26423b(jM30105i6);
                                    this.f37820h = true;
                                }
                                this.f37824l = this.f37817e.m26423b(jM30105i3);
                            }
                            i8 |= this.f37823k ? 4 : 0;
                            qj0Var.mo26h(i8, this.f37824l);
                            this.f37815c = 3;
                            this.f37816d = 0;
                            i6 = 0;
                            i5 = 2;
                        }
                    } else {
                        if (i9 != 3) {
                            yp3.m33776n();
                            return;
                        }
                        int iM105c = a83Var.m105c();
                        int i10 = this.f37822j;
                        int i11 = i10 == -1 ? i6 : iM105c - i10;
                        if (i11 > 0) {
                            iM105c -= i11;
                            a83Var.m101D(a83Var.f230b + iM105c);
                        }
                        qj0Var.mo25g(a83Var);
                        int i12 = this.f37822j;
                        if (i12 != -1) {
                            int i13 = i12 - iM105c;
                            this.f37822j = i13;
                            if (i13 == 0) {
                                qj0Var.mo27i();
                                this.f37815c = 1;
                                this.f37816d = i6;
                            }
                        }
                    }
                    i2 = i5;
                    i3 = i6;
                } else {
                    i3 = i6;
                    if (m25627c(a83Var, c5216mt.f47472d, 9)) {
                        c5216mt.m30113q(i3);
                        if (c5216mt.m30105i(24) != 1) {
                            gs2.m26718g0();
                            this.f37822j = -1;
                            i4 = 0;
                            i2 = 2;
                        } else {
                            c5216mt.m30116t(8);
                            int iM30105i = c5216mt.m30105i(16);
                            c5216mt.m30116t(5);
                            this.f37823k = c5216mt.m30104h();
                            i2 = 2;
                            c5216mt.m30116t(2);
                            this.f37818f = c5216mt.m30104h();
                            this.f37819g = c5216mt.m30104h();
                            c5216mt.m30116t(6);
                            int iM30105i2 = c5216mt.m30105i(8);
                            this.f37821i = iM30105i2;
                            if (iM30105i == 0) {
                                this.f37822j = -1;
                            } else {
                                int i14 = (iM30105i - 3) - iM30105i2;
                                this.f37822j = i14;
                                if (i14 < 0) {
                                    gs2.m26718g0();
                                    this.f37822j = -1;
                                }
                            }
                            i4 = 2;
                        }
                        this.f37815c = i4;
                        i3 = 0;
                        this.f37816d = 0;
                    } else {
                        i2 = 2;
                    }
                }
            } else {
                i2 = i5;
                i3 = i6;
                a83Var.m103F(a83Var.m105c());
            }
            i6 = i3;
            i5 = i2;
        }
    }

    @Override // p000.o33
    /* JADX INFO: renamed from: d */
    public final void mo206d(fz2 fz2Var, gp0 gp0Var, n33 n33Var) {
        this.f37817e = fz2Var;
        this.f37813a.mo28l(gp0Var, n33Var);
    }
}
