package p000;

import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: renamed from: gm */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4502gm implements q32 {

    /* JADX INFO: renamed from: b */
    public final int f40125b;

    /* JADX INFO: renamed from: d */
    public rc2 f40127d;

    /* JADX INFO: renamed from: e */
    public int f40128e;

    /* JADX INFO: renamed from: f */
    public m32 f40129f;

    /* JADX INFO: renamed from: g */
    public sv2 f40130g;

    /* JADX INFO: renamed from: h */
    public int f40131h;

    /* JADX INFO: renamed from: i */
    public rg2 f40132i;

    /* JADX INFO: renamed from: j */
    public C0073b[] f40133j;

    /* JADX INFO: renamed from: k */
    public long f40134k;

    /* JADX INFO: renamed from: l */
    public long f40135l;

    /* JADX INFO: renamed from: n */
    public boolean f40137n;

    /* JADX INFO: renamed from: o */
    public boolean f40138o;

    /* JADX INFO: renamed from: q */
    public ee0 f40140q;

    /* JADX INFO: renamed from: a */
    public final Object f40124a = new Object();

    /* JADX INFO: renamed from: c */
    public final gf0 f40126c = new gf0(9, false);

    /* JADX INFO: renamed from: m */
    public long f40136m = Long.MIN_VALUE;

    /* JADX INFO: renamed from: p */
    public yy2 f40139p = yy2.f57745a;

    public AbstractC4502gm(int i) {
        this.f40125b = i;
    }

    /* JADX INFO: renamed from: c */
    public static int m26605c(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m26606m(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final ExoPlaybackException m26609f(Exception exc, C0073b c0073b, boolean z, int i) {
        int iMo25264B;
        if (c0073b == null || this.f40138o) {
            iMo25264B = 4;
        } else {
            this.f40138o = true;
            try {
                iMo25264B = mo25264B(c0073b) & 7;
                this.f40138o = false;
            } catch (ExoPlaybackException unused) {
                this.f40138o = false;
                iMo25264B = 4;
            } catch (Throwable th) {
                this.f40138o = false;
                throw th;
            }
        }
        return new ExoPlaybackException(1, exc, i, mo25269j(), this.f40128e, c0073b, c0073b == null ? 4 : iMo25264B, z);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m26612k() {
        return this.f40136m == Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: w */
    public final int m26615w(gf0 gf0Var, y80 y80Var, int i) {
        rg2 rg2Var = this.f40132i;
        rg2Var.getClass();
        int iMo1036q = rg2Var.mo1036q(gf0Var, y80Var, i);
        if (iMo1036q == -4) {
            if (y80Var.m30005g(4)) {
                this.f40136m = Long.MIN_VALUE;
                return this.f40137n ? -4 : -3;
            }
            long j = y80Var.f57193g + this.f40134k;
            y80Var.f57193g = j;
            this.f40136m = Math.max(this.f40136m, j);
            return iMo1036q;
        }
        if (iMo1036q == -5) {
            C0073b c0073b = (C0073b) gf0Var.f39968c;
            c0073b.getClass();
            long j2 = c0073b.f1121r;
            if (j2 != Long.MAX_VALUE) {
                mv0 mv0VarM657a = c0073b.m657a();
                mv0VarM657a.f47528q = j2 + this.f40134k;
                gf0Var.f39968c = new C0073b(mv0VarM657a);
            }
        }
        return iMo1036q;
    }

    /* JADX INFO: renamed from: y */
    public final void m26616y(C0073b[] c0073bArr, rg2 rg2Var, long j, long j2, mr1 mr1Var) {
        s80.m32070n(!this.f40137n);
        this.f40132i = rg2Var;
        if (this.f40136m == Long.MIN_VALUE) {
            this.f40136m = j;
        }
        this.f40133j = c0073bArr;
        this.f40134k = j2;
        mo25277v(c0073bArr, j, j2);
    }

    /* JADX INFO: renamed from: z */
    public final void m26617z() {
        s80.m32070n(this.f40131h == 0);
        this.f40126c.m26559l();
        mo25276s();
    }

    /* JADX INFO: renamed from: B */
    public abstract int mo25264B(C0073b c0073b);

    /* JADX INFO: renamed from: j */
    public abstract String mo25269j();

    /* JADX INFO: renamed from: l */
    public abstract boolean mo25270l();

    /* JADX INFO: renamed from: n */
    public abstract boolean mo25271n();

    /* JADX INFO: renamed from: o */
    public abstract void mo25272o();

    /* JADX INFO: renamed from: q */
    public abstract void mo25274q(long j, boolean z);

    /* JADX INFO: renamed from: v */
    public abstract void mo25277v(C0073b[] c0073bArr, long j, long j2);

    /* JADX INFO: renamed from: x */
    public abstract void mo25278x(long j, long j2);

    /* JADX INFO: renamed from: C */
    public int mo26608C() {
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public mo1 mo26611i() {
        return null;
    }

    /* JADX INFO: renamed from: r */
    public void mo25275r() {
    }

    /* JADX INFO: renamed from: s */
    public void mo25276s() {
    }

    /* JADX INFO: renamed from: h */
    public void mo26610h() {
    }

    /* JADX INFO: renamed from: t */
    public void mo26613t() {
    }

    /* JADX INFO: renamed from: u */
    public void mo26614u() {
    }

    /* JADX INFO: renamed from: p */
    public void mo25273p(boolean z, boolean z2) {
    }

    /* JADX INFO: renamed from: A */
    public void mo26607A(float f, float f2) {
    }

    @Override // p000.q32
    /* JADX INFO: renamed from: a */
    public void mo821a(int i, Object obj) {
    }
}
