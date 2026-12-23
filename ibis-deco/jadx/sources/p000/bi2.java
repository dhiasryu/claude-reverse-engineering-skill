package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bi2 implements p33 {

    /* JADX INFO: renamed from: a */
    public final zh2 f2386a;

    /* JADX INFO: renamed from: c */
    public int f2388c;

    /* JADX INFO: renamed from: d */
    public int f2389d;

    /* JADX INFO: renamed from: e */
    public boolean f2390e;

    /* JADX INFO: renamed from: f */
    public boolean f2391f;

    /* JADX INFO: renamed from: b */
    public final s12 f2387b = new s12(32);

    public bi2(zh2 zh2Var) {
        this.f2386a = zh2Var;
    }

    @Override // p000.p33
    /* JADX INFO: renamed from: a */
    public final void mo1247a() {
        this.f2391f = true;
    }

    @Override // p000.p33
    /* JADX INFO: renamed from: b */
    public final void mo1248b(gz2 gz2Var, hp0 hp0Var, n33 n33Var) {
        this.f2386a.mo27221b(gz2Var, hp0Var, n33Var);
        this.f2391f = true;
    }

    @Override // p000.p33
    /* JADX INFO: renamed from: c */
    public final void mo1249c(int i, s12 s12Var) {
        int iM31944t;
        boolean z = (i & 1) != 0;
        if (z) {
            iM31944t = s12Var.f52092b + s12Var.m31944t();
        } else {
            iM31944t = -1;
        }
        if (this.f2391f) {
            if (!z) {
                return;
            }
            this.f2391f = false;
            s12Var.m31923F(iM31944t);
            this.f2389d = 0;
        }
        while (s12Var.m31925a() > 0) {
            int i2 = this.f2389d;
            s12 s12Var2 = this.f2387b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iM31944t2 = s12Var.m31944t();
                    s12Var.m31923F(s12Var.f52092b - 1);
                    if (iM31944t2 == 255) {
                        this.f2391f = true;
                        return;
                    }
                }
                int iMin = Math.min(s12Var.m31925a(), 3 - this.f2389d);
                s12Var.m31929e(this.f2389d, iMin, s12Var2.f52091a);
                int i3 = this.f2389d + iMin;
                this.f2389d = i3;
                if (i3 == 3) {
                    s12Var2.m31923F(0);
                    s12Var2.m31922E(3);
                    s12Var2.m31924G(1);
                    int iM31944t3 = s12Var2.m31944t();
                    int iM31944t4 = s12Var2.m31944t();
                    this.f2390e = (iM31944t3 & 128) != 0;
                    int i4 = (((iM31944t3 & 15) << 8) | iM31944t4) + 3;
                    this.f2388c = i4;
                    byte[] bArr = s12Var2.f52091a;
                    if (bArr.length < i4) {
                        s12Var2.m31926b(Math.min(4098, Math.max(i4, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(s12Var.m31925a(), this.f2388c - this.f2389d);
                s12Var.m31929e(this.f2389d, iMin2, s12Var2.f52091a);
                int i5 = this.f2389d + iMin2;
                this.f2389d = i5;
                int i6 = this.f2388c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.f2390e) {
                        s12Var2.m31922E(i6);
                    } else {
                        if (p73.m31053l(0, i6, s12Var2.f52091a, -1) != 0) {
                            this.f2391f = true;
                            return;
                        }
                        s12Var2.m31922E(this.f2388c - 4);
                    }
                    s12Var2.m31923F(0);
                    this.f2386a.mo27223f(s12Var2);
                    this.f2389d = 0;
                }
            }
        }
    }
}
