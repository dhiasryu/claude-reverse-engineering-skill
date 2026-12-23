package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.ab3;
import p000.j30;
import p000.n92;
import p000.oa3;

/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout$ScrollingViewBehavior extends ab3 {

    /* JADX INFO: renamed from: b */
    public final int f28732b;

    public AppBarLayout$ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        new Rect();
        new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n92.f47974s);
        this.f28732b = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: s */
    public static void m19766s(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
        }
    }

    @Override // p000.ab3
    /* JADX INFO: renamed from: r */
    public final void mo162r(CoordinatorLayout coordinatorLayout, View view, int i) {
        m19766s(coordinatorLayout.m337j(view));
        coordinatorLayout.m341p(i, view);
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: h */
    public final boolean mo19759h(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        int i4 = view.getLayoutParams().height;
        if (i4 != -1 && i4 != -2) {
            return false;
        }
        m19766s(coordinatorLayout.m337j(view));
        return false;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: d */
    public final boolean mo19767d(View view, View view2) {
        int i;
        if (((j30) view2.getLayoutParams()).f42665a instanceof AppBarLayout$BaseBehavior) {
            int bottom = view2.getBottom() - view.getTop();
            int i2 = this.f28732b;
            if (i2 == 0 || (i = (int) (0.0f * i2)) < 0) {
                i2 = 0;
            } else if (i <= i2) {
                i2 = i;
            }
            int i3 = bottom - i2;
            WeakHashMap weakHashMap = oa3.f48967a;
            view.offsetTopAndBottom(i3);
        }
        return false;
    }

    @Override // p000.g30
    /* JADX INFO: renamed from: l */
    public final void mo19768l(CoordinatorLayout coordinatorLayout, View view) {
        m19766s(coordinatorLayout.m337j(view));
    }

    public AppBarLayout$ScrollingViewBehavior() {
        new Rect();
        new Rect();
    }
}
