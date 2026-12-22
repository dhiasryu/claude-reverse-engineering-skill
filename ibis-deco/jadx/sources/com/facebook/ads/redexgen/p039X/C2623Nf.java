package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2623Nf extends ViewGroup {
    public int A00;
    public static final int A01 = (int) (C2507Lm.A00 * 8.0f);

    public C2623Nf(C3247Xo c3247Xo) {
        super(c3247Xo);
        setMotionEventSplittingEnabled(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        int childHeight = i11 - i9;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i13 = 0; i13 < getChildCount(); i13++) {
            View childAt = getChildAt(i13);
            int measuredWidth = childAt.getMeasuredWidth();
            int measuredHeight = childAt.getMeasuredHeight();
            if (paddingLeft + measuredWidth > childHeight) {
                paddingLeft = getPaddingLeft();
                paddingTop += this.A00;
            }
            childAt.layout(paddingLeft, paddingTop, paddingLeft + measuredWidth, paddingTop + measuredHeight);
            paddingLeft += A01 + measuredWidth;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        int i11 = (View.MeasureSpec.getSize(i9) - getPaddingLeft()) - getPaddingRight();
        int size = (View.MeasureSpec.getSize(i10) - getPaddingTop()) - getPaddingBottom();
        int paddingLeft = getPaddingLeft();
        int iMax = 0;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE);
        int i12 = getChildCount() > 0 ? 1 : 0;
        for (int i13 = 0; i13 < lines; i13++) {
            View child = getChildAt(i13);
            int lines = View.MeasureSpec.makeMeasureSpec(i11, Integer.MIN_VALUE);
            child.measure(lines, iMakeMeasureSpec);
            int measuredWidth = child.getMeasuredWidth();
            int childWidth = A01;
            iMax = Math.max(iMax, child.getMeasuredHeight() + childWidth);
            int childWidth2 = paddingLeft + measuredWidth;
            if (childWidth2 > i11) {
                i12++;
                paddingLeft = getPaddingLeft();
            }
            int childWidth3 = A01;
            paddingLeft += childWidth3 + measuredWidth;
        }
        this.A00 = iMax;
        setMeasuredDimension(i11, (this.A00 * i12) + A01);
    }
}
