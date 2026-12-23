package p000;

import android.os.Looper;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class t62 extends AbstractC4392dm {

    /* JADX INFO: renamed from: h */
    public final j70 f53036h;

    /* JADX INFO: renamed from: i */
    public final fo0 f53037i;

    /* JADX INFO: renamed from: j */
    public final lh0 f53038j;

    /* JADX INFO: renamed from: k */
    public final c20 f53039k;

    /* JADX INFO: renamed from: l */
    public final int f53040l;

    /* JADX INFO: renamed from: o */
    public boolean f53043o;

    /* JADX INFO: renamed from: p */
    public boolean f53044p;

    /* JADX INFO: renamed from: q */
    public na0 f53045q;

    /* JADX INFO: renamed from: r */
    public oq1 f53046r;

    /* JADX INFO: renamed from: m */
    public boolean f53041m = true;

    /* JADX INFO: renamed from: n */
    public long f53042n = -9223372036854775807L;

    public t62(oq1 oq1Var, j70 j70Var, fo0 fo0Var, lh0 lh0Var, c20 c20Var, int i) {
        this.f53046r = oq1Var;
        this.f53036h = j70Var;
        this.f53037i = fo0Var;
        this.f53038j = lh0Var;
        this.f53039k = c20Var;
        this.f53040l = i;
    }

    /* JADX INFO: renamed from: s */
    public final void m32294s() {
        yy2 qn2Var = new qn2(this.f53042n, this.f53043o, this.f53044p, mo30914b());
        if (this.f53041m) {
            qn2Var = new p62(qn2Var);
        }
        m25413n(qn2Var);
    }

    /* JADX INFO: renamed from: t */
    public final void m32295t(long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L) {
            j = this.f53042n;
        }
        if (!this.f53041m && this.f53042n == j && this.f53043o == z && this.f53044p == z2) {
            return;
        }
        this.f53042n = j;
        this.f53043o = z;
        this.f53044p = z2;
        this.f53041m = false;
        m32294s();
    }

    @Override // p000.AbstractC4392dm
    /* JADX INFO: renamed from: m */
    public final void mo25412m(na0 na0Var) {
        this.f53045q = na0Var;
        Looper.myLooper().getClass();
        s80.m32071o(this.f36918g);
        this.f53038j.getClass();
        m32294s();
    }

    @Override // p000.AbstractC4392dm
    /* JADX INFO: renamed from: p */
    public final void mo25415p() {
        this.f53038j.getClass();
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: a */
    public final br1 mo25448a(mr1 mr1Var, f90 f90Var, long j) {
        l70 l70VarMo1509h = this.f53036h.mo1509h();
        na0 na0Var = this.f53045q;
        if (na0Var != null) {
            l70VarMo1509h.mo956w(na0Var);
        }
        hq1 hq1Var = mo30914b().f49401b;
        hq1Var.getClass();
        s80.m32071o(this.f36918g);
        int i = 0;
        return new n62(hq1Var.f41160a, l70VarMo1509h, new C5448sc((ip0) this.f53037i.f39189b, 11), this.f53038j, new fh0(this.f36915d.f39047c, i, mr1Var), this.f53039k, new fh0(this.f36914c.f39047c, i, mr1Var), this, f90Var, hq1Var.f41163d, this.f53040l, p73.m31032D(hq1Var.f41165f));
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: f */
    public final synchronized void mo25450f(oq1 oq1Var) {
        this.f53046r = oq1Var;
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: g */
    public final void mo25451g(br1 br1Var) {
        n62 n62Var = (n62) br1Var;
        if (n62Var.f47869w) {
            for (og2 og2Var : n62Var.f47866t) {
                og2Var.m30789f();
                qc3 qc3Var = og2Var.f49143h;
                if (qc3Var != null) {
                    qc3Var.m31507y(og2Var.f49140e);
                    og2Var.f49143h = null;
                    og2Var.f49142g = null;
                }
            }
        }
        C5448sc c5448sc = n62Var.f47858l;
        ExecutorService executorService = (ExecutorService) c5448sc.f52334b;
        bj1 bj1Var = (bj1) c5448sc.f52335c;
        if (bj1Var != null) {
            bj1Var.m1251a(true);
        }
        executorService.execute(new sb1(n62Var, 21));
        executorService.shutdown();
        n62Var.f47863q.removeCallbacksAndMessages(null);
        n62Var.f47864r = null;
        n62Var.f47846N = true;
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: b */
    public final synchronized oq1 mo30914b() {
        return this.f53046r;
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: c */
    public final void mo25449c() {
    }
}
