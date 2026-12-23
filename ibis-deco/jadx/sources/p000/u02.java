package p000;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0090g;

/* JADX INFO: loaded from: classes.dex */
public final class u02 extends lo2 {

    /* JADX INFO: renamed from: a */
    public m02 f53590a;

    /* JADX INFO: renamed from: b */
    public m02 f53591b;

    @Override // p000.lo2
    public final int[] calculateDistanceToFinalSnap(AbstractC0090g abstractC0090g, View view) {
        int[] iArr = new int[2];
        if (abstractC0090g.canScrollHorizontally()) {
            iArr[0] = m32460a(view, m32462c(abstractC0090g));
        } else {
            iArr[0] = 0;
        }
        if (abstractC0090g.canScrollVertically()) {
            iArr[1] = m32460a(view, m32463d(abstractC0090g));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    @Override // p000.lo2
    public final db2 createScroller(AbstractC0090g abstractC0090g) {
        if (abstractC0090g instanceof cb2) {
            return new t02(this, this.mRecyclerView.getContext(), 0);
        }
        return null;
    }

    @Override // p000.lo2
    public final View findSnapView(AbstractC0090g abstractC0090g) {
        if (abstractC0090g.canScrollVertically()) {
            return m32461b(abstractC0090g, m32463d(abstractC0090g));
        }
        if (abstractC0090g.canScrollHorizontally()) {
            return m32461b(abstractC0090g, m32462c(abstractC0090g));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lo2
    public final int findTargetSnapPosition(AbstractC0090g abstractC0090g, int i, int i2) {
        PointF pointFComputeScrollVectorForPosition;
        int itemCount = abstractC0090g.getItemCount();
        if (itemCount != 0) {
            View view = null;
            n02 n02VarM32463d = abstractC0090g.canScrollVertically() ? m32463d(abstractC0090g) : abstractC0090g.canScrollHorizontally() ? m32462c(abstractC0090g) : null;
            if (n02VarM32463d != null) {
                int childCount = abstractC0090g.getChildCount();
                boolean z = false;
                int i3 = Integer.MAX_VALUE;
                int i4 = Integer.MIN_VALUE;
                View view2 = null;
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt = abstractC0090g.getChildAt(i5);
                    if (childAt != null) {
                        int iM32460a = m32460a(childAt, n02VarM32463d);
                        if (iM32460a <= 0 && iM32460a > i4) {
                            view2 = childAt;
                            i4 = iM32460a;
                        }
                        if (iM32460a >= 0 && iM32460a < i3) {
                            view = childAt;
                            i3 = iM32460a;
                        }
                    }
                }
                boolean z2 = !abstractC0090g.canScrollHorizontally() ? i2 <= 0 : i <= 0;
                if (z2 && view != null) {
                    return abstractC0090g.getPosition(view);
                }
                if (!z2 && view2 != null) {
                    return abstractC0090g.getPosition(view2);
                }
                if (z2) {
                    view = view2;
                }
                if (view != null) {
                    int position = abstractC0090g.getPosition(view);
                    int itemCount2 = abstractC0090g.getItemCount();
                    if ((abstractC0090g instanceof cb2) && (pointFComputeScrollVectorForPosition = ((cb2) abstractC0090g).computeScrollVectorForPosition(itemCount2 - 1)) != null && (pointFComputeScrollVectorForPosition.x < 0.0f || pointFComputeScrollVectorForPosition.y < 0.0f)) {
                        z = true;
                    }
                    int i6 = position + (z == z2 ? -1 : 1);
                    if (i6 >= 0 && i6 < itemCount) {
                        return i6;
                    }
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public static int m32460a(View view, n02 n02Var) {
        return ((n02Var.mo29854c(view) / 2) + n02Var.mo29856e(view)) - ((n02Var.mo29863l() / 2) + n02Var.mo29862k());
    }

    /* JADX INFO: renamed from: b */
    public static View m32461b(AbstractC0090g abstractC0090g, n02 n02Var) {
        int childCount = abstractC0090g.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int iMo29863l = (n02Var.mo29863l() / 2) + n02Var.mo29862k();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = abstractC0090g.getChildAt(i2);
            int iAbs = Math.abs(((n02Var.mo29854c(childAt) / 2) + n02Var.mo29856e(childAt)) - iMo29863l);
            if (iAbs < i) {
                view = childAt;
                i = iAbs;
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: c */
    public final n02 m32462c(AbstractC0090g abstractC0090g) {
        m02 m02Var = this.f53591b;
        if (m02Var == null || m02Var.f47624a != abstractC0090g) {
            this.f53591b = new m02(abstractC0090g, 0);
        }
        return this.f53591b;
    }

    /* JADX INFO: renamed from: d */
    public final n02 m32463d(AbstractC0090g abstractC0090g) {
        m02 m02Var = this.f53590a;
        if (m02Var == null || m02Var.f47624a != abstractC0090g) {
            this.f53590a = new m02(abstractC0090g, 1);
        }
        return this.f53590a;
    }
}
