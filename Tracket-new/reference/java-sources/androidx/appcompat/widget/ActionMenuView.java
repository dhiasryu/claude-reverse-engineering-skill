package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import defpackage.a6;
import defpackage.e6f;
import defpackage.g8h;
import defpackage.hf6;
import defpackage.ie6;
import defpackage.je6;
import defpackage.ll4;
import defpackage.mz1;
import defpackage.oe6;
import defpackage.sw5;
import defpackage.tw5;
import defpackage.u5;
import defpackage.w5;
import defpackage.x5;
import defpackage.y5;
import defpackage.z5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends tw5 implements ie6, hf6 {
    public je6 Q;
    public Context R;
    public int S;
    public boolean T;
    public x5 U;
    public ll4 V;
    public boolean W;
    public int a0;
    public final int b0;
    public final int c0;
    public a6 d0;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.b0 = (int) (56.0f * f);
        this.c0 = (int) (f * 4.0f);
        this.R = context;
        this.S = 0;
    }

    public static z5 i() {
        z5 z5Var = new z5(-2, -2);
        z5Var.a = false;
        ((LinearLayout.LayoutParams) z5Var).gravity = 16;
        return z5Var;
    }

    public static z5 j(ViewGroup.LayoutParams layoutParams) {
        z5 z5Var;
        if (layoutParams == null) {
            return i();
        }
        if (layoutParams instanceof z5) {
            z5 z5Var2 = (z5) layoutParams;
            z5Var = new z5(z5Var2);
            z5Var.a = z5Var2.a;
        } else {
            z5Var = new z5(layoutParams);
        }
        if (((LinearLayout.LayoutParams) z5Var).gravity <= 0) {
            ((LinearLayout.LayoutParams) z5Var).gravity = 16;
        }
        return z5Var;
    }

    @Override // defpackage.ie6
    public final boolean a(oe6 oe6Var) {
        return this.Q.q(oe6Var, null, 0);
    }

    @Override // defpackage.hf6
    public final void b(je6 je6Var) {
        this.Q = je6Var;
    }

    @Override // defpackage.tw5, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof z5;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // defpackage.tw5
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ sw5 generateDefaultLayoutParams() {
        return i();
    }

    @Override // defpackage.tw5
    /* JADX INFO: renamed from: f */
    public final sw5 generateLayoutParams(AttributeSet attributeSet) {
        return new z5(getContext(), attributeSet);
    }

    @Override // defpackage.tw5
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ sw5 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return j(layoutParams);
    }

    @Override // defpackage.tw5, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return i();
    }

    @Override // defpackage.tw5, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new z5(getContext(), attributeSet);
    }

    public Menu getMenu() {
        je6 je6Var = this.Q;
        if (je6Var != null) {
            return je6Var;
        }
        Context context = getContext();
        je6 je6Var2 = new je6(context);
        this.Q = je6Var2;
        je6Var2.e = new e6f(this);
        x5 x5Var = new x5(context);
        this.U = x5Var;
        x5Var.M = true;
        x5Var.N = true;
        x5Var.F = new g8h((byte) 14);
        this.Q.b(x5Var, this.R);
        x5 x5Var2 = this.U;
        x5Var2.I = this;
        je6 je6Var3 = x5Var2.D;
        this.Q = je6Var3;
        return je6Var3;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        x5 x5Var = this.U;
        w5 w5Var = x5Var.J;
        if (w5Var != null) {
            return w5Var.getDrawable();
        }
        if (x5Var.L) {
            return x5Var.K;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.S;
    }

    public int getWindowAnimations() {
        return 0;
    }

    public final boolean k(int i) {
        boolean zC = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof y5)) {
            zC = ((y5) childAt).c();
        }
        return (i <= 0 || !(childAt2 instanceof y5)) ? zC : zC | ((y5) childAt2).d();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        x5 x5Var = this.U;
        if (x5Var != null) {
            x5Var.i();
            if (this.U.j()) {
                this.U.f();
                this.U.l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        x5 x5Var = this.U;
        if (x5Var != null) {
            x5Var.f();
            u5 u5Var = x5Var.U;
            if (u5Var == null || !u5Var.b()) {
                return;
            }
            u5Var.i.dismiss();
        }
    }

    @Override // defpackage.tw5, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.W) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = getLayoutDirection() == 1;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                z5 z5Var = (z5) childAt.getLayoutParams();
                if (z5Var.a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (k(i9)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z2) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) z5Var).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) z5Var).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i10 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i10, width, measuredHeight + i10);
                    paddingRight -= measuredWidth;
                    i7 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) z5Var).leftMargin) + ((LinearLayout.LayoutParams) z5Var).rightMargin;
                    k(i9);
                    i8++;
                }
            }
        }
        if (childCount == 1 && i7 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i11 = (i6 / 2) - (measuredWidth2 / 2);
            int i12 = i5 - (measuredHeight2 / 2);
            childAt2.layout(i11, i12, measuredWidth2 + i11, measuredHeight2 + i12);
            return;
        }
        int i13 = i8 - (i7 ^ 1);
        int iMax = Math.max(0, i13 > 0 ? paddingRight / i13 : 0);
        if (z2) {
            int width2 = getWidth() - getPaddingRight();
            for (int i14 = 0; i14 < childCount; i14++) {
                View childAt3 = getChildAt(i14);
                z5 z5Var2 = (z5) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !z5Var2.a) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) z5Var2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) z5Var2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt4 = getChildAt(i17);
            z5 z5Var3 = (z5) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !z5Var3.a) {
                int i18 = paddingLeft2 + ((LinearLayout.LayoutParams) z5Var3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i19 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i18, i19, i18 + measuredWidth4, measuredHeight4 + i19);
                paddingLeft2 = mz1.b(measuredWidth4, ((LinearLayout.LayoutParams) z5Var3).rightMargin, iMax, i18);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v37 */
    @Override // defpackage.tw5, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ?? r11;
        int i5;
        int i6;
        je6 je6Var;
        boolean z = this.W;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.W = z2;
        if (z != z2) {
            this.a0 = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.W && (je6Var = this.Q) != null && size != this.a0) {
            this.a0 = size;
            je6Var.p(true);
        }
        int childCount = getChildCount();
        if (!this.W || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                z5 z5Var = (z5) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) z5Var).rightMargin = 0;
                ((LinearLayout.LayoutParams) z5Var).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i8 = size2 - paddingRight;
        int i9 = this.b0;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = (i11 / i10) + i9;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i13 = 0;
        int iMax2 = 0;
        int i14 = 0;
        boolean z3 = false;
        int i15 = 0;
        long j = 0;
        while (true) {
            i3 = this.c0;
            if (i14 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i14);
            int i16 = size3;
            int i17 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i5 = i12;
            } else {
                boolean z4 = childAt instanceof ActionMenuItemView;
                i13++;
                if (z4) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                z5 z5Var2 = (z5) childAt.getLayoutParams();
                z5Var2.f = false;
                z5Var2.c = 0;
                z5Var2.b = 0;
                z5Var2.d = false;
                ((LinearLayout.LayoutParams) z5Var2).leftMargin = 0;
                ((LinearLayout.LayoutParams) z5Var2).rightMargin = 0;
                z5Var2.e = z4 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i18 = z5Var2.a ? 1 : i10;
                z5 z5Var3 = (z5) childAt.getLayoutParams();
                int i19 = i10;
                i5 = i12;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i17, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z4 ? (ActionMenuItemView) childAt : null;
                boolean z5 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z6 = z5;
                if (i18 <= 0 || (z5 && i18 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i5 * i18, Integer.MIN_VALUE), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i5;
                    if (measuredWidth % i5 != 0) {
                        i6++;
                    }
                    if (z6 && i6 < 2) {
                        i6 = 2;
                    }
                }
                z5Var3.d = !z5Var3.a && z6;
                z5Var3.b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i5, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i6);
                if (z5Var2.d) {
                    i15++;
                }
                if (z5Var2.a) {
                    z3 = true;
                }
                i10 = i19 - i6;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i6 == 1) {
                    j |= (long) (1 << i14);
                }
            }
            i14++;
            size3 = i16;
            paddingBottom = i17;
            i12 = i5;
        }
        int i20 = size3;
        int i21 = i10;
        int i22 = i12;
        boolean z7 = z3 && i13 == 2;
        int i23 = i21;
        boolean z8 = false;
        while (true) {
            if (i15 <= 0 || i23 <= 0) {
                i4 = iMax;
                break;
            }
            int i24 = Integer.MAX_VALUE;
            long j2 = 0;
            int i25 = 0;
            int i26 = 0;
            while (i26 < childCount2) {
                int i27 = iMax;
                z5 z5Var4 = (z5) getChildAt(i26).getLayoutParams();
                boolean z9 = z7;
                if (z5Var4.d) {
                    int i28 = z5Var4.b;
                    if (i28 < i24) {
                        j2 = 1 << i26;
                        i24 = i28;
                        i25 = 1;
                    } else if (i28 == i24) {
                        j2 |= 1 << i26;
                        i25++;
                    }
                }
                i26++;
                z7 = z9;
                iMax = i27;
            }
            i4 = iMax;
            boolean z10 = z7;
            j |= j2;
            if (i25 > i23) {
                break;
            }
            int i29 = i24 + 1;
            int i30 = 0;
            while (i30 < childCount2) {
                View childAt2 = getChildAt(i30);
                z5 z5Var5 = (z5) childAt2.getLayoutParams();
                boolean z11 = z3;
                long j3 = 1 << i30;
                if ((j2 & j3) != 0) {
                    if (z10 && z5Var5.e) {
                        r11 = 1;
                        r11 = 1;
                        if (i23 == 1) {
                            childAt2.setPadding(i3 + i22, 0, i3, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    z5Var5.b += r11;
                    z5Var5.f = r11;
                    i23--;
                } else if (z5Var5.b == i29) {
                    j |= j3;
                }
                i30++;
                z3 = z11;
            }
            z7 = z10;
            iMax = i4;
            z8 = true;
        }
        boolean z12 = !z3 && i13 == 1;
        if (i23 > 0 && j != 0 && (i23 < i13 - 1 || z12 || iMax2 > 1)) {
            float fBitCount = Long.bitCount(j);
            if (!z12) {
                if ((j & 1) != 0 && !((z5) getChildAt(0).getLayoutParams()).e) {
                    fBitCount -= 0.5f;
                }
                int i31 = childCount2 - 1;
                if ((j & ((long) (1 << i31))) != 0 && !((z5) getChildAt(i31).getLayoutParams()).e) {
                    fBitCount -= 0.5f;
                }
            }
            int i32 = fBitCount > 0.0f ? (int) ((i23 * i22) / fBitCount) : 0;
            boolean z13 = z8;
            for (int i33 = 0; i33 < childCount2; i33++) {
                if ((j & ((long) (1 << i33))) != 0) {
                    View childAt3 = getChildAt(i33);
                    z5 z5Var6 = (z5) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        z5Var6.c = i32;
                        z5Var6.f = true;
                        if (i33 == 0 && !z5Var6.e) {
                            ((LinearLayout.LayoutParams) z5Var6).leftMargin = (-i32) / 2;
                        }
                        z13 = true;
                    } else if (z5Var6.a) {
                        z5Var6.c = i32;
                        z5Var6.f = true;
                        ((LinearLayout.LayoutParams) z5Var6).rightMargin = (-i32) / 2;
                        z13 = true;
                    } else {
                        if (i33 != 0) {
                            ((LinearLayout.LayoutParams) z5Var6).leftMargin = i32 / 2;
                        }
                        if (i33 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) z5Var6).rightMargin = i32 / 2;
                        }
                    }
                }
            }
            z8 = z13;
        }
        if (z8) {
            for (int i34 = 0; i34 < childCount2; i34++) {
                View childAt4 = getChildAt(i34);
                z5 z5Var7 = (z5) childAt4.getLayoutParams();
                if (z5Var7.f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((z5Var7.b * i22) + z5Var7.c, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? i4 : i20);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.U.R = z;
    }

    public void setOnMenuItemClickListener(a6 a6Var) {
        this.d0 = a6Var;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        x5 x5Var = this.U;
        w5 w5Var = x5Var.J;
        if (w5Var != null) {
            w5Var.setImageDrawable(drawable);
        } else {
            x5Var.L = true;
            x5Var.K = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.T = z;
    }

    public void setPopupTheme(int i) {
        if (this.S != i) {
            this.S = i;
            if (i == 0) {
                this.R = getContext();
            } else {
                this.R = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(x5 x5Var) {
        this.U = x5Var;
        x5Var.I = this;
        this.Q = x5Var.D;
    }

    @Override // defpackage.tw5, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return j(layoutParams);
    }

    public ActionMenuView(Context context) {
        this(context, null);
    }
}
