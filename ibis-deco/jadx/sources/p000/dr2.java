package p000;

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
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class dr2 extends bt1 implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: b */
    public final Context f37583b;

    /* JADX INFO: renamed from: c */
    public final ps1 f37584c;

    /* JADX INFO: renamed from: d */
    public final ms1 f37585d;

    /* JADX INFO: renamed from: e */
    public final boolean f37586e;

    /* JADX INFO: renamed from: f */
    public final int f37587f;

    /* JADX INFO: renamed from: g */
    public final int f37588g;

    /* JADX INFO: renamed from: h */
    public final gt1 f37589h;

    /* JADX INFO: renamed from: i */
    public final ViewTreeObserverOnGlobalLayoutListenerC5272ob f37590i;

    /* JADX INFO: renamed from: j */
    public final ViewOnAttachStateChangeListenerC5576vs f37591j;

    /* JADX INFO: renamed from: k */
    public PopupWindow.OnDismissListener f37592k;

    /* JADX INFO: renamed from: l */
    public View f37593l;

    /* JADX INFO: renamed from: m */
    public View f37594m;

    /* JADX INFO: renamed from: n */
    public ht1 f37595n;

    /* JADX INFO: renamed from: o */
    public ViewTreeObserver f37596o;

    /* JADX INFO: renamed from: p */
    public boolean f37597p;

    /* JADX INFO: renamed from: q */
    public boolean f37598q;

    /* JADX INFO: renamed from: r */
    public int f37599r;

    /* JADX INFO: renamed from: t */
    public boolean f37601t;

    /* JADX INFO: renamed from: s */
    public int f37600s = 0;

    public dr2(Context context, ps1 ps1Var, View view, int i, boolean z) {
        int i2 = 3;
        this.f37590i = new ViewTreeObserverOnGlobalLayoutListenerC5272ob(this, i2);
        this.f37591j = new ViewOnAttachStateChangeListenerC5576vs(this, i2);
        this.f37583b = context;
        this.f37584c = ps1Var;
        this.f37586e = z;
        this.f37585d = new ms1(ps1Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.f37588g = i;
        Resources resources = context.getResources();
        this.f37587f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f37593l = view;
        this.f37589h = new gt1(context, null, i, 0);
        ps1Var.m31321b(this, context);
    }

    @Override // p000.cn2
    public final void dismiss() {
        if (mo1843a()) {
            this.f37589h.dismiss();
        }
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: m */
    public final void mo1337m(View view) {
        this.f37593l = view;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: n */
    public final void mo1338n(boolean z) {
        this.f37585d.f47465c = z;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: o */
    public final void mo1339o(int i) {
        this.f37600s = i;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: p */
    public final void mo1340p(int i) {
        this.f37589h.f58195f = i;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: q */
    public final void mo1341q(PopupWindow.OnDismissListener onDismissListener) {
        this.f37592k = onDismissListener;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: r */
    public final void mo1342r(boolean z) {
        this.f37601t = z;
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: s */
    public final void mo1343s(int i) {
        this.f37589h.m33970k(i);
    }

    @Override // p000.cn2
    /* JADX INFO: renamed from: a */
    public final boolean mo1843a() {
        return !this.f37597p && this.f37589h.f58215z.isShowing();
    }

    @Override // p000.cn2
    /* JADX INFO: renamed from: i */
    public final rh0 mo1844i() {
        return this.f37589h.f58192c;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: b */
    public final boolean mo25536b(rt2 rt2Var) {
        boolean z;
        if (rt2Var.hasVisibleItems()) {
            p41 p41Var = new p41(this.f37583b, rt2Var, this.f37594m, this.f37586e, this.f37588g, 0);
            ht1 ht1Var = this.f37595n;
            p41Var.f49721h = ht1Var;
            bt1 bt1Var = (bt1) p41Var.f49722i;
            if (bt1Var != null) {
                bt1Var.mo25539f(ht1Var);
            }
            int size = rt2Var.f50233f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = rt2Var.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            p41Var.f49717d = z;
            bt1 bt1Var2 = (bt1) p41Var.f49722i;
            if (bt1Var2 != null) {
                bt1Var2.mo1338n(z);
            }
            p41Var.f49723j = this.f37592k;
            this.f37592k = null;
            this.f37584c.m31322c(false);
            gt1 gt1Var = this.f37589h;
            int width = gt1Var.f58195f;
            int iM33971n = gt1Var.m33971n();
            if ((Gravity.getAbsoluteGravity(this.f37600s, this.f37593l.getLayoutDirection()) & 7) == 5) {
                width += this.f37593l.getWidth();
            }
            if (!p41Var.m31006f()) {
                if (((View) p41Var.f49720g) != null) {
                    p41Var.m31009j(width, iM33971n, true, true);
                }
            }
            ht1 ht1Var2 = this.f37595n;
            if (ht1Var2 != null) {
                ht1Var2.mo26826g(rt2Var);
            }
            return true;
        }
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: c */
    public final void mo25537c(ps1 ps1Var, boolean z) {
        if (ps1Var != this.f37584c) {
            return;
        }
        dismiss();
        ht1 ht1Var = this.f37595n;
        if (ht1Var != null) {
            ht1Var.mo26825c(ps1Var, z);
        }
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: d */
    public final boolean mo25538d() {
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: f */
    public final void mo25539f(ht1 ht1Var) {
        this.f37595n = ht1Var;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: h */
    public final void mo25540h() {
        this.f37598q = false;
        ms1 ms1Var = this.f37585d;
        if (ms1Var != null) {
            ms1Var.notifyDataSetChanged();
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f37597p = true;
        this.f37584c.m31322c(true);
        ViewTreeObserver viewTreeObserver = this.f37596o;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f37596o = this.f37594m.getViewTreeObserver();
            }
            this.f37596o.removeGlobalOnLayoutListener(this.f37590i);
            this.f37596o = null;
        }
        this.f37594m.removeOnAttachStateChangeListener(this.f37591j);
        PopupWindow.OnDismissListener onDismissListener = this.f37592k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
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

    @Override // p000.cn2
    public final void show() {
        View view;
        if (mo1843a()) {
            return;
        }
        if (this.f37597p || (view = this.f37593l) == null) {
            C4745jp.m28050f("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.f37594m = view;
        gt1 gt1Var = this.f37589h;
        C4491gb c4491gb = gt1Var.f58215z;
        gt1Var.f58215z.setOnDismissListener(this);
        gt1Var.f58205p = this;
        gt1Var.f58214y = true;
        c4491gb.setFocusable(true);
        View view2 = this.f37594m;
        boolean z = this.f37596o == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f37596o = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f37590i);
        }
        view2.addOnAttachStateChangeListener(this.f37591j);
        gt1Var.f58204o = view2;
        gt1Var.f58201l = this.f37600s;
        Context context = this.f37583b;
        ms1 ms1Var = this.f37585d;
        if (!this.f37598q) {
            this.f37599r = bt1.m1332l(ms1Var, context, this.f37587f);
            this.f37598q = true;
        }
        gt1Var.m33972q(this.f37599r);
        c4491gb.setInputMethodMode(2);
        Rect rect = this.f2646a;
        gt1Var.f58213x = rect != null ? new Rect(rect) : null;
        gt1Var.show();
        rh0 rh0Var = gt1Var.f58192c;
        rh0Var.setOnKeyListener(this);
        if (this.f37601t) {
            ps1 ps1Var = this.f37584c;
            if (ps1Var.f50240m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) rh0Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(ps1Var.f50240m);
                }
                frameLayout.setEnabled(false);
                rh0Var.addHeaderView(frameLayout, null, false);
            }
        }
        gt1Var.mo31478o(ms1Var);
        gt1Var.show();
    }

    @Override // p000.bt1
    /* JADX INFO: renamed from: k */
    public final void mo1336k(ps1 ps1Var) {
    }
}
