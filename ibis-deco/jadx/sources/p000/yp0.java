package p000;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class yp0 extends xa2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zp0 f57587a;

    public yp0(zp0 zp0Var) {
        this.f57587a = zp0Var;
    }

    @Override // p000.xa2
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        zp0 zp0Var = this.f57587a;
        int i3 = zp0Var.f58417a;
        int iComputeVerticalScrollRange = zp0Var.f58435s.computeVerticalScrollRange();
        int i4 = zp0Var.f58434r;
        zp0Var.f58436t = iComputeVerticalScrollRange - i4 > 0 && i4 >= i3;
        int iComputeHorizontalScrollRange = zp0Var.f58435s.computeHorizontalScrollRange();
        int i5 = zp0Var.f58433q;
        boolean z = iComputeHorizontalScrollRange - i5 > 0 && i5 >= i3;
        zp0Var.f58437u = z;
        boolean z2 = zp0Var.f58436t;
        if (!z2 && !z) {
            if (zp0Var.f58438v != 0) {
                zp0Var.m34002d(0);
                return;
            }
            return;
        }
        if (z2) {
            float f = i4;
            zp0Var.f58428l = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            zp0Var.f58427k = Math.min(i4, (i4 * i4) / iComputeVerticalScrollRange);
        }
        if (zp0Var.f58437u) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i5;
            zp0Var.f58431o = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            zp0Var.f58430n = Math.min(i5, (i5 * i5) / iComputeHorizontalScrollRange);
        }
        int i6 = zp0Var.f58438v;
        if (i6 == 0 || i6 == 1) {
            zp0Var.m34002d(1);
        }
    }
}
