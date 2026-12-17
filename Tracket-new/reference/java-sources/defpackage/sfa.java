package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sfa extends ve6 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context B;
    public final je6 D;
    public final ge6 E;
    public final boolean F;
    public final int G;
    public final int H;
    public final ze6 I;
    public we6 L;
    public View M;
    public View N;
    public ef6 O;
    public ViewTreeObserver P;
    public boolean Q;
    public boolean R;
    public int S;
    public boolean U;
    public final dw J = new dw(this, 3);
    public final gk K = new gk(this, 2);
    public int T = 0;

    public sfa(Context context, je6 je6Var, View view, int i, boolean z) {
        this.B = context;
        this.D = je6Var;
        this.F = z;
        this.E = new ge6(je6Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.H = i;
        Resources resources = context.getResources();
        this.G = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.M = view;
        this.I = new ze6(context, null, i);
        je6Var.b(this, context);
    }

    @Override // defpackage.kz9
    public final boolean a() {
        return !this.Q && this.I.Z.isShowing();
    }

    @Override // defpackage.ff6
    public final boolean b(rqa rqaVar) {
        boolean z;
        if (rqaVar.hasVisibleItems()) {
            xe6 xe6Var = new xe6(this.B, rqaVar, this.N, this.F, this.H, 0);
            ef6 ef6Var = this.O;
            xe6Var.h = ef6Var;
            ve6 ve6Var = xe6Var.i;
            if (ve6Var != null) {
                ve6Var.g(ef6Var);
            }
            int size = rqaVar.f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = rqaVar.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            xe6Var.g = z;
            ve6 ve6Var2 = xe6Var.i;
            if (ve6Var2 != null) {
                ve6Var2.o(z);
            }
            xe6Var.j = this.L;
            this.L = null;
            this.D.c(false);
            ze6 ze6Var = this.I;
            int width = ze6Var.G;
            int iO = ze6Var.o();
            if ((Gravity.getAbsoluteGravity(this.T, this.M.getLayoutDirection()) & 7) == 5) {
                width += this.M.getWidth();
            }
            if (!xe6Var.b()) {
                if (xe6Var.e != null) {
                    xe6Var.d(width, iO, true, true);
                }
            }
            ef6 ef6Var2 = this.O;
            if (ef6Var2 != null) {
                ef6Var2.k(rqaVar);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ff6
    public final void c(je6 je6Var, boolean z) {
        if (je6Var == this.D) {
            dismiss();
            ef6 ef6Var = this.O;
            if (ef6Var != null) {
                ef6Var.c(je6Var, z);
            }
        }
    }

    @Override // defpackage.ff6
    public final boolean d() {
        return false;
    }

    @Override // defpackage.kz9
    public final void dismiss() {
        if (a()) {
            this.I.dismiss();
        }
    }

    @Override // defpackage.kz9
    public final void f() {
        View view;
        if (a()) {
            return;
        }
        if (this.Q || (view = this.M) == null) {
            tw2.p("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.N = view;
        ze6 ze6Var = this.I;
        xv xvVar = ze6Var.Z;
        xv xvVar2 = ze6Var.Z;
        xvVar.setOnDismissListener(this);
        ze6Var.Q = this;
        ze6Var.Y = true;
        xvVar2.setFocusable(true);
        View view2 = this.N;
        boolean z = this.P == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.P = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.J);
        }
        view2.addOnAttachStateChangeListener(this.K);
        ze6Var.P = view2;
        ze6Var.M = this.T;
        boolean z2 = this.R;
        Context context = this.B;
        ge6 ge6Var = this.E;
        if (!z2) {
            this.S = ve6.m(ge6Var, context, this.G);
            this.R = true;
        }
        ze6Var.r(this.S);
        xvVar2.setInputMethodMode(2);
        Rect rect = this.A;
        ze6Var.X = rect != null ? new Rect(rect) : null;
        ze6Var.f();
        yw2 yw2Var = ze6Var.D;
        yw2Var.setOnKeyListener(this);
        if (this.U) {
            je6 je6Var = this.D;
            if (je6Var.m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) yw2Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(je6Var.m);
                }
                frameLayout.setEnabled(false);
                yw2Var.addHeaderView(frameLayout, null, false);
            }
        }
        ze6Var.p(ge6Var);
        ze6Var.f();
    }

    @Override // defpackage.ff6
    public final void g(ef6 ef6Var) {
        this.O = ef6Var;
    }

    @Override // defpackage.ff6
    public final void i() {
        this.R = false;
        ge6 ge6Var = this.E;
        if (ge6Var != null) {
            ge6Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.kz9
    public final yw2 j() {
        return this.I.D;
    }

    @Override // defpackage.ve6
    public final void n(View view) {
        this.M = view;
    }

    @Override // defpackage.ve6
    public final void o(boolean z) {
        this.E.c = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.Q = true;
        this.D.c(true);
        ViewTreeObserver viewTreeObserver = this.P;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.P = this.N.getViewTreeObserver();
            }
            this.P.removeGlobalOnLayoutListener(this.J);
            this.P = null;
        }
        this.N.removeOnAttachStateChangeListener(this.K);
        we6 we6Var = this.L;
        if (we6Var != null) {
            we6Var.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.ve6
    public final void p(int i) {
        this.T = i;
    }

    @Override // defpackage.ve6
    public final void q(int i) {
        this.I.G = i;
    }

    @Override // defpackage.ve6
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.L = (we6) onDismissListener;
    }

    @Override // defpackage.ve6
    public final void s(boolean z) {
        this.U = z;
    }

    @Override // defpackage.ve6
    public final void t(int i) {
        this.I.l(i);
    }
}
