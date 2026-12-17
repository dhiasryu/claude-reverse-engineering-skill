package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y13 implements iu5 {
    public final r93 a;

    public y13(r93 r93Var) {
        this.a = r93Var;
    }

    @Override // defpackage.iu5
    public final Object a(ex1 ex1Var) {
        return this.a.A((gx1) ex1Var);
    }

    @Override // defpackage.iu5
    public final void b(boolean z) {
        r93 r93Var = this.a;
        if (r93Var.m0) {
            return;
        }
        ValueAnimator valueAnimator = r93Var.j0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        r93Var.k0 = 0.0f;
        r93Var.l0 = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new gu3());
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.addUpdateListener(new b93(r93Var, (byte) 1));
        valueAnimatorOfFloat.start();
        r93Var.j0 = valueAnimatorOfFloat;
    }
}
