package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.C5365q3;
import p000.eb2;
import p000.fe1;
import p000.gf0;
import p000.s01;
import p000.sg1;
import p000.sx1;
import p000.ta2;
import p000.tg1;
import p000.ug1;
import p000.va2;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: a */
    public boolean f1319a;

    /* JADX INFO: renamed from: b */
    public int f1320b;

    /* JADX INFO: renamed from: c */
    public int[] f1321c;

    /* JADX INFO: renamed from: d */
    public View[] f1322d;

    /* JADX INFO: renamed from: e */
    public final SparseIntArray f1323e;

    /* JADX INFO: renamed from: f */
    public final SparseIntArray f1324f;

    /* JADX INFO: renamed from: g */
    public final gf0 f1325g;

    /* JADX INFO: renamed from: h */
    public final Rect f1326h;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f1319a = false;
        this.f1320b = -1;
        this.f1323e = new SparseIntArray();
        this.f1324f = new SparseIntArray();
        this.f1325g = new gf0(14);
        this.f1326h = new Rect();
        m677y(AbstractC0090g.getProperties(context, attributeSet, i, i2).f53808b);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final boolean checkLayoutParams(va2 va2Var) {
        return va2Var instanceof s01;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void collectPrefetchPositionsForLayoutState(eb2 eb2Var, ug1 ug1Var, ta2 ta2Var) {
        int i;
        int i2 = this.f1320b;
        for (int i3 = 0; i3 < this.f1320b && (i = ug1Var.f53902d) >= 0 && i < eb2Var.m25743b() && i2 > 0; i3++) {
            ((C0084a) ta2Var).m776a(ug1Var.f53902d, Math.max(0, ug1Var.f53905g));
            this.f1325g.getClass();
            i2--;
            ug1Var.f53902d += ug1Var.f53903e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View findReferenceChild(C0091h c0091h, eb2 eb2Var, boolean z, boolean z2) {
        int i;
        int childCount;
        int childCount2 = getChildCount();
        int i2 = 1;
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
        }
        int iM25743b = eb2Var.m25743b();
        ensureLayoutState();
        int iMo29862k = this.mOrientationHelper.mo29862k();
        int iMo29858g = this.mOrientationHelper.mo29858g();
        View view = null;
        View view2 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            if (position >= 0 && position < iM25743b && m674v(position, c0091h, eb2Var) == 0) {
                if (((va2) childAt.getLayoutParams()).f54725a.isRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.mo29856e(childAt) < iMo29858g && this.mOrientationHelper.mo29853b(childAt) >= iMo29862k) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            childCount += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0090g
    public final va2 generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new s01(-2, -1) : new s01(-1, -2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final va2 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            s01 s01Var = new s01((ViewGroup.MarginLayoutParams) layoutParams);
            s01Var.f52060e = -1;
            s01Var.f52061f = 0;
            return s01Var;
        }
        s01 s01Var2 = new s01(layoutParams);
        s01Var2.f52060e = -1;
        s01Var2.f52061f = 0;
        return s01Var2;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int getColumnCountForAccessibility(C0091h c0091h, eb2 eb2Var) {
        if (this.mOrientation == 1) {
            return this.f1320b;
        }
        if (eb2Var.m25743b() < 1) {
            return 0;
        }
        return m673u(eb2Var.m25743b() - 1, c0091h, eb2Var) + 1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final int getRowCountForAccessibility(C0091h c0091h, eb2 eb2Var) {
        if (this.mOrientation == 0) {
            return this.f1320b;
        }
        if (eb2Var.m25743b() < 1) {
            return 0;
        }
        return m673u(eb2Var.m25743b() - 1, c0091h, eb2Var) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x023d  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void layoutChunk(C0091h c0091h, eb2 eb2Var, ug1 ug1Var, tg1 tg1Var) {
        int i;
        int i2;
        int i3;
        int paddingLeft;
        int i4;
        int paddingTop;
        int iMo29855d;
        int paddingLeft2;
        int childMeasureSpec;
        int childMeasureSpec2;
        boolean z;
        int i5;
        View viewM32575b;
        GridLayoutManager gridLayoutManager = this;
        int iMo29861j = gridLayoutManager.mOrientationHelper.mo29861j();
        boolean z2 = iMo29861j != 1073741824;
        int i6 = gridLayoutManager.getChildCount() > 0 ? gridLayoutManager.f1321c[gridLayoutManager.f1320b] : 0;
        if (z2) {
            gridLayoutManager.m678z();
        }
        boolean z3 = ug1Var.f53903e == 1;
        int iM674v = gridLayoutManager.f1320b;
        if (!z3) {
            iM674v = gridLayoutManager.m674v(ug1Var.f53902d, c0091h, eb2Var) + gridLayoutManager.m675w(ug1Var.f53902d, c0091h, eb2Var);
        }
        int i7 = 0;
        while (i7 < gridLayoutManager.f1320b && (i5 = ug1Var.f53902d) >= 0 && i5 < eb2Var.m25743b() && iM674v > 0) {
            int i8 = ug1Var.f53902d;
            int iM675w = gridLayoutManager.m675w(i8, c0091h, eb2Var);
            if (iM675w > gridLayoutManager.f1320b) {
                C5271oa.m30736f(AbstractC5618wx.m33255n(AbstractC5618wx.m33257p("Item at position ", i8, " requires ", iM675w, " spans but GridLayoutManager has only "), gridLayoutManager.f1320b, " spans."));
                return;
            }
            iM674v -= iM675w;
            if (iM674v < 0 || (viewM32575b = ug1Var.m32575b(c0091h)) == null) {
                break;
            }
            gridLayoutManager.f1322d[i7] = viewM32575b;
            i7++;
        }
        if (i7 == 0) {
            tg1Var.f53175b = true;
            return;
        }
        if (z3) {
            i3 = 1;
            i2 = i7;
            i = 0;
        } else {
            i = i7 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i9 = 0;
        while (i != i2) {
            View view = gridLayoutManager.f1322d[i];
            s01 s01Var = (s01) view.getLayoutParams();
            int iM675w2 = gridLayoutManager.m675w(gridLayoutManager.getPosition(view), c0091h, eb2Var);
            s01Var.f52061f = iM675w2;
            s01Var.f52060e = i9;
            i9 += iM675w2;
            i += i3;
        }
        float f = 0.0f;
        int i10 = 0;
        for (int i11 = 0; i11 < i7; i11++) {
            View view2 = gridLayoutManager.f1322d[i11];
            if (ug1Var.f53909k != null) {
                z = false;
                if (z3) {
                    gridLayoutManager.addDisappearingView(view2);
                } else {
                    gridLayoutManager.addDisappearingView(view2, 0);
                }
            } else if (z3) {
                gridLayoutManager.addView(view2);
                z = false;
            } else {
                z = false;
                gridLayoutManager.addView(view2, 0);
            }
            gridLayoutManager.calculateItemDecorationsForChild(view2, gridLayoutManager.f1326h);
            gridLayoutManager.m676x(view2, iMo29861j, z);
            int iMo29854c = gridLayoutManager.mOrientationHelper.mo29854c(view2);
            if (iMo29854c > i10) {
                i10 = iMo29854c;
            }
            float fMo29855d = (gridLayoutManager.mOrientationHelper.mo29855d(view2) * 1.0f) / ((s01) view2.getLayoutParams()).f52061f;
            if (fMo29855d > f) {
                f = fMo29855d;
            }
        }
        if (z2) {
            gridLayoutManager.m670r(Math.max(Math.round(f * gridLayoutManager.f1320b), i6));
            i10 = 0;
            for (int i12 = 0; i12 < i7; i12++) {
                View view3 = gridLayoutManager.f1322d[i12];
                gridLayoutManager.m676x(view3, 1073741824, true);
                int iMo29854c2 = gridLayoutManager.mOrientationHelper.mo29854c(view3);
                if (iMo29854c2 > i10) {
                    i10 = iMo29854c2;
                }
            }
        }
        for (int i13 = 0; i13 < i7; i13++) {
            View view4 = gridLayoutManager.f1322d[i13];
            if (gridLayoutManager.mOrientationHelper.mo29854c(view4) != i10) {
                s01 s01Var2 = (s01) view4.getLayoutParams();
                Rect rect = s01Var2.f54726b;
                int i14 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) s01Var2).topMargin + ((ViewGroup.MarginLayoutParams) s01Var2).bottomMargin;
                int i15 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) s01Var2).leftMargin + ((ViewGroup.MarginLayoutParams) s01Var2).rightMargin;
                int iM672t = gridLayoutManager.m672t(s01Var2.f52060e, s01Var2.f52061f);
                if (gridLayoutManager.mOrientation == 1) {
                    childMeasureSpec2 = AbstractC0090g.getChildMeasureSpec(iM672t, 1073741824, i15, ((ViewGroup.MarginLayoutParams) s01Var2).width, false);
                    childMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i14, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i15, 1073741824);
                    childMeasureSpec = AbstractC0090g.getChildMeasureSpec(iM672t, 1073741824, i14, ((ViewGroup.MarginLayoutParams) s01Var2).height, false);
                    childMeasureSpec2 = iMakeMeasureSpec;
                }
                if (gridLayoutManager.shouldReMeasureChild(view4, childMeasureSpec2, childMeasureSpec, (va2) view4.getLayoutParams())) {
                    view4.measure(childMeasureSpec2, childMeasureSpec);
                }
            }
        }
        int i16 = 0;
        tg1Var.f53174a = i10;
        int i17 = gridLayoutManager.mOrientation;
        int i18 = ug1Var.f53904f;
        int iMo29855d2 = ug1Var.f53900b;
        if (i17 != 1) {
            if (i18 == -1) {
                i4 = iMo29855d2 - i10;
                paddingLeft = iMo29855d2;
            } else {
                paddingLeft = iMo29855d2 + i10;
                i4 = iMo29855d2;
            }
            paddingTop = 0;
            iMo29855d2 = 0;
        } else if (i18 == -1) {
            paddingTop = iMo29855d2 - i10;
            i4 = 0;
            paddingLeft = 0;
        } else {
            paddingTop = iMo29855d2;
            paddingLeft = 0;
            iMo29855d2 += i10;
            i4 = 0;
        }
        while (true) {
            View[] viewArr = gridLayoutManager.f1322d;
            if (i16 >= i7) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            int iMo29855d3 = i4;
            View view5 = viewArr[i16];
            s01 s01Var3 = (s01) view5.getLayoutParams();
            if (gridLayoutManager.mOrientation == 1) {
                if (gridLayoutManager.isLayoutRTL()) {
                    paddingLeft = gridLayoutManager.getPaddingLeft() + gridLayoutManager.f1321c[gridLayoutManager.f1320b - s01Var3.f52060e];
                    iMo29855d3 = paddingLeft - gridLayoutManager.mOrientationHelper.mo29855d(view5);
                } else {
                    paddingLeft2 = gridLayoutManager.getPaddingLeft() + gridLayoutManager.f1321c[s01Var3.f52060e];
                    iMo29855d = gridLayoutManager.mOrientationHelper.mo29855d(view5) + paddingLeft2;
                }
                int i19 = iMo29855d2;
                gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iMo29855d, i19);
                i4 = paddingLeft2;
                paddingLeft = iMo29855d;
                iMo29855d2 = i19;
                if (s01Var3.f54725a.isRemoved() || s01Var3.f54725a.isUpdated()) {
                    tg1Var.f53176c = true;
                }
                tg1Var.f53177d = view5.hasFocusable() | tg1Var.f53177d;
                i16++;
                gridLayoutManager = this;
            } else {
                paddingTop = gridLayoutManager.getPaddingTop() + gridLayoutManager.f1321c[s01Var3.f52060e];
                iMo29855d2 = gridLayoutManager.mOrientationHelper.mo29855d(view5) + paddingTop;
            }
            iMo29855d = paddingLeft;
            paddingLeft2 = iMo29855d3;
            int i110 = iMo29855d2;
            gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iMo29855d, i110);
            i4 = paddingLeft2;
            paddingLeft = iMo29855d;
            iMo29855d2 = i110;
            if (s01Var3.f54725a.isRemoved()) {
                tg1Var.f53176c = true;
            } else {
                tg1Var.f53176c = true;
            }
            tg1Var.f53177d = view5.hasFocusable() | tg1Var.f53177d;
            i16++;
            gridLayoutManager = this;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m670r(int i) {
        int i2;
        int[] iArr = this.f1321c;
        int i3 = this.f1320b;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.f1321c = iArr;
    }

    /* JADX INFO: renamed from: s */
    public final void m671s() {
        View[] viewArr = this.f1322d;
        if (viewArr == null || viewArr.length != this.f1320b) {
            this.f1322d = new View[this.f1320b];
        }
    }

    /* JADX INFO: renamed from: t */
    public final int m672t(int i, int i2) {
        if (this.mOrientation != 1 || !isLayoutRTL()) {
            int[] iArr = this.f1321c;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.f1321c;
        int i3 = this.f1320b;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    /* JADX INFO: renamed from: u */
    public final int m673u(int i, C0091h c0091h, eb2 eb2Var) {
        gf0 gf0Var = this.f1325g;
        if (!eb2Var.f37995g) {
            int i2 = this.f1320b;
            gf0Var.getClass();
            return gf0.m26546G(i, i2);
        }
        int iM796b = c0091h.m796b(i);
        if (iM796b == -1) {
            return 0;
        }
        int i3 = this.f1320b;
        gf0Var.getClass();
        return gf0.m26546G(iM796b, i3);
    }

    /* JADX INFO: renamed from: v */
    public final int m674v(int i, C0091h c0091h, eb2 eb2Var) {
        gf0 gf0Var = this.f1325g;
        if (!eb2Var.f37995g) {
            int i2 = this.f1320b;
            gf0Var.getClass();
            return i % i2;
        }
        int i3 = this.f1324f.get(i, -1);
        if (i3 != -1) {
            return i3;
        }
        int iM796b = c0091h.m796b(i);
        if (iM796b == -1) {
            return 0;
        }
        int i4 = this.f1320b;
        gf0Var.getClass();
        return iM796b % i4;
    }

    /* JADX INFO: renamed from: w */
    public final int m675w(int i, C0091h c0091h, eb2 eb2Var) {
        gf0 gf0Var = this.f1325g;
        if (!eb2Var.f37995g) {
            gf0Var.getClass();
            return 1;
        }
        int i2 = this.f1323e.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (c0091h.m796b(i) == -1) {
            return 1;
        }
        gf0Var.getClass();
        return 1;
    }

    /* JADX INFO: renamed from: x */
    public final void m676x(View view, int i, boolean z) {
        int childMeasureSpec;
        int childMeasureSpec2;
        s01 s01Var = (s01) view.getLayoutParams();
        Rect rect = s01Var.f54726b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) s01Var).topMargin + ((ViewGroup.MarginLayoutParams) s01Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) s01Var).leftMargin + ((ViewGroup.MarginLayoutParams) s01Var).rightMargin;
        int iM672t = m672t(s01Var.f52060e, s01Var.f52061f);
        if (this.mOrientation == 1) {
            childMeasureSpec2 = AbstractC0090g.getChildMeasureSpec(iM672t, i, i3, ((ViewGroup.MarginLayoutParams) s01Var).width, false);
            childMeasureSpec = AbstractC0090g.getChildMeasureSpec(this.mOrientationHelper.mo29863l(), getHeightMode(), i2, ((ViewGroup.MarginLayoutParams) s01Var).height, true);
        } else {
            int childMeasureSpec3 = AbstractC0090g.getChildMeasureSpec(iM672t, i, i2, ((ViewGroup.MarginLayoutParams) s01Var).height, false);
            int childMeasureSpec4 = AbstractC0090g.getChildMeasureSpec(this.mOrientationHelper.mo29863l(), getWidthMode(), i3, ((ViewGroup.MarginLayoutParams) s01Var).width, true);
            childMeasureSpec = childMeasureSpec3;
            childMeasureSpec2 = childMeasureSpec4;
        }
        va2 va2Var = (va2) view.getLayoutParams();
        if (z ? shouldReMeasureChild(view, childMeasureSpec2, childMeasureSpec, va2Var) : shouldMeasureChild(view, childMeasureSpec2, childMeasureSpec, va2Var)) {
            view.measure(childMeasureSpec2, childMeasureSpec);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m677y(int i) {
        if (i == this.f1320b) {
            return;
        }
        this.f1319a = true;
        if (i < 1) {
            C5271oa.m30736f(fe1.m26149k(i, "Span count should be at least 1. Provided "));
            return;
        }
        this.f1320b = i;
        this.f1325g.m26554I();
        requestLayout();
    }

    /* JADX INFO: renamed from: z */
    public final void m678z() {
        int height;
        int paddingTop;
        if (getOrientation() == 1) {
            height = getWidth() - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        m670r(height - paddingTop);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void onAnchorReady(C0091h c0091h, eb2 eb2Var, sg1 sg1Var, int i) {
        super.onAnchorReady(c0091h, eb2Var, sg1Var, i);
        m678z();
        if (eb2Var.m25743b() > 0 && !eb2Var.f37995g) {
            boolean z = i == 1;
            int iM674v = m674v(sg1Var.f52417b, c0091h, eb2Var);
            if (z) {
                while (iM674v > 0) {
                    int i2 = sg1Var.f52417b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    sg1Var.f52417b = i3;
                    iM674v = m674v(i3, c0091h, eb2Var);
                }
            } else {
                int iM25743b = eb2Var.m25743b() - 1;
                int i4 = sg1Var.f52417b;
                while (i4 < iM25743b) {
                    int i5 = i4 + 1;
                    int iM674v2 = m674v(i5, c0091h, eb2Var);
                    if (iM674v2 <= iM674v) {
                        break;
                    }
                    i4 = i5;
                    iM674v = iM674v2;
                }
                sg1Var.f52417b = i4;
            }
        }
        m671s();
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0110  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d3, code lost:
    
        if (r13 == (r2 > r15)) goto L47;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0090g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onFocusSearchFailed(View view, int i, C0091h c0091h, eb2 eb2Var) {
        int childCount;
        int i2;
        int childCount2;
        View view2;
        View view3;
        View view4;
        int i3;
        int i4;
        int i5;
        boolean zHasFocusable;
        int i6;
        C0091h c0091h2 = c0091h;
        eb2 eb2Var2 = eb2Var;
        View viewFindContainingItemView = findContainingItemView(view);
        View view5 = null;
        if (viewFindContainingItemView == null) {
            return null;
        }
        s01 s01Var = (s01) viewFindContainingItemView.getLayoutParams();
        int i7 = s01Var.f52060e;
        int i8 = s01Var.f52061f + i7;
        if (super.onFocusSearchFailed(view, i, c0091h, eb2Var) == null) {
            return null;
        }
        if ((convertFocusDirectionToLayoutDirection(i) == 1) != this.mShouldReverseLayout) {
            childCount2 = getChildCount() - 1;
            childCount = -1;
            i2 = -1;
        } else {
            childCount = getChildCount();
            i2 = 1;
            childCount2 = 0;
        }
        boolean z = this.mOrientation == 1 && isLayoutRTL();
        int iM673u = m673u(childCount2, c0091h2, eb2Var2);
        int i9 = -1;
        int i10 = -1;
        int iMin = 0;
        int iMin2 = 0;
        int i11 = childCount2;
        View view6 = null;
        while (i11 != childCount) {
            int iM673u2 = m673u(i11, c0091h2, eb2Var2);
            View childAt = getChildAt(i11);
            if (childAt == viewFindContainingItemView) {
                break;
            }
            if (!childAt.hasFocusable() || iM673u2 == iM673u) {
                s01 s01Var2 = (s01) childAt.getLayoutParams();
                int i12 = s01Var2.f52060e;
                view2 = viewFindContainingItemView;
                int i13 = s01Var2.f52061f + i12;
                if (childAt.hasFocusable() && i12 == i7 && i13 == i8) {
                    return childAt;
                }
                if (!(childAt.hasFocusable() && view5 == null) && (childAt.hasFocusable() || view6 != null)) {
                    view3 = view5;
                    int iMin3 = Math.min(i13, i8) - Math.max(i12, i7);
                    if (!childAt.hasFocusable()) {
                        if (view3 == null) {
                            view4 = view6;
                            i3 = iMin;
                            if (isViewPartiallyVisible(childAt, false, true)) {
                                i4 = iMin2;
                                if (iMin3 > i4) {
                                    i5 = i10;
                                } else if (iMin3 == i4) {
                                    i5 = i10;
                                    if (z == (i12 > i5)) {
                                    }
                                    iMin = i3;
                                    view5 = view3;
                                    i11 += i2;
                                    c0091h2 = c0091h;
                                    eb2Var2 = eb2Var;
                                    viewFindContainingItemView = view2;
                                } else {
                                    i5 = i10;
                                }
                                zHasFocusable = childAt.hasFocusable();
                                i6 = s01Var2.f52060e;
                                if (zHasFocusable) {
                                    iMin = Math.min(i13, i8) - Math.max(i12, i7);
                                    i10 = i5;
                                    iMin2 = i4;
                                    i9 = i6;
                                    view6 = view4;
                                    view5 = childAt;
                                } else {
                                    iMin2 = Math.min(i13, i8) - Math.max(i12, i7);
                                    view6 = childAt;
                                    i10 = i6;
                                    iMin = i3;
                                    view5 = view3;
                                }
                                i11 += i2;
                                c0091h2 = c0091h;
                                eb2Var2 = eb2Var;
                                viewFindContainingItemView = view2;
                            }
                            i10 = i5;
                            iMin2 = i4;
                            view6 = view4;
                            iMin = i3;
                            view5 = view3;
                            i11 += i2;
                            c0091h2 = c0091h;
                            eb2Var2 = eb2Var;
                            viewFindContainingItemView = view2;
                        }
                        i5 = i10;
                        i4 = iMin2;
                        i10 = i5;
                        iMin2 = i4;
                        view6 = view4;
                        iMin = i3;
                        view5 = view3;
                        i11 += i2;
                        c0091h2 = c0091h;
                        eb2Var2 = eb2Var;
                        viewFindContainingItemView = view2;
                    } else if (iMin3 <= iMin) {
                        if (iMin3 == iMin) {
                        }
                    }
                } else {
                    view3 = view5;
                }
                view4 = view6;
                i3 = iMin;
                i5 = i10;
                i4 = iMin2;
                zHasFocusable = childAt.hasFocusable();
                i6 = s01Var2.f52060e;
                if (zHasFocusable) {
                    iMin = Math.min(i13, i8) - Math.max(i12, i7);
                    i10 = i5;
                    iMin2 = i4;
                    i9 = i6;
                    view6 = view4;
                    view5 = childAt;
                } else {
                    iMin2 = Math.min(i13, i8) - Math.max(i12, i7);
                    view6 = childAt;
                    i10 = i6;
                    iMin = i3;
                    view5 = view3;
                }
                i11 += i2;
                c0091h2 = c0091h;
                eb2Var2 = eb2Var;
                viewFindContainingItemView = view2;
            } else {
                if (view5 != null) {
                    break;
                }
                view2 = viewFindContainingItemView;
                view3 = view5;
            }
            view4 = view6;
            i3 = iMin;
            i5 = i10;
            i4 = iMin2;
            i10 = i5;
            iMin2 = i4;
            view6 = view4;
            iMin = i3;
            view5 = view3;
            i11 += i2;
            c0091h2 = c0091h;
            eb2Var2 = eb2Var;
            viewFindContainingItemView = view2;
        }
        View view7 = view5;
        return view7 != null ? view7 : view6;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onInitializeAccessibilityNodeInfoForItem(C0091h c0091h, eb2 eb2Var, View view, C5365q3 c5365q3) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof s01)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, c5365q3);
            return;
        }
        s01 s01Var = (s01) layoutParams;
        int iM673u = m673u(s01Var.f54725a.getLayoutPosition(), c0091h, eb2Var);
        int i = this.mOrientation;
        int i2 = s01Var.f52060e;
        int i3 = s01Var.f52061f;
        if (i == 0) {
            c5365q3.f50516a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i2, i3, iM673u, 1, false, false));
        } else {
            c5365q3.f50516a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(iM673u, 1, i2, i3, false, false));
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        gf0 gf0Var = this.f1325g;
        gf0Var.m26554I();
        ((SparseIntArray) gf0Var.f39968c).clear();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsChanged(RecyclerView recyclerView) {
        gf0 gf0Var = this.f1325g;
        gf0Var.m26554I();
        ((SparseIntArray) gf0Var.f39968c).clear();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        gf0 gf0Var = this.f1325g;
        gf0Var.m26554I();
        ((SparseIntArray) gf0Var.f39968c).clear();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        gf0 gf0Var = this.f1325g;
        gf0Var.m26554I();
        ((SparseIntArray) gf0Var.f39968c).clear();
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        gf0 gf0Var = this.f1325g;
        gf0Var.m26554I();
        ((SparseIntArray) gf0Var.f39968c).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0090g
    public final void onLayoutChildren(C0091h c0091h, eb2 eb2Var) {
        SparseIntArray sparseIntArray = this.f1324f;
        SparseIntArray sparseIntArray2 = this.f1323e;
        if (eb2Var.f37995g) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                s01 s01Var = (s01) getChildAt(i).getLayoutParams();
                int layoutPosition = s01Var.f54725a.getLayoutPosition();
                sparseIntArray2.put(layoutPosition, s01Var.f52061f);
                sparseIntArray.put(layoutPosition, s01Var.f52060e);
            }
        }
        super.onLayoutChildren(c0091h, eb2Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0090g
    public final void onLayoutCompleted(eb2 eb2Var) {
        super.onLayoutCompleted(eb2Var);
        this.f1319a = false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0090g
    public final int scrollHorizontallyBy(int i, C0091h c0091h, eb2 eb2Var) {
        m678z();
        m671s();
        return super.scrollHorizontallyBy(i, c0091h, eb2Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0090g
    public final int scrollVerticallyBy(int i, C0091h c0091h, eb2 eb2Var) {
        m678z();
        m671s();
        return super.scrollVerticallyBy(i, c0091h, eb2Var);
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        if (this.f1321c == null) {
            super.setMeasuredDimension(rect, i, i2);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.mOrientation == 1) {
            iChooseSize2 = AbstractC0090g.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            int[] iArr = this.f1321c;
            iChooseSize = AbstractC0090g.chooseSize(i, iArr[iArr.length - 1] + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = AbstractC0090g.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            int[] iArr2 = this.f1321c;
            iChooseSize2 = AbstractC0090g.chooseSize(i2, iArr2[iArr2.length - 1] + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void setStackFromEnd(boolean z) {
        if (z) {
            sx1.m32215l("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.setStackFromEnd(false);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0090g
    public final boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && !this.f1319a;
    }

    @Override // androidx.recyclerview.widget.AbstractC0090g
    public final va2 generateLayoutParams(Context context, AttributeSet attributeSet) {
        s01 s01Var = new s01(context, attributeSet);
        s01Var.f52060e = -1;
        s01Var.f52061f = 0;
        return s01Var;
    }

    public GridLayoutManager(int i) {
        super(1, false);
        this.f1319a = false;
        this.f1320b = -1;
        this.f1323e = new SparseIntArray();
        this.f1324f = new SparseIntArray();
        this.f1325g = new gf0(14);
        this.f1326h = new Rect();
        m677y(i);
    }
}
