package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import androidx.appcompat.widget.C0030b;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: ub */
/* JADX INFO: loaded from: classes.dex */
public final class C5521ub extends zh1 implements InterfaceC5559vb {

    /* JADX INFO: renamed from: C */
    public CharSequence f53819C;

    /* JADX INFO: renamed from: D */
    public C5410rb f53820D;

    /* JADX INFO: renamed from: E */
    public final Rect f53821E;

    /* JADX INFO: renamed from: F */
    public int f53822F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ C0030b f53823G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5521ub(C0030b c0030b, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.f53823G = c0030b;
        this.f53821E = new Rect();
        this.f58204o = c0030b;
        this.f58214y = true;
        this.f58215z.setFocusable(true);
        this.f58205p = new C5447sb(this, 0);
    }

    /* JADX INFO: renamed from: r */
    public final void m32547r() {
        int i;
        C4491gb c4491gb = this.f58215z;
        Drawable background = c4491gb.getBackground();
        C0030b c0030b = this.f53823G;
        Rect rect = c0030b.f770h;
        if (background != null) {
            background.getPadding(rect);
            boolean z = kb3.f45578a;
            i = c0030b.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = c0030b.getPaddingLeft();
        int paddingRight = c0030b.getPaddingRight();
        int width = c0030b.getWidth();
        int i2 = c0030b.f769g;
        if (i2 == -2) {
            int iM323a = c0030b.m323a(this.f53820D, c4491gb.getBackground());
            int i3 = (c0030b.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iM323a > i3) {
                iM323a = i3;
            }
            m33972q(Math.max(iM323a, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            m33972q((width - paddingLeft) - paddingRight);
        } else {
            m33972q(i2);
        }
        boolean z2 = kb3.f45578a;
        this.f58195f = c0030b.getLayoutDirection() == 1 ? (((width - paddingRight) - this.f58194e) - this.f53822F) + i : paddingLeft + this.f53822F + i;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: d */
    public final CharSequence mo31470d() {
        return this.f53819C;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: g */
    public final void mo31472g(CharSequence charSequence) {
        this.f53819C = charSequence;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: l */
    public final void mo31475l(int i) {
        this.f53822F = i;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: m */
    public final void mo31476m(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        C4491gb c4491gb = this.f58215z;
        boolean zIsShowing = c4491gb.isShowing();
        m32547r();
        c4491gb.setInputMethodMode(2);
        show();
        rh0 rh0Var = this.f58192c;
        rh0Var.setChoiceMode(1);
        rh0Var.setTextDirection(i);
        rh0Var.setTextAlignment(i2);
        C0030b c0030b = this.f53823G;
        int selectedItemPosition = c0030b.getSelectedItemPosition();
        rh0 rh0Var2 = this.f58192c;
        if (c4491gb.isShowing() && rh0Var2 != null) {
            rh0Var2.setListSelectionHidden(false);
            rh0Var2.setSelection(selectedItemPosition);
            if (rh0Var2.getChoiceMode() != 0) {
                rh0Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = c0030b.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC5272ob viewTreeObserverOnGlobalLayoutListenerC5272ob = new ViewTreeObserverOnGlobalLayoutListenerC5272ob(this, 1);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC5272ob);
        c4491gb.setOnDismissListener(new C5484tb(this, viewTreeObserverOnGlobalLayoutListenerC5272ob));
    }

    @Override // p000.zh1, p000.InterfaceC5559vb
    /* JADX INFO: renamed from: o */
    public final void mo31478o(ListAdapter listAdapter) {
        super.mo31478o(listAdapter);
        this.f53820D = (C5410rb) listAdapter;
    }
}
