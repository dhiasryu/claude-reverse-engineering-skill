package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.widget.PopupWindow;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ViewStubCompat;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jv implements Window.Callback {
    public final Window.Callback A;
    public boolean B;
    public boolean D;
    public boolean E;
    public final /* synthetic */ ov F;

    public jv(ov ovVar, Window.Callback callback) {
        this.F = ovVar;
        if (callback != null) {
            this.A = callback;
        } else {
            tw2.o("Window callback may not be null");
            throw null;
        }
    }

    public final void a(Window.Callback callback) {
        try {
            this.B = true;
            callback.onContentChanged();
        } finally {
            this.B = false;
        }
    }

    public final boolean b(int i, Menu menu) {
        return this.A.onMenuOpened(i, menu);
    }

    public final void c(int i, Menu menu) {
        this.A.onPanelClosed(i, menu);
    }

    public final void d(List list, Menu menu, int i) {
        this.A.onProvideKeyboardShortcuts(list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.A.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.D;
        Window.Callback callback = this.A;
        if (z) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.F.x(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        nv nvVar;
        boolean zI;
        boolean zPerformShortcut;
        je6 je6Var;
        if (!this.A.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            ov ovVar = this.F;
            ovVar.D();
            gnc gncVar = ovVar.O;
            if (gncVar == null) {
                nvVar = ovVar.l0;
                if (nvVar != null || !ovVar.I(nvVar, keyEvent.getKeyCode(), keyEvent)) {
                    if (ovVar.l0 == null) {
                        nv nvVarC = ovVar.C(0);
                        ovVar.J(nvVarC, keyEvent);
                        zI = ovVar.I(nvVarC, keyEvent.getKeyCode(), keyEvent);
                        nvVarC.k = false;
                        if (!zI) {
                        }
                    }
                    return false;
                }
                nv nvVar2 = ovVar.l0;
                if (nvVar2 != null) {
                    nvVar2.l = true;
                    return true;
                }
            } else {
                fnc fncVar = gncVar.i;
                if (fncVar == null || (je6Var = fncVar.E) == null) {
                    zPerformShortcut = false;
                } else {
                    je6Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
                    zPerformShortcut = je6Var.performShortcut(keyCode, keyEvent, 0);
                }
                if (!zPerformShortcut) {
                    nvVar = ovVar.l0;
                    if (nvVar != null) {
                        if (ovVar.l0 == null) {
                            nv nvVarC2 = ovVar.C(0);
                            ovVar.J(nvVarC2, keyEvent);
                            zI = ovVar.I(nvVarC2, keyEvent.getKeyCode(), keyEvent);
                            nvVarC2.k = false;
                            if (!zI) {
                            }
                        }
                        return false;
                    }
                    if (ovVar.l0 == null) {
                        nv nvVarC3 = ovVar.C(0);
                        ovVar.J(nvVarC3, keyEvent);
                        zI = ovVar.I(nvVarC3, keyEvent.getKeyCode(), keyEvent);
                        nvVarC3.k = false;
                        if (!zI) {
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.A.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.A.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.A.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.A.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.A.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.A.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.B) {
            this.A.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof je6)) {
            return this.A.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        return this.A.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.A.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.A.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        b(i, menu);
        if (i == 108) {
            ov ovVar = this.F;
            ovVar.D();
            gnc gncVar = ovVar.O;
            if (gncVar != null) {
                ArrayList arrayList = gncVar.m;
                if (true != gncVar.l) {
                    gncVar.l = true;
                    if (arrayList.size() > 0) {
                        arrayList.get(0).getClass();
                        l46.z();
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.E) {
            this.A.onPanelClosed(i, menu);
            return;
        }
        c(i, menu);
        ov ovVar = this.F;
        if (i != 108) {
            if (i == 0) {
                nv nvVarC = ovVar.C(i);
                if (nvVarC.m) {
                    ovVar.v(nvVarC, false);
                    return;
                }
                return;
            }
            return;
        }
        ovVar.D();
        gnc gncVar = ovVar.O;
        if (gncVar != null) {
            ArrayList arrayList = gncVar.m;
            if (gncVar.l) {
                gncVar.l = false;
                if (arrayList.size() > 0) {
                    arrayList.get(0).getClass();
                    l46.z();
                }
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        this.A.onPointerCaptureChanged(z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        je6 je6Var = menu instanceof je6 ? (je6) menu : null;
        if (i == 0 && je6Var == null) {
            return false;
        }
        if (je6Var != null) {
            je6Var.x = true;
        }
        boolean zOnPreparePanel = this.A.onPreparePanel(i, view, menu);
        if (je6Var != null) {
            je6Var.x = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        je6 je6Var = this.F.C(0).h;
        if (je6Var != null) {
            d(list, je6Var, i);
        } else {
            d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return this.A.onSearchRequested(searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.A.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.A.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        ViewGroup viewGroup;
        ov ovVar = this.F;
        Context context = ovVar.L;
        if (i != 0) {
            return this.A.onWindowStartingActionMode(callback, i);
        }
        zy4 zy4Var = new zy4(context, callback);
        b6 b6Var = ovVar.U;
        if (b6Var != null) {
            b6Var.a();
        }
        uuf uufVar = new uuf(ovVar, zy4Var);
        ovVar.D();
        gnc gncVar = ovVar.O;
        byte b = 1;
        if (gncVar != null) {
            fnc fncVar = gncVar.i;
            if (fncVar != null) {
                fncVar.a();
            }
            gncVar.c.setHideOnContentScrollEnabled(false);
            gncVar.f.e();
            fnc fncVar2 = new fnc(gncVar, gncVar.f.getContext(), uufVar);
            je6 je6Var = fncVar2.E;
            je6Var.w();
            try {
                boolean zH = ((zy4) fncVar2.F.B).H(fncVar2, je6Var);
                je6Var.v();
                if (zH) {
                    gncVar.i = fncVar2;
                    fncVar2.h();
                    gncVar.f.c(fncVar2);
                    gncVar.a(true);
                } else {
                    fncVar2 = null;
                }
                ovVar.U = fncVar2;
            } catch (Throwable th) {
                je6Var.v();
                throw th;
            }
        }
        if (ovVar.U == null) {
            cdc cdcVar = ovVar.Y;
            if (cdcVar != null) {
                cdcVar.b();
            }
            b6 b6Var2 = ovVar.U;
            if (b6Var2 != null) {
                b6Var2.a();
            }
            if (ovVar.V == null) {
                if (ovVar.h0) {
                    TypedValue typedValue = new TypedValue();
                    Resources.Theme theme = context.getTheme();
                    theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                    if (typedValue.resourceId != 0) {
                        Resources.Theme themeNewTheme = context.getResources().newTheme();
                        themeNewTheme.setTo(theme);
                        themeNewTheme.applyStyle(typedValue.resourceId, true);
                        ax1 ax1Var = new ax1(context, 0);
                        ax1Var.getTheme().setTo(themeNewTheme);
                        context = ax1Var;
                    }
                    ovVar.V = new ActionBarContextView(context);
                    PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                    ovVar.W = popupWindow;
                    popupWindow.setWindowLayoutType(2);
                    ovVar.W.setContentView(ovVar.V);
                    ovVar.W.setWidth(-1);
                    context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                    ovVar.V.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                    ovVar.W.setHeight(-2);
                    ovVar.X = new gv(ovVar, b);
                } else {
                    ViewStubCompat viewStubCompat = (ViewStubCompat) ovVar.a0.findViewById(R.id.action_mode_bar_stub);
                    if (viewStubCompat != null) {
                        ovVar.D();
                        gnc gncVar2 = ovVar.O;
                        Context contextB = gncVar2 != null ? gncVar2.b() : null;
                        if (contextB != null) {
                            context = contextB;
                        }
                        viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                        ovVar.V = (ActionBarContextView) viewStubCompat.a();
                    }
                }
            }
            if (ovVar.V != null) {
                cdc cdcVar2 = ovVar.Y;
                if (cdcVar2 != null) {
                    cdcVar2.b();
                }
                ovVar.V.e();
                Context context2 = ovVar.V.getContext();
                ActionBarContextView actionBarContextView = ovVar.V;
                ofa ofaVar = new ofa();
                ofaVar.D = context2;
                ofaVar.E = actionBarContextView;
                ofaVar.F = uufVar;
                je6 je6Var2 = new je6(actionBarContextView.getContext());
                je6Var2.l = true;
                ofaVar.I = je6Var2;
                je6Var2.e = ofaVar;
                if (((zy4) uufVar.B).H(ofaVar, je6Var2)) {
                    ofaVar.h();
                    ovVar.V.c(ofaVar);
                    ovVar.U = ofaVar;
                    boolean z = ovVar.Z && (viewGroup = ovVar.a0) != null && viewGroup.isLaidOut();
                    ActionBarContextView actionBarContextView2 = ovVar.V;
                    if (z) {
                        actionBarContextView2.setAlpha(0.0f);
                        cdc cdcVarA = lcc.a(ovVar.V);
                        cdcVarA.a(1.0f);
                        ovVar.Y = cdcVarA;
                        cdcVarA.d(new hv(ovVar, b));
                    } else {
                        actionBarContextView2.setAlpha(1.0f);
                        ovVar.V.setVisibility(0);
                        if (ovVar.V.getParent() instanceof View) {
                            View view = (View) ovVar.V.getParent();
                            WeakHashMap weakHashMap = lcc.a;
                            view.requestApplyInsets();
                        }
                    }
                    if (ovVar.W != null) {
                        ovVar.M.getDecorView().post(ovVar.X);
                    }
                } else {
                    ovVar.U = null;
                }
            }
            ovVar.L();
            ovVar.U = ovVar.U;
        }
        ovVar.L();
        b6 b6Var3 = ovVar.U;
        if (b6Var3 != null) {
            return zy4Var.x(b6Var3);
        }
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.A.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
