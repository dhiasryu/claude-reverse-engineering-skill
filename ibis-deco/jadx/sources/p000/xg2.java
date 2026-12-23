package p000;

/* JADX INFO: loaded from: classes.dex */
public final class xg2 implements eg1, AutoCloseable {

    /* JADX INFO: renamed from: a */
    public final String f56467a;

    /* JADX INFO: renamed from: b */
    public final wg2 f56468b;

    /* JADX INFO: renamed from: c */
    public boolean f56469c;

    public xg2(String str, wg2 wg2Var) {
        this.f56467a = str;
        this.f56468b = wg2Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m33421c(dh2 dh2Var, bg1 bg1Var) {
        dh2Var.getClass();
        bg1Var.getClass();
        if (this.f56469c) {
            C4745jp.m28050f("Already attached to lifecycleOwner");
            return;
        }
        this.f56469c = true;
        bg1Var.mo1231a(this);
        dh2Var.m25355c(this.f56467a, (C4478fz) this.f56468b.f55645a.f57267f);
    }

    @Override // p000.eg1
    /* JADX INFO: renamed from: a */
    public final void mo168a(gg1 gg1Var, zf1 zf1Var) {
        if (zf1Var == zf1.ON_DESTROY) {
            this.f56469c = false;
            gg1Var.getLifecycle().mo1232b(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
