package p000;

import android.net.Uri;
import android.os.Looper;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class s62 extends AbstractC0172cm {

    /* JADX INFO: renamed from: h */
    public final nq1 f52197h;

    /* JADX INFO: renamed from: i */
    public final iq1 f52198i;

    /* JADX INFO: renamed from: j */
    public final i70 f52199j;

    /* JADX INFO: renamed from: k */
    public final fo0 f52200k;

    /* JADX INFO: renamed from: l */
    public final kh0 f52201l;

    /* JADX INFO: renamed from: m */
    public final b20 f52202m;

    /* JADX INFO: renamed from: n */
    public final int f52203n;

    /* JADX INFO: renamed from: o */
    public boolean f52204o;

    /* JADX INFO: renamed from: p */
    public long f52205p;

    /* JADX INFO: renamed from: q */
    public boolean f52206q;

    /* JADX INFO: renamed from: r */
    public boolean f52207r;

    /* JADX INFO: renamed from: s */
    public ma0 f52208s;

    public s62(nq1 nq1Var, i70 i70Var, fo0 fo0Var, kh0 kh0Var, b20 b20Var, int i) {
        iq1 iq1Var = nq1Var.f48411b;
        iq1Var.getClass();
        this.f52198i = iq1Var;
        this.f52197h = nq1Var;
        this.f52199j = i70Var;
        this.f52200k = fo0Var;
        this.f52201l = kh0Var;
        this.f52202m = b20Var;
        this.f52203n = i;
        this.f52204o = true;
        this.f52205p = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: o */
    public final void m32009o() {
        xy2 pn2Var = new pn2(this.f52205p, this.f52206q, this.f52207r, this.f52197h);
        if (this.f52204o) {
            pn2Var = new o62(pn2Var);
        }
        m1820i(pn2Var);
    }

    /* JADX INFO: renamed from: p */
    public final void m32010p(long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L) {
            j = this.f52205p;
        }
        if (!this.f52204o && this.f52205p == j && this.f52206q == z && this.f52207r == z2) {
            return;
        }
        this.f52205p = j;
        this.f52206q = z;
        this.f52207r = z2;
        this.f52204o = false;
        m32009o();
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: a */
    public final ar1 mo1812a(lr1 lr1Var, f90 f90Var, long j) {
        k70 k70VarMo1029h = this.f52199j.mo1029h();
        ma0 ma0Var = this.f52208s;
        if (ma0Var != null) {
            k70VarMo1029h.mo26463t(ma0Var);
        }
        Uri uri = this.f52198i.f42023a;
        s60.m31997n(this.f3267g);
        return new m62(uri, k70VarMo1029h, new C5448sc((gb0) this.f52200k.f39189b, 10), this.f52201l, new eh0(this.f3264d.f38163c, 0, lr1Var), this.f52202m, new eh0(this.f3263c.f38163c, 0, lr1Var), this, f90Var, this.f52203n);
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: f */
    public final nq1 mo1817f() {
        return this.f52197h;
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: h */
    public final void mo1819h(ma0 ma0Var) {
        this.f52208s = ma0Var;
        this.f52201l.getClass();
        Looper.myLooper().getClass();
        s60.m31997n(this.f3267g);
        m32009o();
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: j */
    public final void mo1821j(ar1 ar1Var) {
        m62 m62Var = (m62) ar1Var;
        if (m62Var.f47093u) {
            for (ng2 ng2Var : m62Var.f47090r) {
                ng2Var.m30355f();
                r61 r61Var = ng2Var.f48220h;
                if (r61Var != null) {
                    r61Var.m31723D(ng2Var.f48217e);
                    ng2Var.f48220h = null;
                    ng2Var.f48219g = null;
                }
            }
        }
        C5448sc c5448sc = m62Var.f47082j;
        ExecutorService executorService = (ExecutorService) c5448sc.f52334b;
        aj1 aj1Var = (aj1) c5448sc.f52335c;
        if (aj1Var != null) {
            aj1Var.m208a(true);
        }
        executorService.execute(new sb1(m62Var, 20));
        executorService.shutdown();
        m62Var.f47087o.removeCallbacksAndMessages(null);
        m62Var.f47088p = null;
        m62Var.f47072K = true;
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: l */
    public final void mo1823l() {
        this.f52201l.getClass();
    }
}
