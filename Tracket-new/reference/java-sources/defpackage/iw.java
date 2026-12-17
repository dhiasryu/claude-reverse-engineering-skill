package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iw extends gy5 implements kw {
    public CharSequence c0;
    public fw d0;
    public final Rect e0;
    public int f0;
    public final /* synthetic */ lw g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iw(lw lwVar, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle);
        this.g0 = lwVar;
        this.e0 = new Rect();
        this.P = lwVar;
        this.Y = true;
        this.Z.setFocusable(true);
        this.Q = new gw(this);
    }

    @Override // defpackage.kw
    public final CharSequence e() {
        return this.c0;
    }

    @Override // defpackage.kw
    public final void h(CharSequence charSequence) {
        this.c0 = charSequence;
    }

    @Override // defpackage.kw
    public final void m(int i) {
        this.f0 = i;
    }

    @Override // defpackage.kw
    public final void n(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        xv xvVar = this.Z;
        boolean zIsShowing = xvVar.isShowing();
        s();
        xvVar.setInputMethodMode(2);
        f();
        yw2 yw2Var = this.D;
        yw2Var.setChoiceMode(1);
        yw2Var.setTextDirection(i);
        yw2Var.setTextAlignment(i2);
        lw lwVar = this.g0;
        int selectedItemPosition = lwVar.getSelectedItemPosition();
        yw2 yw2Var2 = this.D;
        if (xvVar.isShowing() && yw2Var2 != null) {
            yw2Var2.setListSelectionHidden(false);
            yw2Var2.setSelection(selectedItemPosition);
            if (yw2Var2.getChoiceMode() != 0) {
                yw2Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = lwVar.getViewTreeObserver()) == null) {
            return;
        }
        dw dwVar = new dw(this, (byte) 1);
        viewTreeObserver.addOnGlobalLayoutListener(dwVar);
        xvVar.setOnDismissListener(new hw(this, dwVar));
    }

    @Override // defpackage.gy5, defpackage.kw
    public final void p(ListAdapter listAdapter) {
        super.p(listAdapter);
        this.d0 = (fw) listAdapter;
    }

    public final void s() {
        int i;
        xv xvVar = this.Z;
        Drawable background = xvVar.getBackground();
        lw lwVar = this.g0;
        Rect rect = lwVar.I;
        if (background != null) {
            background.getPadding(rect);
            i = lwVar.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = lwVar.getPaddingLeft();
        int paddingRight = lwVar.getPaddingRight();
        int width = lwVar.getWidth();
        int i2 = lwVar.H;
        if (i2 == -2) {
            int iA = lwVar.a(this.d0, xvVar.getBackground());
            int i3 = (lwVar.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i3) {
                iA = i3;
            }
            r(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            r((width - paddingLeft) - paddingRight);
        } else {
            r(i2);
        }
        this.G = lwVar.getLayoutDirection() == 1 ? (((width - paddingRight) - this.F) - this.f0) + i : paddingLeft + this.f0 + i;
    }
}
