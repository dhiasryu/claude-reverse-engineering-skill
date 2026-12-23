package androidx.fragment.app;

import android.view.View;
import p000.eg1;
import p000.gg1;
import p000.zf1;

/* JADX INFO: renamed from: androidx.fragment.app.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0057j implements eg1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractComponentCallbacksC0058k f989a;

    public C0057j(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        this.f989a = abstractComponentCallbacksC0058k;
    }

    @Override // p000.eg1
    /* JADX INFO: renamed from: a */
    public final void mo168a(gg1 gg1Var, zf1 zf1Var) {
        View view;
        if (zf1Var != zf1.ON_STOP || (view = this.f989a.mView) == null) {
            return;
        }
        view.cancelPendingInputEvents();
    }
}
