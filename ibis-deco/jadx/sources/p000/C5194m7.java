package p000;

/* JADX INFO: renamed from: m7 */
/* JADX INFO: loaded from: classes.dex */
public final class C5194m7 implements dp0 {

    /* JADX INFO: renamed from: c */
    public final s12 f47104c;

    /* JADX INFO: renamed from: d */
    public final C5216mt f47105d;

    /* JADX INFO: renamed from: e */
    public hp0 f47106e;

    /* JADX INFO: renamed from: f */
    public long f47107f;

    /* JADX INFO: renamed from: h */
    public boolean f47109h;

    /* JADX INFO: renamed from: i */
    public boolean f47110i;

    /* JADX INFO: renamed from: a */
    public final C5268o7 f47102a = new C5268o7(0, null, true);

    /* JADX INFO: renamed from: b */
    public final s12 f47103b = new s12(2048);

    /* JADX INFO: renamed from: g */
    public long f47108g = -1;

    public C5194m7() {
        s12 s12Var = new s12(10);
        this.f47104c = s12Var;
        byte[] bArr = s12Var.f52091a;
        this.f47105d = new C5216mt(bArr, bArr.length, 3, (byte) 0);
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        this.f47109h = false;
        this.f47102a.mo1076a();
        this.f47107f = j2;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        s12 s12Var;
        int i = 0;
        while (true) {
            s12Var = this.f47104c;
            fp0Var.mo26110a(0, 10, s12Var.f52091a);
            s12Var.m31923F(0);
            if (s12Var.m31947w() != 4801587) {
                break;
            }
            s12Var.m31924G(3);
            int iM31943s = s12Var.m31943s();
            i += iM31943s + 10;
            fp0Var.mo26119j(iM31943s);
        }
        fp0Var.mo26120m();
        fp0Var.mo26119j(i);
        if (this.f47108g == -1) {
            this.f47108g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            fb0 fb0Var = (fb0) fp0Var;
            fb0Var.mo26116g(s12Var.f52091a, 0, 2, false);
            s12Var.m31923F(0);
            if ((s12Var.m31950z() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                fb0Var.mo26116g(s12Var.f52091a, 0, 4, false);
                C5216mt c5216mt = this.f47105d;
                c5216mt.m30113q(14);
                int iM30105i = c5216mt.m30105i(13);
                if (iM30105i <= 6) {
                    i4++;
                    fb0Var.f38910f = 0;
                    fb0Var.m26111b(i4, false);
                } else {
                    fb0Var.m26111b(iM30105i - 6, false);
                    i3 += iM30105i;
                }
            } else {
                i4++;
                fb0Var.f38910f = 0;
                fb0Var.m26111b(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) {
        s80.m32071o(this.f47106e);
        fp0Var.getLength();
        s12 s12Var = this.f47103b;
        int i = fp0Var.read(s12Var.f52091a, 0, 2048);
        boolean z = i == -1;
        if (!this.f47110i) {
            this.f47106e.mo1517u(new C5605wk(-9223372036854775807L));
            this.f47110i = true;
        }
        if (z) {
            return -1;
        }
        s12Var.m31923F(0);
        s12Var.m31922E(i);
        C5268o7 c5268o7 = this.f47102a;
        if (!this.f47109h) {
            c5268o7.f48860t = this.f47107f;
            this.f47109h = true;
        }
        c5268o7.mo1077f(s12Var);
        return 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f47106e = hp0Var;
        this.f47102a.mo1080k(hp0Var, new n33(0, 1, 1, (byte) 0));
        hp0Var.mo1513l();
    }

    @Override // p000.dp0
    public final void release() {
    }
}
