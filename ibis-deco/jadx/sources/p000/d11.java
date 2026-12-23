package p000;

/* JADX INFO: loaded from: classes.dex */
public final class d11 extends ee3 {
    /* JADX INFO: renamed from: m */
    public final void m25219m(if0 if0Var) {
        if0 if0Var2 = this.f38109h;
        if0Var2.f41804k.add(if0Var);
        if0Var.f41805l.add(if0Var2);
    }

    @Override // p000.df0
    /* JADX INFO: renamed from: a */
    public final void mo1137a(df0 df0Var) {
        if0 if0Var = this.f38109h;
        if (if0Var.f41796c && !if0Var.f41803j) {
            if0Var.mo27438d((int) ((((if0) if0Var.f41805l.get(0)).f41800g * ((c11) this.f38103b).f2743d0) + 0.5f));
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: d */
    public final void mo1138d() {
        w10 w10Var = this.f38103b;
        c11 c11Var = (c11) w10Var;
        int i = c11Var.f2744e0;
        int i2 = c11Var.f2745f0;
        if0 if0Var = this.f38109h;
        if (c11Var.f2747h0 == 1) {
            if (i != -1) {
                if0Var.f41805l.add(w10Var.f55262I.f55286d.f38109h);
                this.f38103b.f55262I.f55286d.f38109h.f41804k.add(if0Var);
                if0Var.f41799f = i;
            } else if (i2 != -1) {
                if0Var.f41805l.add(w10Var.f55262I.f55286d.f38110i);
                this.f38103b.f55262I.f55286d.f38110i.f41804k.add(if0Var);
                if0Var.f41799f = -i2;
            } else {
                if0Var.f41795b = true;
                if0Var.f41805l.add(w10Var.f55262I.f55286d.f38110i);
                this.f38103b.f55262I.f55286d.f38110i.f41804k.add(if0Var);
            }
            m25219m(this.f38103b.f55286d.f38109h);
            m25219m(this.f38103b.f55286d.f38110i);
            return;
        }
        if (i != -1) {
            if0Var.f41805l.add(w10Var.f55262I.f55287e.f38109h);
            this.f38103b.f55262I.f55287e.f38109h.f41804k.add(if0Var);
            if0Var.f41799f = i;
        } else if (i2 != -1) {
            if0Var.f41805l.add(w10Var.f55262I.f55287e.f38110i);
            this.f38103b.f55262I.f55287e.f38110i.f41804k.add(if0Var);
            if0Var.f41799f = -i2;
        } else {
            if0Var.f41795b = true;
            if0Var.f41805l.add(w10Var.f55262I.f55287e.f38110i);
            this.f38103b.f55262I.f55287e.f38110i.f41804k.add(if0Var);
        }
        m25219m(this.f38103b.f55287e.f38109h);
        m25219m(this.f38103b.f55287e.f38110i);
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: e */
    public final void mo1139e() {
        w10 w10Var = this.f38103b;
        if0 if0Var = this.f38109h;
        if (((c11) w10Var).f2747h0 == 1) {
            w10Var.f55267N = if0Var.f41800g;
        } else {
            w10Var.f55268O = if0Var.f41800g;
        }
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: f */
    public final void mo1140f() {
        this.f38109h.m27437c();
    }

    @Override // p000.ee3
    /* JADX INFO: renamed from: k */
    public final boolean mo1141k() {
        return false;
    }
}
