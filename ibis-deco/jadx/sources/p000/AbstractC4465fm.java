package p000;

import com.google.android.exoplayer2.ExoPlaybackException;

/* JADX INFO: renamed from: fm */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4465fm implements p32 {

    /* JADX INFO: renamed from: a */
    public final int f39135a;

    /* JADX INFO: renamed from: c */
    public qc2 f39137c;

    /* JADX INFO: renamed from: d */
    public int f39138d;

    /* JADX INFO: renamed from: e */
    public l32 f39139e;

    /* JADX INFO: renamed from: f */
    public int f39140f;

    /* JADX INFO: renamed from: g */
    public qg2 f39141g;

    /* JADX INFO: renamed from: h */
    public nv0[] f39142h;

    /* JADX INFO: renamed from: i */
    public long f39143i;

    /* JADX INFO: renamed from: k */
    public boolean f39145k;

    /* JADX INFO: renamed from: l */
    public boolean f39146l;

    /* JADX INFO: renamed from: b */
    public final gf0 f39136b = new gf0(8, false);

    /* JADX INFO: renamed from: j */
    public long f39144j = Long.MIN_VALUE;

    public AbstractC4465fm(int i) {
        this.f39135a = i;
    }

    /* JADX INFO: renamed from: e */
    public static int m26242e(int i, int i2, int i3) {
        return i | i2 | i3 | 128;
    }

    /* JADX INFO: renamed from: f */
    public final ExoPlaybackException m26243f(Exception exc, nv0 nv0Var, boolean z, int i) {
        int iMo12137x;
        if (nv0Var == null || this.f39146l) {
            iMo12137x = 4;
        } else {
            this.f39146l = true;
            try {
                iMo12137x = mo12137x(nv0Var) & 7;
                this.f39146l = false;
            } catch (ExoPlaybackException unused) {
                this.f39146l = false;
                iMo12137x = 4;
            } catch (Throwable th) {
                this.f39146l = false;
                throw th;
            }
        }
        return new ExoPlaybackException(1, exc, i, mo12130h(), this.f39138d, nv0Var, nv0Var == null ? 4 : iMo12137x, z);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m26245i() {
        return this.f39144j == Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: s */
    public final int m26250s(gf0 gf0Var, x80 x80Var, int i) {
        qg2 qg2Var = this.f39141g;
        qg2Var.getClass();
        int iMo1512k = qg2Var.mo1512k(gf0Var, x80Var, i);
        if (iMo1512k == -4) {
            if (x80Var.m30005g(4)) {
                this.f39144j = Long.MIN_VALUE;
                return this.f39145k ? -4 : -3;
            }
            long j = x80Var.f56303f + this.f39143i;
            x80Var.f56303f = j;
            this.f39144j = Math.max(this.f39144j, j);
            return iMo1512k;
        }
        if (iMo1512k == -5) {
            nv0 nv0Var = (nv0) gf0Var.f39968c;
            nv0Var.getClass();
            long j2 = nv0Var.f48537p;
            if (j2 != Long.MAX_VALUE) {
                lv0 lv0VarM30515a = nv0Var.m30515a();
                lv0VarM30515a.f46790o = j2 + this.f39143i;
                gf0Var.f39968c = new nv0(lv0VarM30515a);
            }
        }
        return iMo1512k;
    }

    /* JADX INFO: renamed from: u */
    public final void m26251u(nv0[] nv0VarArr, qg2 qg2Var, long j, long j2) {
        s60.m31996m(!this.f39145k);
        this.f39141g = qg2Var;
        if (this.f39144j == Long.MIN_VALUE) {
            this.f39144j = j;
        }
        this.f39142h = nv0VarArr;
        this.f39143i = j2;
        mo12135r(nv0VarArr, j, j2);
    }

    /* JADX INFO: renamed from: v */
    public final void m26252v() {
        s60.m31996m(this.f39140f == 0);
        this.f39136b.m26559l();
        mo26247o();
    }

    /* JADX INFO: renamed from: h */
    public abstract String mo12130h();

    /* JADX INFO: renamed from: j */
    public abstract boolean mo12131j();

    /* JADX INFO: renamed from: k */
    public abstract boolean mo12132k();

    /* JADX INFO: renamed from: l */
    public abstract void mo12133l();

    /* JADX INFO: renamed from: n */
    public abstract void mo12134n(long j, boolean z);

    /* JADX INFO: renamed from: r */
    public abstract void mo12135r(nv0[] nv0VarArr, long j, long j2);

    /* JADX INFO: renamed from: t */
    public abstract void mo12136t(long j, long j2);

    /* JADX INFO: renamed from: x */
    public abstract int mo12137x(nv0 nv0Var);

    /* JADX INFO: renamed from: g */
    public lo1 mo26244g() {
        return null;
    }

    /* JADX INFO: renamed from: y */
    public int mo26254y() {
        return 0;
    }

    /* JADX INFO: renamed from: o */
    public void mo26247o() {
    }

    /* JADX INFO: renamed from: p */
    public void mo26248p() {
    }

    /* JADX INFO: renamed from: q */
    public void mo26249q() {
    }

    @Override // p000.p32
    /* JADX INFO: renamed from: a */
    public void mo25153a(int i, Object obj) {
    }

    /* JADX INFO: renamed from: m */
    public void mo26246m(boolean z, boolean z2) {
    }

    /* JADX INFO: renamed from: w */
    public void mo26253w(float f, float f2) {
    }
}
