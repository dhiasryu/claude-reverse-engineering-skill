package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: vs */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnAttachStateChangeListenerC5576vs implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55076a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f55077b;

    public ViewOnAttachStateChangeListenerC5576vs(f94 f94Var) {
        this.f55076a = 4;
        Objects.requireNonNull(f94Var);
        this.f55077b = f94Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object obj = this.f55077b;
        switch (this.f55076a) {
            case 0:
                break;
            case 1:
                el0 el0Var = (el0) obj;
                AccessibilityManager accessibilityManager = el0Var.f38266r;
                if (el0Var.f38267s != null && accessibilityManager != null) {
                    WeakHashMap weakHashMap = oa3.f48967a;
                    if (el0Var.isAttachedToWindow()) {
                        accessibilityManager.addTouchExplorationStateChangeListener(new AccessibilityManagerTouchExplorationStateChangeListenerC5153l3(el0Var.f38267s));
                    }
                    break;
                }
                break;
            case 2:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap2 = oa3.f48967a;
                ea3.m25710c(view2);
                break;
            case 3:
                break;
            default:
                ((f94) obj).m26103l(view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        Object obj = this.f55077b;
        switch (this.f55076a) {
            case 0:
                ViewOnKeyListenerC5687ys viewOnKeyListenerC5687ys = (ViewOnKeyListenerC5687ys) obj;
                ViewTreeObserver viewTreeObserver = viewOnKeyListenerC5687ys.f57639x;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        viewOnKeyListenerC5687ys.f57639x = view.getViewTreeObserver();
                    }
                    viewOnKeyListenerC5687ys.f57639x.removeGlobalOnLayoutListener(viewOnKeyListenerC5687ys.f57624i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                el0 el0Var = (el0) obj;
                C5554v6 c5554v6 = el0Var.f38267s;
                if (c5554v6 != null && (accessibilityManager = el0Var.f38266r) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(new AccessibilityManagerTouchExplorationStateChangeListenerC5153l3(c5554v6));
                    break;
                }
                break;
            case 2:
                break;
            case 3:
                dr2 dr2Var = (dr2) obj;
                ViewTreeObserver viewTreeObserver2 = dr2Var.f37596o;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        dr2Var.f37596o = view.getViewTreeObserver();
                    }
                    dr2Var.f37596o.removeGlobalOnLayoutListener(dr2Var.f37590i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            default:
                f94 f94Var = (f94) obj;
                if (((rl4) f94Var.f38884b) != null) {
                    if (view.getViewTreeObserver().isAlive()) {
                        view.getViewTreeObserver().removeOnWindowFocusChangeListener((rl4) f94Var.f38884b);
                    }
                    f94Var.f38884b = null;
                }
                break;
        }
    }

    public /* synthetic */ ViewOnAttachStateChangeListenerC5576vs(Object obj, int i) {
        this.f55076a = i;
        this.f55077b = obj;
    }

    /* JADX INFO: renamed from: a */
    private final void m33042a(View view) {
    }

    /* JADX INFO: renamed from: b */
    private final void m33043b(View view) {
    }

    /* JADX INFO: renamed from: c */
    private final void m33044c(View view) {
    }
}
