package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wo1 implements Runnable, ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener, ViewTreeObserver.OnGlobalLayoutListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public final /* synthetic */ xo1 A;

    public wo1(xo1 xo1Var) {
        this.A = xo1Var;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        xo1 xo1Var = this.A;
        xo1Var.m = z;
        if (z) {
            xo1Var.o = null;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.A.f(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        xo1 xo1Var = this.A;
        if (xo1Var.A) {
            xo1Var.A = false;
            gt5 gt5Var = xo1Var.x;
            d8 d8Var = xo1Var.B;
            tj7 tj7Var = gt5Var.b;
            if (tj7Var != null) {
                tj7Var.setValue(d8Var.invoke());
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        xo1 xo1Var = this.A;
        xo1Var.g.a.clear();
        iq8 iq8Var = xo1Var.h;
        synchronized (iq8Var) {
            iq8Var.a.c();
        }
        zn4 zn4Var = xo1Var.i;
        if (zn4Var != null) {
            synchronized (zn4Var.a) {
                zn4Var.b.a();
            }
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        xo1 xo1Var = this.A;
        xo1Var.n = z;
        if (z && xo1Var.m) {
            xo1Var.o = null;
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        xo1 xo1Var = this.A;
        xo1Var.g.a.clear();
        iq8 iq8Var = xo1Var.h;
        synchronized (iq8Var) {
            iq8Var.a.c();
        }
        zn4 zn4Var = xo1Var.i;
        if (zn4Var != null) {
            synchronized (zn4Var.a) {
                zn4Var.b.a();
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.A.x.c.setValue(Boolean.valueOf(z));
    }

    @Override // java.lang.Runnable
    public final void run() {
        xo1 xo1Var = this.A;
        AccessibilityManager accessibilityManager = xo1Var.l.a;
        boolean z = false;
        if (xo1Var.z <= 0) {
            xo1Var.D = false;
            accessibilityManager.removeAccessibilityStateChangeListener(this);
            accessibilityManager.removeTouchExplorationStateChangeListener(this);
            return;
        }
        xo1Var.D = true;
        boolean zIsEnabled = accessibilityManager.isEnabled();
        xo1Var.m = zIsEnabled;
        if (zIsEnabled && accessibilityManager.isTouchExplorationEnabled()) {
            z = true;
        }
        xo1Var.n = z;
        if (xo1Var.m) {
            xo1Var.o = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }
}
