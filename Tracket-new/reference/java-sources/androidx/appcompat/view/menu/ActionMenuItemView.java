package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import defpackage.gf6;
import defpackage.ie6;
import defpackage.je6;
import defpackage.oe6;
import defpackage.pg8;
import defpackage.s5;
import defpackage.t5;
import defpackage.uw;
import defpackage.y5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends uw implements gf6, View.OnClickListener, y5 {
    public oe6 I;
    public CharSequence J;
    public Drawable K;
    public ie6 L;
    public s5 M;
    public t5 N;
    public boolean O;
    public boolean P;
    public final int Q;
    public int R;
    public final int S;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.O = k();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pg8.c, 0, 0);
        this.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.S = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.R = -1;
        setSaveEnabled(false);
    }

    @Override // defpackage.gf6
    public final void a(oe6 oe6Var) {
        this.I = oe6Var;
        setIcon(oe6Var.getIcon());
        setTitle(oe6Var.getTitleCondensed());
        setId(oe6Var.a);
        setVisibility(oe6Var.isVisible() ? 0 : 8);
        setEnabled(oe6Var.isEnabled());
        if (oe6Var.hasSubMenu() && this.M == null) {
            this.M = new s5(this);
        }
    }

    @Override // defpackage.y5
    public final boolean c() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // defpackage.y5
    public final boolean d() {
        return !TextUtils.isEmpty(getText()) && this.I.getIcon() == null;
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // defpackage.gf6
    public oe6 getItemData() {
        return this.I;
    }

    public final boolean k() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            return (i >= 640 && i2 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    public final void l() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.J);
        if (this.K != null && ((this.I.y & 4) != 4 || (!this.O && !this.P))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.J : null);
        CharSequence charSequence = this.I.q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.I.e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.I.r;
        if (TextUtils.isEmpty(charSequence2)) {
            setTooltipText(z3 ? null : this.I.e);
        } else {
            setTooltipText(charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ie6 ie6Var = this.L;
        if (ie6Var != null) {
            ie6Var.a(this.I);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.O = k();
        l();
    }

    @Override // defpackage.uw, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i3 = this.R) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.Q;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (!zIsEmpty || this.K == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.K.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        s5 s5Var;
        if (this.I.hasSubMenu() && (s5Var = this.M) != null && s5Var.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setExpandedFormat(boolean z) {
        if (this.P != z) {
            this.P = z;
            oe6 oe6Var = this.I;
            if (oe6Var != null) {
                je6 je6Var = oe6Var.n;
                je6Var.k = true;
                je6Var.p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.K = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.S;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        l();
    }

    public void setItemInvoker(ie6 ie6Var) {
        this.L = ie6Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.R = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(t5 t5Var) {
        this.N = t5Var;
    }

    public void setTitle(CharSequence charSequence) {
        this.J = charSequence;
        l();
    }

    public ActionMenuItemView(Context context) {
        this(context, null);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }
}
