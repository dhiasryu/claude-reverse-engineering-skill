package p000;

import android.view.ActionProvider;

/* JADX INFO: loaded from: classes.dex */
public final class xs1 implements ActionProvider.VisibilityListener {

    /* JADX INFO: renamed from: a */
    public qc3 f56789a;

    /* JADX INFO: renamed from: b */
    public final ActionProvider f56790b;

    public xs1(at1 at1Var, ActionProvider actionProvider) {
        this.f56790b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        qc3 qc3Var = this.f56789a;
        if (qc3Var != null) {
            ps1 ps1Var = ((ws1) qc3Var.f50749b).f55914n;
            ps1Var.f50235h = true;
            ps1Var.m31335p(true);
        }
    }
}
