package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qz1 implements InterfaceC5141ks {

    /* JADX INFO: renamed from: a */
    public final jz1 f51290a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ sz1 f51291b;

    public qz1(sz1 sz1Var, jz1 jz1Var) {
        jz1Var.getClass();
        this.f51291b = sz1Var;
        this.f51290a = jz1Var;
    }

    @Override // p000.InterfaceC5141ks
    public final void cancel() {
        sz1 sz1Var = this.f51291b;
        jz1 jz1Var = this.f51290a;
        sz1Var.f52830b.remove(jz1Var);
        if (mb1.m29961e(sz1Var.f52831c, jz1Var)) {
            jz1Var.handleOnBackCancelled();
            sz1Var.f52831c = null;
        }
        jz1Var.removeCancellable(this);
        ay0 enabledChangedCallback$activity_release = jz1Var.getEnabledChangedCallback$activity_release();
        if (enabledChangedCallback$activity_release != null) {
            enabledChangedCallback$activity_release.invoke();
        }
        jz1Var.setEnabledChangedCallback$activity_release(null);
    }
}
