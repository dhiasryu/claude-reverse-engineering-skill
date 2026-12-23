package p000;

import android.os.Handler;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class cn1 extends AbstractC0172cm {

    /* JADX INFO: renamed from: i */
    public Handler f3306i;

    /* JADX INFO: renamed from: j */
    public ma0 f3307j;

    /* JADX INFO: renamed from: k */
    public final AbstractC0172cm f3308k;

    /* JADX INFO: renamed from: l */
    public final boolean f3309l;

    /* JADX INFO: renamed from: m */
    public final vy2 f3310m;

    /* JADX INFO: renamed from: n */
    public final ty2 f3311n;

    /* JADX INFO: renamed from: o */
    public ym1 f3312o;

    /* JADX INFO: renamed from: p */
    public wm1 f3313p;

    /* JADX INFO: renamed from: q */
    public boolean f3314q;

    /* JADX INFO: renamed from: r */
    public boolean f3315r;

    /* JADX INFO: renamed from: s */
    public boolean f3316s;

    /* JADX INFO: renamed from: h */
    public final HashMap f3305h = new HashMap();

    public cn1(AbstractC0172cm abstractC0172cm, boolean z) {
        boolean z2;
        this.f3308k = abstractC0172cm;
        if (z) {
            abstractC0172cm.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        this.f3309l = z2;
        this.f3310m = new vy2();
        this.f3311n = new ty2();
        abstractC0172cm.getClass();
        this.f3312o = new ym1(new an1(abstractC0172cm.mo1817f()), vy2.f55183p, ym1.f57485e);
    }

    /* JADX INFO: renamed from: p */
    public final void m1841p(AbstractC0172cm abstractC0172cm) {
        HashMap map = this.f3305h;
        s60.m31993j(!map.containsKey(null));
        a00 a00Var = new a00(this, 0);
        C5448sc c5448sc = new C5448sc(this);
        map.put(null, new c00(abstractC0172cm, a00Var, c5448sc));
        Handler handler = this.f3306i;
        handler.getClass();
        abstractC0172cm.getClass();
        eh0 eh0Var = abstractC0172cm.f3263c;
        eh0Var.getClass();
        sr1 sr1Var = new sr1();
        sr1Var.f52711a = handler;
        sr1Var.f52712b = c5448sc;
        eh0Var.f38163c.add(sr1Var);
        this.f3306i.getClass();
        eh0 eh0Var2 = abstractC0172cm.f3264d;
        eh0Var2.getClass();
        ch0 ch0Var = new ch0();
        ch0Var.f3188a = c5448sc;
        eh0Var2.f38163c.add(ch0Var);
        ma0 ma0Var = this.f3307j;
        l32 l32Var = this.f3267g;
        s60.m31997n(l32Var);
        abstractC0172cm.m1818g(a00Var, ma0Var, l32Var);
        if (this.f3262b.isEmpty()) {
            abstractC0172cm.m1813b(a00Var);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m1842q(long j) {
        wm1 wm1Var = this.f3313p;
        int iMo248b = this.f3312o.mo248b(wm1Var.f55768a.f38484a);
        if (iMo248b == -1) {
            return;
        }
        ym1 ym1Var = this.f3312o;
        ty2 ty2Var = this.f3311n;
        ym1Var.mo249f(iMo248b, ty2Var, false);
        long j2 = ty2Var.f53570d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        wm1Var.f55774g = j;
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final wm1 mo1812a(lr1 lr1Var, f90 f90Var, long j) {
        wm1 wm1Var = new wm1(lr1Var, f90Var, j);
        s60.m31996m(wm1Var.f55771d == null);
        AbstractC0172cm abstractC0172cm = this.f3308k;
        wm1Var.f55771d = abstractC0172cm;
        if (this.f3315r) {
            Object obj = lr1Var.f38484a;
            if (this.f3312o.f57487d != null && obj.equals(ym1.f57485e)) {
                obj = this.f3312o.f57487d;
            }
            lr1 lr1VarM29794b = lr1Var.m29794b(obj);
            long j2 = wm1Var.f55774g;
            if (j2 != -9223372036854775807L) {
                j = j2;
            }
            AbstractC0172cm abstractC0172cm2 = wm1Var.f55771d;
            abstractC0172cm2.getClass();
            ar1 ar1VarMo1812a = abstractC0172cm2.mo1812a(lr1VarM29794b, f90Var, j);
            wm1Var.f55772e = ar1VarMo1812a;
            if (wm1Var.f55773f != null) {
                ar1VarMo1812a.mo892p(wm1Var, j);
                return wm1Var;
            }
        } else {
            this.f3313p = wm1Var;
            if (!this.f3314q) {
                this.f3314q = true;
                m1841p(abstractC0172cm);
            }
        }
        return wm1Var;
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: c */
    public final void mo1814c() {
        for (c00 c00Var : this.f3305h.values()) {
            c00Var.f2731a.m1813b(c00Var.f2732b);
        }
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: e */
    public final void mo1816e() {
        for (c00 c00Var : this.f3305h.values()) {
            c00Var.f2731a.m1815d(c00Var.f2732b);
        }
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: f */
    public final nq1 mo1817f() {
        return this.f3308k.mo1817f();
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: h */
    public final void mo1819h(ma0 ma0Var) {
        this.f3307j = ma0Var;
        this.f3306i = n73.m30246i(null);
        if (this.f3309l) {
            return;
        }
        this.f3314q = true;
        m1841p(this.f3308k);
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: j */
    public final void mo1821j(ar1 ar1Var) {
        wm1 wm1Var = (wm1) ar1Var;
        if (wm1Var.f55772e != null) {
            AbstractC0172cm abstractC0172cm = wm1Var.f55771d;
            abstractC0172cm.getClass();
            abstractC0172cm.mo1821j(wm1Var.f55772e);
        }
        if (ar1Var == this.f3313p) {
            this.f3313p = null;
        }
    }

    @Override // p000.AbstractC0172cm
    /* JADX INFO: renamed from: l */
    public final void mo1823l() {
        this.f3315r = false;
        this.f3314q = false;
        HashMap map = this.f3305h;
        for (c00 c00Var : map.values()) {
            AbstractC0172cm abstractC0172cm = c00Var.f2731a;
            C5448sc c5448sc = c00Var.f2733c;
            abstractC0172cm.m1822k(c00Var.f2732b);
            abstractC0172cm.m1825n(c5448sc);
            abstractC0172cm.m1824m(c5448sc);
        }
        map.clear();
    }
}
