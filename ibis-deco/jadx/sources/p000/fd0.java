package p000;

import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fd0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38970a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f38971b;

    public /* synthetic */ fd0(Object obj, int i) {
        this.f38970a = i;
        this.f38971b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.f38970a;
        Object obj = this.f38971b;
        switch (i) {
            case 0:
                gd0 gd0Var = (gd0) obj;
                gd0Var.f39902F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gd0Var.invalidate(gd0Var.f39912a);
                break;
            default:
                ((wh0) obj).f39122d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
