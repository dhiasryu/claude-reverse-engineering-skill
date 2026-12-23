package p000;

import android.view.ViewGroup;

/* JADX INFO: renamed from: cu */
/* JADX INFO: loaded from: classes.dex */
public final class C4363cu extends k23 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f36399b;

    /* JADX INFO: renamed from: a */
    public boolean f36398a = false;

    public C4363cu(ViewGroup viewGroup) {
        this.f36399b = viewGroup;
    }

    @Override // p000.k23, p000.i23
    /* JADX INFO: renamed from: b */
    public final void mo25156b() {
        AbstractC4567id.m27424k(this.f36399b, false);
    }

    @Override // p000.i23
    /* JADX INFO: renamed from: c */
    public final void mo25157c(j23 j23Var) {
        if (!this.f36398a) {
            AbstractC4567id.m27424k(this.f36399b, false);
        }
        j23Var.m27912w(this);
    }

    @Override // p000.k23, p000.i23
    /* JADX INFO: renamed from: d */
    public final void mo25158d() {
        AbstractC4567id.m27424k(this.f36399b, false);
        this.f36398a = true;
    }

    @Override // p000.k23, p000.i23
    /* JADX INFO: renamed from: e */
    public final void mo25159e() {
        AbstractC4567id.m27424k(this.f36399b, true);
    }
}
