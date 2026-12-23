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
import androidx.recyclerview.widget.LinearLayoutManager;
import p000.C5265o4;
import p000.C5366q4;
import p000.C5403r4;
import p000.C5477t4;
import p000.InterfaceC5440s4;
import p000.InterfaceC5514u4;
import p000.bt1;
import p000.ht1;
import p000.kb3;
import p000.lt1;
import p000.ml0;
import p000.ns1;
import p000.os1;
import p000.ps1;
import p000.qg1;
import p000.r61;
import p000.rg1;
import p000.vz4;
import p000.ws1;
import p000.z12;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends rg1 implements os1, lt1 {

    /* JADX INFO: renamed from: A */
    public InterfaceC5514u4 f629A;

    /* JADX INFO: renamed from: p */
    public ps1 f630p;

    /* JADX INFO: renamed from: q */
    public Context f631q;

    /* JADX INFO: renamed from: r */
    public int f632r;

    /* JADX INFO: renamed from: s */
    public boolean f633s;

    /* JADX INFO: renamed from: t */
    public C5403r4 f634t;

    /* JADX INFO: renamed from: u */
    public z12 f635u;

    /* JADX INFO: renamed from: v */
    public ns1 f636v;

    /* JADX INFO: renamed from: w */
    public boolean f637w;

    /* JADX INFO: renamed from: x */
    public int f638x;

    /* JADX INFO: renamed from: y */
    public final int f639y;

    /* JADX INFO: renamed from: z */
    public final int f640z;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.f639y = (int) (56.0f * f);
        this.f640z = (int) (f * 4.0f);
        this.f631q = context;
        this.f632r = 0;
    }

    @Override // p000.rg1, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C5477t4;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // p000.rg1, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m289j();
    }

    @Override // p000.rg1
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ qg1 generateDefaultLayoutParams() {
        return m289j();
    }

    @Override // p000.rg1, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C5477t4(getContext(), attributeSet);
    }

    @Override // p000.rg1
    /* JADX INFO: renamed from: g */
    public final qg1 generateLayoutParams(AttributeSet attributeSet) {
        return new C5477t4(getContext(), attributeSet);
    }

    @Override // p000.rg1
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ qg1 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m290k(layoutParams);
    }

    public Menu getMenu() {
        if (this.f630p == null) {
            Context context = getContext();
            ps1 ps1Var = new ps1(context);
            this.f630p = ps1Var;
            ps1Var.f50232e = new r61(this, 3);
            C5403r4 c5403r4 = new C5403r4(context);
            this.f634t = c5403r4;
            c5403r4.f51446l = true;
            c5403r4.f51447m = true;
            ht1 vz4Var = this.f635u;
            if (vz4Var == null) {
                vz4Var = new vz4(16);
            }
            c5403r4.f51439e = vz4Var;
            this.f630p.m31321b(c5403r4, this.f631q);
            C5403r4 c5403r5 = this.f634t;
            c5403r5.f51442h = this;
            this.f630p = c5403r5.f51437c;
        }
        return this.f630p;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C5403r4 c5403r4 = this.f634t;
        C5366q4 c5366q4 = c5403r4.f51443i;
        if (c5366q4 != null) {
            return c5366q4.getDrawable();
        }
        if (c5403r4.f51445k) {
            return c5403r4.f51444j;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f632r;
    }

    public int getWindowAnimations() {
        return 0;
    }

    /* JADX INFO: renamed from: j */
    public static C5477t4 m289j() {
        C5477t4 c5477t4 = new C5477t4(-2, -2);
        c5477t4.f52947a = false;
        ((LinearLayout.LayoutParams) c5477t4).gravity = 16;
        return c5477t4;
    }

    /* JADX INFO: renamed from: k */
    public static C5477t4 m290k(ViewGroup.LayoutParams layoutParams) {
        C5477t4 c5477t4;
        if (layoutParams == null) {
            return m289j();
        }
        if (layoutParams instanceof C5477t4) {
            C5477t4 c5477t5 = (C5477t4) layoutParams;
            c5477t4 = new C5477t4(c5477t5);
            c5477t4.f52947a = c5477t5.f52947a;
        } else {
            c5477t4 = new C5477t4(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c5477t4).gravity <= 0) {
            ((LinearLayout.LayoutParams) c5477t4).gravity = 16;
        }
        return c5477t4;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m294l(int i) {
        boolean zMo261a = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof InterfaceC5440s4)) {
            zMo261a = ((InterfaceC5440s4) childAt).mo261a();
        }
        return (i <= 0 || !(childAt2 instanceof InterfaceC5440s4)) ? zMo261a : ((InterfaceC5440s4) childAt2).mo262b() | zMo261a;
    }

    @Override // p000.os1
    /* JADX INFO: renamed from: a */
    public final boolean mo266a(ws1 ws1Var) {
        return this.f630p.m31336q(ws1Var, null, 0);
    }

    @Override // p000.lt1
    /* JADX INFO: renamed from: b */
    public final void mo267b(ps1 ps1Var) {
        this.f630p = ps1Var;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C5403r4 c5403r4 = this.f634t;
        if (c5403r4 != null) {
            c5403r4.mo25540h();
            if (this.f634t.m31709k()) {
                this.f634t.m31708i();
                this.f634t.m31710l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C5403r4 c5403r4 = this.f634t;
        if (c5403r4 != null) {
            c5403r4.m31708i();
            C5265o4 c5265o4 = c5403r4.f51454t;
            if (c5265o4 == null || !c5265o4.m31006f()) {
                return;
            }
            ((bt1) c5265o4.f49722i).dismiss();
        }
    }

    @Override // p000.rg1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.f637w) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = kb3.f45578a;
        boolean z3 = getLayoutDirection() == 1;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                C5477t4 c5477t4 = (C5477t4) childAt.getLayoutParams();
                if (c5477t4.f52947a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (m294l(i9)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z3) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c5477t4).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c5477t4).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i10 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i10, width, measuredHeight + i10);
                    paddingRight -= measuredWidth;
                    i7 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c5477t4).leftMargin) + ((LinearLayout.LayoutParams) c5477t4).rightMargin;
                    m294l(i9);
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
        if (z3) {
            int width2 = getWidth() - getPaddingRight();
            for (int i14 = 0; i14 < childCount; i14++) {
                View childAt3 = getChildAt(i14);
                C5477t4 c5477t5 = (C5477t4) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c5477t5.f52947a) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) c5477t5).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c5477t5).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt4 = getChildAt(i17);
            C5477t4 c5477t6 = (C5477t4) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c5477t6.f52947a) {
                int i18 = paddingLeft2 + ((LinearLayout.LayoutParams) c5477t6).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i19 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i18, i19, i18 + measuredWidth4, measuredHeight4 + i19);
                paddingLeft2 = ml0.m30038e(measuredWidth4, ((LinearLayout.LayoutParams) c5477t6).rightMargin, iMax, i18);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // p000.rg1, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ?? r11;
        int i5;
        int i6;
        ps1 ps1Var;
        boolean z = this.f637w;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.f637w = z2;
        if (z != z2) {
            this.f638x = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.f637w && (ps1Var = this.f630p) != null && size != this.f638x) {
            this.f638x = size;
            ps1Var.m31335p(true);
        }
        int childCount = getChildCount();
        if (!this.f637w || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                C5477t4 c5477t4 = (C5477t4) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) c5477t4).rightMargin = 0;
                ((LinearLayout.LayoutParams) c5477t4).leftMargin = 0;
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
        int i9 = this.f639y;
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
            i3 = this.f640z;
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
                C5477t4 c5477t5 = (C5477t4) childAt.getLayoutParams();
                c5477t5.f52952f = false;
                c5477t5.f52949c = 0;
                c5477t5.f52948b = 0;
                c5477t5.f52950d = false;
                ((LinearLayout.LayoutParams) c5477t5).leftMargin = 0;
                ((LinearLayout.LayoutParams) c5477t5).rightMargin = 0;
                c5477t5.f52951e = z4 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i18 = c5477t5.f52947a ? 1 : i10;
                C5477t4 c5477t6 = (C5477t4) childAt.getLayoutParams();
                int i19 = i10;
                i5 = i12;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i17, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z4 ? (ActionMenuItemView) childAt : null;
                boolean z5 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z6 = z5;
                if (i18 <= 0 || (z5 && i18 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i5 * i18, LinearLayoutManager.INVALID_OFFSET), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i5;
                    if (measuredWidth % i5 != 0) {
                        i6++;
                    }
                    if (z6 && i6 < 2) {
                        i6 = 2;
                    }
                }
                c5477t6.f52950d = !c5477t6.f52947a && z6;
                c5477t6.f52948b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i5, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i6);
                if (c5477t5.f52950d) {
                    i15++;
                }
                if (c5477t5.f52947a) {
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
                C5477t4 c5477t7 = (C5477t4) getChildAt(i26).getLayoutParams();
                boolean z9 = z7;
                if (c5477t7.f52950d) {
                    int i28 = c5477t7.f52948b;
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
                C5477t4 c5477t8 = (C5477t4) childAt2.getLayoutParams();
                boolean z11 = z3;
                long j3 = 1 << i30;
                if ((j2 & j3) != 0) {
                    if (z10 && c5477t8.f52951e) {
                        r11 = 1;
                        r11 = 1;
                        if (i23 == 1) {
                            childAt2.setPadding(i3 + i22, 0, i3, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    c5477t8.f52948b += r11;
                    c5477t8.f52952f = r11;
                    i23--;
                } else if (c5477t8.f52948b == i29) {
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
                if ((j & 1) != 0 && !((C5477t4) getChildAt(0).getLayoutParams()).f52951e) {
                    fBitCount -= 0.5f;
                }
                int i31 = childCount2 - 1;
                if ((j & ((long) (1 << i31))) != 0 && !((C5477t4) getChildAt(i31).getLayoutParams()).f52951e) {
                    fBitCount -= 0.5f;
                }
            }
            int i32 = fBitCount > 0.0f ? (int) ((i23 * i22) / fBitCount) : 0;
            boolean z13 = z8;
            for (int i33 = 0; i33 < childCount2; i33++) {
                if ((j & ((long) (1 << i33))) != 0) {
                    View childAt3 = getChildAt(i33);
                    C5477t4 c5477t9 = (C5477t4) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c5477t9.f52949c = i32;
                        c5477t9.f52952f = true;
                        if (i33 == 0 && !c5477t9.f52951e) {
                            ((LinearLayout.LayoutParams) c5477t9).leftMargin = (-i32) / 2;
                        }
                        z13 = true;
                    } else if (c5477t9.f52947a) {
                        c5477t9.f52949c = i32;
                        c5477t9.f52952f = true;
                        ((LinearLayout.LayoutParams) c5477t9).rightMargin = (-i32) / 2;
                        z13 = true;
                    } else {
                        if (i33 != 0) {
                            ((LinearLayout.LayoutParams) c5477t9).leftMargin = i32 / 2;
                        }
                        if (i33 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) c5477t9).rightMargin = i32 / 2;
                        }
                    }
                }
            }
            z8 = z13;
        }
        if (z8) {
            for (int i34 = 0; i34 < childCount2; i34++) {
                View childAt4 = getChildAt(i34);
                C5477t4 c5477t10 = (C5477t4) childAt4.getLayoutParams();
                if (c5477t10.f52952f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c5477t10.f52948b * i22) + c5477t10.f52949c, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? i4 : i20);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.f634t.f51451q = z;
    }

    public void setOnMenuItemClickListener(InterfaceC5514u4 interfaceC5514u4) {
        this.f629A = interfaceC5514u4;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C5403r4 c5403r4 = this.f634t;
        C5366q4 c5366q4 = c5403r4.f51443i;
        if (c5366q4 != null) {
            c5366q4.setImageDrawable(drawable);
        } else {
            c5403r4.f51445k = true;
            c5403r4.f51444j = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.f633s = z;
    }

    public void setPopupTheme(int i) {
        if (this.f632r != i) {
            this.f632r = i;
            if (i == 0) {
                this.f631q = getContext();
            } else {
                this.f631q = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(C5403r4 c5403r4) {
        this.f634t = c5403r4;
        c5403r4.f51442h = this;
        this.f630p = c5403r4.f51437c;
    }

    @Override // p000.rg1, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m290k(layoutParams);
    }
}
