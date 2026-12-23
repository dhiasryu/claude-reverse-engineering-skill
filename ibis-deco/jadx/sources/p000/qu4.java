package p000;

import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class qu4 extends ju4 {

    /* JADX INFO: renamed from: p */
    public pu4 f51163p;

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: l */
    public final void mo16238l() {
        pu4 pu4Var = this.f51163p;
        if (pu4Var != null) {
            pu4Var.m29384n();
        }
    }

    @Override // p000.ju4
    /* JADX INFO: renamed from: s */
    public final void mo29303s(int i) {
        this.f45232l = null;
        if (i == 1) {
            this.f51163p = null;
        }
    }

    @Override // p000.ju4
    /* JADX INFO: renamed from: y */
    public final void mo29309y() {
        pu4 pu4Var = this.f51163p;
        if (pu4Var != null) {
            try {
                pu4Var.f50274f.execute(pu4Var);
            } catch (RejectedExecutionException e) {
                pu4Var.f50275g.m16237f(e);
            }
        }
    }

    @Override // p000.ju4
    /* JADX INFO: renamed from: x */
    public final void mo29308x(int i, Object obj) {
    }
}
