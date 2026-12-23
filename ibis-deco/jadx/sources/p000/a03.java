package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a03 extends xi4 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8p;

    /* JADX INFO: renamed from: q */
    public boolean f9q;

    /* JADX INFO: renamed from: r */
    public int f10r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f11s;

    public a03(db3 db3Var) {
        this.f8p = 1;
        this.f11s = db3Var;
        this.f9q = false;
        this.f10r = 0;
    }

    @Override // p000.xi4, p000.eb3
    /* JADX INFO: renamed from: a */
    public void mo3a() {
        switch (this.f8p) {
            case 0:
                this.f9q = true;
                break;
        }
    }

    @Override // p000.xi4, p000.eb3
    /* JADX INFO: renamed from: b */
    public final void mo4b() {
        Object obj = this.f11s;
        switch (this.f8p) {
            case 0:
                ((b03) obj).f1837a.setVisibility(0);
                break;
            default:
                if (!this.f9q) {
                    this.f9q = true;
                    eb3 eb3Var = ((db3) obj).f36722d;
                    if (eb3Var != null) {
                        eb3Var.mo4b();
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: c */
    public final void mo5c() {
        Object obj = this.f11s;
        switch (this.f8p) {
            case 0:
                if (!this.f9q) {
                    ((b03) obj).f1837a.setVisibility(this.f10r);
                }
                break;
            default:
                int i = this.f10r + 1;
                this.f10r = i;
                db3 db3Var = (db3) obj;
                if (i == db3Var.f36719a.size()) {
                    eb3 eb3Var = db3Var.f36722d;
                    if (eb3Var != null) {
                        eb3Var.mo5c();
                    }
                    this.f10r = 0;
                    this.f9q = false;
                    db3Var.f36723e = false;
                }
                break;
        }
    }

    public a03(b03 b03Var, int i) {
        this.f8p = 0;
        this.f11s = b03Var;
        this.f10r = i;
        this.f9q = false;
    }
}
