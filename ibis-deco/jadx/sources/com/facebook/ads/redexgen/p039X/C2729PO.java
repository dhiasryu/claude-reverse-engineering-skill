package com.facebook.ads.redexgen.p039X;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PO */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2729PO {
    public final int[] A00(View view, int i9, int i10) {
        C14844U c14844u = (C14844U) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i9, view.getPaddingLeft() + view.getPaddingRight(), c14844u.width), ViewGroup.getChildMeasureSpec(i10, view.getPaddingTop() + view.getPaddingBottom(), c14844u.height));
        return new int[]{view.getMeasuredWidth() + c14844u.leftMargin + c14844u.rightMargin, view.getMeasuredHeight() + c14844u.bottomMargin + c14844u.topMargin};
    }
}
