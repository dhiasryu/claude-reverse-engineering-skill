package p000;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class gv2 extends ny3 {

    /* JADX INFO: renamed from: j */
    public int f40399j;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ SwipeDismissBehavior f40401l;

    /* JADX INFO: renamed from: k */
    public int f40400k = -1;

    public gv2(SwipeDismissBehavior swipeDismissBehavior) {
        this.f40401l = swipeDismissBehavior;
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: I */
    public final boolean mo26764I(int i, View view) {
        int i2 = this.f40400k;
        return (i2 == -1 || i2 == i) && this.f40401l.mo19771r(view);
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: b */
    public final int mo26765b(int i, View view) {
        int width;
        int width2;
        WeakHashMap weakHashMap = oa3.f48967a;
        boolean z = view.getLayoutDirection() == 1;
        int i2 = this.f40401l.f28756c;
        if (i2 == 0) {
            width = this.f40399j;
            if (z) {
                width -= view.getWidth();
                width2 = this.f40399j;
            } else {
                width2 = view.getWidth() + width;
            }
        } else {
            int i3 = this.f40399j;
            if (i2 != 1) {
                width = i3 - view.getWidth();
                width2 = this.f40399j + view.getWidth();
            } else if (z) {
                width2 = view.getWidth() + i3;
                width = i3;
            } else {
                width = i3 - view.getWidth();
                width2 = this.f40399j;
            }
        }
        return Math.min(Math.max(width, i), width2);
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: c */
    public final int mo26766c(int i, View view) {
        return view.getTop();
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: n */
    public final int mo26767n(View view) {
        return view.getWidth();
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: w */
    public final void mo26768w(int i, View view) {
        this.f40400k = i;
        this.f40399j = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: y */
    public final void mo26770y(View view, int i, int i2) {
        SwipeDismissBehavior swipeDismissBehavior = this.f40401l;
        float width = (view.getWidth() * swipeDismissBehavior.f28757d) + this.f40399j;
        float width2 = (view.getWidth() * swipeDismissBehavior.f28758e) + this.f40399j;
        float f = i;
        if (f <= width) {
            view.setAlpha(1.0f);
        } else if (f >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((f - width) / (width2 - width))), 1.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    @Override // p000.ny3
    /* JADX INFO: renamed from: z */
    public final void mo26771z(View view, float f, float f2) {
        int i;
        int left;
        int i2;
        this.f40400k = -1;
        int width = view.getWidth();
        boolean z = false;
        SwipeDismissBehavior swipeDismissBehavior = this.f40401l;
        if (f != 0.0f) {
            WeakHashMap weakHashMap = oa3.f48967a;
            boolean z2 = view.getLayoutDirection() == 1;
            int i3 = swipeDismissBehavior.f28756c;
            if (i3 != 2 && (i3 != 0 ? i3 != 1 || (!z2 ? f < 0.0f : f > 0.0f) : !z2 ? f > 0.0f : f < 0.0f)) {
                i = this.f40399j;
            } else {
                if (!(f < 0.0f)) {
                    left = view.getLeft();
                    i2 = this.f40399j;
                    if (left < i2) {
                        i = this.f40399j - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.f40399j - width;
                }
                z = true;
            }
        } else {
            if (Math.abs(view.getLeft() - this.f40399j) >= Math.round(view.getWidth() * 0.5f)) {
                if (!(f < 0.0f)) {
                    left = view.getLeft();
                    i2 = this.f40399j;
                    if (left < i2) {
                        i = this.f40399j - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.f40399j - width;
                }
                z = true;
            } else {
                i = this.f40399j;
            }
        }
        if (swipeDismissBehavior.f28754a.m31463n(i, view.getTop())) {
            me4 me4Var = new me4(swipeDismissBehavior, view, z);
            WeakHashMap weakHashMap2 = oa3.f48967a;
            view.postOnAnimation(me4Var);
        }
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: x */
    public final void mo26769x(int i) {
    }
}
