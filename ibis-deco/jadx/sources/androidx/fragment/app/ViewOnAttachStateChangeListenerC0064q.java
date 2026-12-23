package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.fragment.app.q */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0064q implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0069v f995a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ LayoutInflaterFactory2C0065r f996b;

    public ViewOnAttachStateChangeListenerC0064q(LayoutInflaterFactory2C0065r layoutInflaterFactory2C0065r, C0069v c0069v) {
        this.f996b = layoutInflaterFactory2C0065r;
        this.f995a = c0069v;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        C0069v c0069v = this.f995a;
        c0069v.m631i();
        C0053f.m543h((ViewGroup) c0069v.f1051c.mView.getParent(), this.f996b.f997a.m575E()).m550g();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
