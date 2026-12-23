package p000;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: ho */
/* JADX INFO: loaded from: classes.dex */
public final class C4541ho extends ny3 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ BottomSheetBehavior f41127j;

    public C4541ho(BottomSheetBehavior bottomSheetBehavior) {
        this.f41127j = bottomSheetBehavior;
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: I */
    public final boolean mo26764I(int i, View view) {
        BottomSheetBehavior bottomSheetBehavior = this.f41127j;
        int i2 = bottomSheetBehavior.f28771J;
        if (i2 == 1 || bottomSheetBehavior.f28786Y) {
            return false;
        }
        if (i2 == 3 && bottomSheetBehavior.f28784W == i) {
            WeakReference weakReference = bottomSheetBehavior.f28781T;
            View view2 = weakReference != null ? (View) weakReference.get() : null;
            if (view2 != null && view2.canScrollVertically(-1)) {
                return false;
            }
        }
        System.currentTimeMillis();
        WeakReference weakReference2 = bottomSheetBehavior.f28780S;
        return weakReference2 != null && weakReference2.get() == view;
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: b */
    public final int mo26765b(int i, View view) {
        return view.getLeft();
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: c */
    public final int mo26766c(int i, View view) {
        BottomSheetBehavior bottomSheetBehavior = this.f41127j;
        int iM19787w = bottomSheetBehavior.m19787w();
        int i2 = bottomSheetBehavior.f28768G ? bottomSheetBehavior.f28779R : bottomSheetBehavior.f28766E;
        if (i < iM19787w) {
            return iM19787w;
        }
        return i > i2 ? i2 : i;
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: x */
    public final void mo26769x(int i) {
        if (i == 1) {
            BottomSheetBehavior bottomSheetBehavior = this.f41127j;
            if (bottomSheetBehavior.f28770I) {
                bottomSheetBehavior.m19774A(1);
            }
        }
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: y */
    public final void mo26770y(View view, int i, int i2) {
        this.f41127j.m19786t(i2);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0048  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    /* JADX WARN: Code duplicated, block: B:6:0x000d  */
    @Override // p000.ny3
    /* JADX INFO: renamed from: z */
    public final void mo26771z(View view, float f, float f2) {
        int i = 6;
        BottomSheetBehavior bottomSheetBehavior = this.f41127j;
        if (f2 < 0.0f) {
            if (bottomSheetBehavior.f28790b) {
                i = 3;
            } else {
                int top = view.getTop();
                System.currentTimeMillis();
                if (top <= bottomSheetBehavior.f28764C) {
                    i = 3;
                }
            }
        } else if (bottomSheetBehavior.f28768G && bottomSheetBehavior.m19775B(view, f2)) {
            if (!(Math.abs(f) < Math.abs(f2)) || !(f2 > 500.0f)) {
                if (view.getTop() > (bottomSheetBehavior.m19787w() + bottomSheetBehavior.f28779R) / 2) {
                    i = 5;
                } else if (bottomSheetBehavior.f28790b || Math.abs(view.getTop() - bottomSheetBehavior.m19787w()) < Math.abs(view.getTop() - bottomSheetBehavior.f28764C)) {
                    i = 3;
                }
            } else {
                i = 5;
            }
        } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
            int top2 = view.getTop();
            if (!bottomSheetBehavior.f28790b) {
                int i2 = bottomSheetBehavior.f28764C;
                if (top2 < i2) {
                    if (top2 < Math.abs(top2 - bottomSheetBehavior.f28766E)) {
                        i = 3;
                    }
                } else if (Math.abs(top2 - i2) >= Math.abs(top2 - bottomSheetBehavior.f28766E)) {
                    i = 4;
                }
            } else if (Math.abs(top2 - bottomSheetBehavior.f28763B) < Math.abs(top2 - bottomSheetBehavior.f28766E)) {
                i = 3;
            } else {
                i = 4;
            }
        } else if (bottomSheetBehavior.f28790b) {
            i = 4;
        } else {
            int top3 = view.getTop();
            if (Math.abs(top3 - bottomSheetBehavior.f28764C) >= Math.abs(top3 - bottomSheetBehavior.f28766E)) {
                i = 4;
            }
        }
        bottomSheetBehavior.m19776C(view, i, true);
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: o */
    public final int mo27092o() {
        BottomSheetBehavior bottomSheetBehavior = this.f41127j;
        return bottomSheetBehavior.f28768G ? bottomSheetBehavior.f28779R : bottomSheetBehavior.f28766E;
    }
}
