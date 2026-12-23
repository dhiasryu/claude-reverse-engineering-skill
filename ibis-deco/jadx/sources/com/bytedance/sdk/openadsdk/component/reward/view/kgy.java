package com.bytedance.sdk.openadsdk.component.reward.view;

import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0090g;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p000.bb2;
import p000.cb2;
import p000.db2;
import p000.eb2;
import p000.lo2;
import p000.m02;
import p000.n02;
import p000.vg1;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends lo2 {
    private n02 ahm;
    private n02 kgy;

    /* JADX INFO: renamed from: rz */
    private RecyclerView f11040rz;

    private n02 ahm(AbstractC0090g abstractC0090g) {
        n02 n02Var = this.ahm;
        if (n02Var == null || n02Var.f47624a != abstractC0090g) {
            this.ahm = new m02(abstractC0090g, 0);
        }
        return this.ahm;
    }

    @Override // p000.lo2
    public void attachToRecyclerView(RecyclerView recyclerView) throws IllegalStateException {
        this.f11040rz = recyclerView;
        super.attachToRecyclerView(recyclerView);
    }

    @Override // p000.lo2
    public int[] calculateDistanceToFinalSnap(AbstractC0090g abstractC0090g, View view) {
        int[] iArr = {0, 0};
        if (abstractC0090g.canScrollHorizontally()) {
            iArr[0] = kgy(view, ahm(abstractC0090g));
            return iArr;
        }
        if (abstractC0090g.canScrollVertically()) {
            iArr[1] = kgy(view, kgy(abstractC0090g));
        }
        return iArr;
    }

    @Override // p000.lo2
    public db2 createScroller(AbstractC0090g abstractC0090g) {
        if (abstractC0090g instanceof cb2) {
            return new vg1(this.f11040rz.getContext()) { // from class: com.bytedance.sdk.openadsdk.component.reward.view.kgy.1
                @Override // p000.vg1
                public float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
                    return 100.0f / displayMetrics.densityDpi;
                }

                @Override // p000.vg1
                public int calculateTimeForScrolling(int i) {
                    return Math.min(100, super.calculateTimeForScrolling(i));
                }

                @Override // p000.vg1, p000.db2
                public void onTargetFound(View view, eb2 eb2Var, bb2 bb2Var) {
                    kgy kgyVar = kgy.this;
                    int[] iArrCalculateDistanceToFinalSnap = kgyVar.calculateDistanceToFinalSnap(kgyVar.f11040rz.getLayoutManager(), view);
                    int i = iArrCalculateDistanceToFinalSnap[0];
                    int i2 = iArrCalculateDistanceToFinalSnap[1];
                    int iCalculateTimeForDeceleration = calculateTimeForDeceleration(Math.max(Math.abs(i), Math.abs(i2)));
                    if (iCalculateTimeForDeceleration > 0) {
                        bb2Var.m1166b(i, i2, iCalculateTimeForDeceleration, this.mDecelerateInterpolator);
                    }
                }
            };
        }
        return null;
    }

    @Override // p000.lo2
    public View findSnapView(AbstractC0090g abstractC0090g) {
        int childCount = abstractC0090g.getChildCount();
        View view = null;
        if (childCount != 0) {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC0090g;
            if (linearLayoutManager.findLastCompletelyVisibleItemPosition() != linearLayoutManager.getItemCount() - 1) {
                n02 n02VarKgy = kgy(abstractC0090g);
                int i = Integer.MAX_VALUE;
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = linearLayoutManager.getChildAt(i2);
                    int iAbs = Math.abs(n02VarKgy.mo29856e(childAt));
                    if (iAbs < i) {
                        view = childAt;
                        i = iAbs;
                    }
                }
                return view;
            }
        }
        return null;
    }

    @Override // p000.lo2
    public int findTargetSnapPosition(AbstractC0090g abstractC0090g, int i, int i2) {
        View viewFindSnapView = findSnapView(abstractC0090g);
        int i3 = -1;
        if (viewFindSnapView == null) {
            return -1;
        }
        int position = abstractC0090g.getPosition(viewFindSnapView);
        if (abstractC0090g.canScrollVertically()) {
            i3 = i2 < 0 ? position - 1 : position + 1;
        }
        return Math.min(abstractC0090g.getItemCount() - 1, Math.max(i3, 0));
    }

    private n02 kgy(AbstractC0090g abstractC0090g) {
        n02 n02Var = this.kgy;
        if (n02Var == null || n02Var.f47624a != abstractC0090g) {
            this.kgy = new m02(abstractC0090g, 1);
        }
        return this.kgy;
    }

    private int kgy(View view, n02 n02Var) {
        int iMo29856e = n02Var.mo29856e(view);
        return iMo29856e >= n02Var.mo29862k() / 2 ? iMo29856e - n02Var.mo29862k() : iMo29856e;
    }
}
