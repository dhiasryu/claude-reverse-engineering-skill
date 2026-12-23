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
import p000.AbstractC5228n4;
import p000.C4492gc;
import p000.C5191m4;
import p000.InterfaceC5440s4;
import p000.fp3;
import p000.kt1;
import p000.o92;
import p000.os1;
import p000.ps1;
import p000.ws1;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends C4492gc implements kt1, View.OnClickListener, InterfaceC5440s4 {

    /* JADX INFO: renamed from: h */
    public ws1 f538h;

    /* JADX INFO: renamed from: i */
    public CharSequence f539i;

    /* JADX INFO: renamed from: j */
    public Drawable f540j;

    /* JADX INFO: renamed from: k */
    public os1 f541k;

    /* JADX INFO: renamed from: l */
    public C5191m4 f542l;

    /* JADX INFO: renamed from: m */
    public AbstractC5228n4 f543m;

    /* JADX INFO: renamed from: n */
    public boolean f544n;

    /* JADX INFO: renamed from: o */
    public boolean f545o;

    /* JADX INFO: renamed from: p */
    public final int f546p;

    /* JADX INFO: renamed from: q */
    public int f547q;

    /* JADX INFO: renamed from: r */
    public final int f548r;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f544n = m264g();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o92.f48930c, 0, 0);
        this.f546p = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f548r = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f547q = -1;
        setSaveEnabled(false);
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p000.kt1
    public ws1 getItemData() {
        return this.f538h;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m264g() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            return (i >= 640 && i2 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final void m265h() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f539i);
        if (this.f540j != null && ((this.f538h.f55925y & 4) != 4 || (!this.f544n && !this.f545o))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.f539i : null);
        CharSequence charSequence = this.f538h.f55917q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.f538h.f55905e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f538h.f55918r;
        if (TextUtils.isEmpty(charSequence2)) {
            fp3.m26329H(this, z3 ? null : this.f538h.f55905e);
        } else {
            fp3.m26329H(this, charSequence2);
        }
    }

    @Override // p000.InterfaceC5440s4
    /* JADX INFO: renamed from: a */
    public final boolean mo261a() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // p000.InterfaceC5440s4
    /* JADX INFO: renamed from: b */
    public final boolean mo262b() {
        return !TextUtils.isEmpty(getText()) && this.f538h.getIcon() == null;
    }

    @Override // p000.kt1
    /* JADX INFO: renamed from: c */
    public final void mo263c(ws1 ws1Var) {
        this.f538h = ws1Var;
        setIcon(ws1Var.getIcon());
        setTitle(ws1Var.getTitleCondensed());
        setId(ws1Var.f55901a);
        setVisibility(ws1Var.isVisible() ? 0 : 8);
        setEnabled(ws1Var.isEnabled());
        if (ws1Var.hasSubMenu() && this.f542l == null) {
            this.f542l = new C5191m4(this);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        os1 os1Var = this.f541k;
        if (os1Var != null) {
            os1Var.mo266a(this.f538h);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f544n = m264g();
        m265h();
    }

    @Override // p000.C4492gc, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i3 = this.f547q) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.f546p;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (!zIsEmpty || this.f540j == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f540j.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C5191m4 c5191m4;
        if (this.f538h.hasSubMenu() && (c5191m4 = this.f542l) != null && c5191m4.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public void setExpandedFormat(boolean z) {
        if (this.f545o != z) {
            this.f545o = z;
            ws1 ws1Var = this.f538h;
            if (ws1Var != null) {
                ps1 ps1Var = ws1Var.f55914n;
                ps1Var.f50238k = true;
                ps1Var.m31335p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f540j = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.f548r;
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
        m265h();
    }

    public void setItemInvoker(os1 os1Var) {
        this.f541k = os1Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f547q = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(AbstractC5228n4 abstractC5228n4) {
        this.f543m = abstractC5228n4;
    }

    public void setTitle(CharSequence charSequence) {
        this.f539i = charSequence;
        m265h();
    }
}
