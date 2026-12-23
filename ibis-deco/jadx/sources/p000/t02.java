package p000;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class t02 extends vg1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52843a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ lo2 f52844b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t02(lo2 lo2Var, Context context, int i) {
        super(context);
        this.f52843a = i;
        this.f52844b = lo2Var;
    }

    @Override // p000.vg1
    public final float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
        int i;
        switch (this.f52843a) {
            case 0:
                i = displayMetrics.densityDpi;
                break;
            default:
                i = displayMetrics.densityDpi;
                break;
        }
        return 100.0f / i;
    }

    @Override // p000.vg1
    public int calculateTimeForScrolling(int i) {
        switch (this.f52843a) {
            case 0:
                return Math.min(100, super.calculateTimeForScrolling(i));
            default:
                return super.calculateTimeForScrolling(i);
        }
    }

    @Override // p000.vg1, p000.db2
    public final void onTargetFound(View view, eb2 eb2Var, bb2 bb2Var) {
        lo2 lo2Var = this.f52844b;
        switch (this.f52843a) {
            case 0:
                u02 u02Var = (u02) lo2Var;
                int[] iArrCalculateDistanceToFinalSnap = u02Var.calculateDistanceToFinalSnap(u02Var.mRecyclerView.getLayoutManager(), view);
                int i = iArrCalculateDistanceToFinalSnap[0];
                int i2 = iArrCalculateDistanceToFinalSnap[1];
                int iCalculateTimeForDeceleration = calculateTimeForDeceleration(Math.max(Math.abs(i), Math.abs(i2)));
                if (iCalculateTimeForDeceleration > 0) {
                    bb2Var.m1166b(i, i2, iCalculateTimeForDeceleration, this.mDecelerateInterpolator);
                }
                break;
            default:
                RecyclerView recyclerView = lo2Var.mRecyclerView;
                if (recyclerView != null) {
                    int[] iArrCalculateDistanceToFinalSnap2 = lo2Var.calculateDistanceToFinalSnap(recyclerView.getLayoutManager(), view);
                    int i3 = iArrCalculateDistanceToFinalSnap2[0];
                    int i4 = iArrCalculateDistanceToFinalSnap2[1];
                    int iCalculateTimeForDeceleration2 = calculateTimeForDeceleration(Math.max(Math.abs(i3), Math.abs(i4)));
                    if (iCalculateTimeForDeceleration2 > 0) {
                        bb2Var.m1166b(i3, i4, iCalculateTimeForDeceleration2, this.mDecelerateInterpolator);
                    }
                    break;
                }
                break;
        }
    }
}
