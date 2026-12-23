package p000;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* JADX INFO: renamed from: tb */
/* JADX INFO: loaded from: classes.dex */
public final class C5484tb implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC5272ob f53111a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5521ub f53112b;

    public C5484tb(C5521ub c5521ub, ViewTreeObserverOnGlobalLayoutListenerC5272ob viewTreeObserverOnGlobalLayoutListenerC5272ob) {
        this.f53112b = c5521ub;
        this.f53111a = viewTreeObserverOnGlobalLayoutListenerC5272ob;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.f53112b.f53823G.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f53111a);
        }
    }
}
