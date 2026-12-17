package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qk3 extends bi6 implements nl4 {
    public Rect P;

    @Override // defpackage.nl4
    public final void L(fu6 fu6Var) {
        oj8 oj8VarD = i8g.i(fu6Var).D(fu6Var, true);
        k0(new Rect(y86.f(oj8VarD.a), y86.f(oj8VarD.b), y86.f(oj8VarD.c), y86.f(oj8VarD.d)));
    }

    @Override // defpackage.bi6
    public final void d0() {
        k0(null);
    }

    public final void k0(Rect rect) {
        op6 op6Var = new op6(new Rect[16]);
        op6Var.e(op6Var.D, a7h.c(this).getSystemGestureExclusionRects());
        Rect rect2 = this.P;
        if (rect2 != null) {
            op6Var.k(rect2);
        }
        if (rect != null && !rect.isEmpty()) {
            op6Var.b(rect);
        }
        a7h.c(this).setSystemGestureExclusionRects(op6Var.g());
        this.P = rect;
    }
}
