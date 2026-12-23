package p000;

import android.view.View;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0054g;

/* JADX INFO: loaded from: classes.dex */
public final class qf0 extends gw0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ gw0 f50838a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ DialogInterfaceOnCancelListenerC0054g f50839b;

    public qf0(DialogInterfaceOnCancelListenerC0054g dialogInterfaceOnCancelListenerC0054g, gw0 gw0Var) {
        this.f50839b = dialogInterfaceOnCancelListenerC0054g;
        this.f50838a = gw0Var;
    }

    @Override // p000.gw0
    /* JADX INFO: renamed from: b */
    public final View mo555b(int i) {
        gw0 gw0Var = this.f50838a;
        return gw0Var.mo556c() ? gw0Var.mo555b(i) : this.f50839b.onFindViewById(i);
    }

    @Override // p000.gw0
    /* JADX INFO: renamed from: c */
    public final boolean mo556c() {
        return this.f50838a.mo556c() || this.f50839b.onHasView();
    }
}
