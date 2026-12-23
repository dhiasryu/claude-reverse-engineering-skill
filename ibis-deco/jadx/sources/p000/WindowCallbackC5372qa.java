package p000;

import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import java.util.List;

/* JADX INFO: renamed from: qa */
/* JADX INFO: loaded from: classes.dex */
public final class WindowCallbackC5372qa implements Window.Callback {

    /* JADX INFO: renamed from: a */
    public final Window.Callback f50661a;

    /* JADX INFO: renamed from: b */
    public l12 f50662b;

    /* JADX INFO: renamed from: c */
    public boolean f50663c;

    /* JADX INFO: renamed from: d */
    public boolean f50664d;

    /* JADX INFO: renamed from: e */
    public boolean f50665e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ LayoutInflaterFactory2C5595wa f50666f;

    public WindowCallbackC5372qa(LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa, Window.Callback callback) {
        this.f50666f = layoutInflaterFactory2C5595wa;
        if (callback != null) {
            this.f50661a = callback;
        } else {
            C5271oa.m30736f("Window callback may not be null");
            throw null;
        }
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.f50661a.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        Window.Callback callback = this.f50661a;
        if (this.f50664d) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.f50666f.m33174t(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (!this.f50661a.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f50666f;
            layoutInflaterFactory2C5595wa.m33160A();
            AbstractC0154c4 abstractC0154c4 = layoutInflaterFactory2C5595wa.f55521o;
            if (abstractC0154c4 == null || !abstractC0154c4.mo1541i(keyCode, keyEvent)) {
                C5558va c5558va = layoutInflaterFactory2C5595wa.f55495M;
                if (c5558va == null || !layoutInflaterFactory2C5595wa.m33165F(c5558va, keyEvent.getKeyCode(), keyEvent)) {
                    if (layoutInflaterFactory2C5595wa.f55495M == null) {
                        C5558va c5558vaM33179z = layoutInflaterFactory2C5595wa.m33179z(0);
                        layoutInflaterFactory2C5595wa.m33166G(c5558vaM33179z, keyEvent);
                        boolean zM33165F = layoutInflaterFactory2C5595wa.m33165F(c5558vaM33179z, keyEvent.getKeyCode(), keyEvent);
                        c5558vaM33179z.f54707k = false;
                        if (zM33165F) {
                        }
                    }
                    return false;
                }
                C5558va c5558va2 = layoutInflaterFactory2C5595wa.f55495M;
                if (c5558va2 != null) {
                    c5558va2.f54708l = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.f50661a.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f50661a.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.f50661a.dispatchTrackballEvent(motionEvent);
    }

    /* JADX INFO: renamed from: a */
    public final void m31443a(Window.Callback callback) {
        try {
            this.f50663c = true;
            callback.onContentChanged();
        } finally {
            this.f50663c = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m31444b(int i, Menu menu) {
        return this.f50661a.onMenuOpened(i, menu);
    }

    /* JADX INFO: renamed from: c */
    public final void m31445c(int i, Menu menu) {
        this.f50661a.onPanelClosed(i, menu);
    }

    /* JADX INFO: renamed from: d */
    public final void m31446d(List list, Menu menu, int i) {
        ge3.m26544a(this.f50661a, list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.f50661a.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.f50661a.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.f50661a.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f50663c) {
            this.f50661a.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof ps1)) {
            return this.f50661a.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        l12 l12Var = this.f50662b;
        if (l12Var != null) {
            View view = i == 0 ? new View(((zz2) l12Var.f46214a).f58633a.f1837a.getContext()) : null;
            if (view != null) {
                return view;
            }
        }
        return this.f50661a.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f50661a.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.f50661a.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        m31444b(i, menu);
        if (i == 108) {
            LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f50666f;
            layoutInflaterFactory2C5595wa.m33160A();
            AbstractC0154c4 abstractC0154c4 = layoutInflaterFactory2C5595wa.f55521o;
            if (abstractC0154c4 != null) {
                abstractC0154c4.mo1535c(true);
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.f50665e) {
            this.f50661a.onPanelClosed(i, menu);
            return;
        }
        m31445c(i, menu);
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f50666f;
        if (i == 108) {
            layoutInflaterFactory2C5595wa.m33160A();
            AbstractC0154c4 abstractC0154c4 = layoutInflaterFactory2C5595wa.f55521o;
            if (abstractC0154c4 != null) {
                abstractC0154c4.mo1535c(false);
                return;
            }
            return;
        }
        if (i == 0) {
            C5558va c5558vaM33179z = layoutInflaterFactory2C5595wa.m33179z(i);
            if (c5558vaM33179z.f54709m) {
                layoutInflaterFactory2C5595wa.m33173r(c5558vaM33179z, false);
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        he3.m27025a(this.f50661a, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        ps1 ps1Var = menu instanceof ps1 ? (ps1) menu : null;
        if (i == 0 && ps1Var == null) {
            return false;
        }
        if (ps1Var != null) {
            ps1Var.f50251x = true;
        }
        l12 l12Var = this.f50662b;
        if (l12Var != null && i == 0) {
            zz2 zz2Var = (zz2) l12Var.f46214a;
            if (!zz2Var.f58636d) {
                zz2Var.f58633a.f1848l = true;
                zz2Var.f58636d = true;
            }
        }
        boolean zOnPreparePanel = this.f50661a.onPreparePanel(i, view, menu);
        if (ps1Var != null) {
            ps1Var.f50251x = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        ps1 ps1Var = this.f50666f.m33179z(0).f54704h;
        if (ps1Var != null) {
            m31446d(list, ps1Var, i);
        } else {
            m31446d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return fe3.m26164a(this.f50661a, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.f50661a.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.f50661a.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        if (i != 0) {
            return fe3.m26165b(this.f50661a, callback, i);
        }
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f50666f;
        dk2 dk2Var = new dk2(layoutInflaterFactory2C5595wa.f55517k, callback);
        AbstractC5589w4 abstractC5589w4Mo27376l = layoutInflaterFactory2C5595wa.mo27376l(dk2Var);
        if (abstractC5589w4Mo27376l != null) {
            return dk2Var.m25380D(abstractC5589w4Mo27376l);
        }
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.f50661a.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
