package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.inmobi.media.en */
/* JADX INFO: loaded from: classes2.dex */
public class C6336en extends ViewGroup {

    /* JADX INFO: renamed from: a */
    private static final String f25697a = C6336en.class.getSimpleName();

    /* JADX INFO: renamed from: com.inmobi.media.en$a */
    public static class a extends ViewGroup.LayoutParams {

        /* JADX INFO: renamed from: a */
        public int f25698a;

        /* JADX INFO: renamed from: b */
        public int f25699b;

        public a(int i9, int i10) {
            super(i9, i10);
        }

        public a(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }
    }

    public C6336en(Context context) {
        super(context);
    }

    @Override // android.view.ViewGroup
    protected boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof a;
    }

    @Override // android.view.ViewGroup
    protected ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new a(-2, -2);
    }

    @Override // android.view.ViewGroup
    protected ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new a(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        int childCount = getChildCount();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                a aVar = (a) childAt.getLayoutParams();
                int i14 = aVar.f25698a;
                childAt.layout(i14, aVar.f25699b, childAt.getMeasuredWidth() + i14, aVar.f25699b + childAt.getMeasuredHeight());
            }
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i9, int i10) {
        measureChildren(i9, i10);
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                a aVar = (a) childAt.getLayoutParams();
                int measuredWidth = aVar.f25698a + childAt.getMeasuredWidth();
                int measuredHeight = aVar.f25699b + childAt.getMeasuredHeight();
                iMax2 = Math.max(iMax2, measuredWidth);
                iMax = Math.max(iMax, measuredHeight);
            }
        }
        setMeasuredDimension(ViewGroup.resolveSize(Math.max(iMax2, getSuggestedMinimumWidth()), i9), ViewGroup.resolveSize(Math.max(iMax, getSuggestedMinimumHeight()), i10));
    }
}
