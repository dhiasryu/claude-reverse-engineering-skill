package defpackage;

import android.view.ActionProvider;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pe6 implements ActionProvider.VisibilityListener {
    public e6f a;
    public final ActionProvider b;

    public pe6(se6 se6Var, ActionProvider actionProvider) {
        this.b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        e6f e6fVar = this.a;
        if (e6fVar != null) {
            je6 je6Var = ((oe6) e6fVar.A).n;
            je6Var.h = true;
            je6Var.p(true);
        }
    }
}
