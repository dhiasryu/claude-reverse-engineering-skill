package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public final class lt2 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46753a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ nt2 f46754b;

    public /* synthetic */ lt2(nt2 nt2Var, int i) {
        this.f46753a = i;
        this.f46754b = nt2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        nt2 nt2Var = this.f46754b;
        switch (this.f46753a) {
            case 0:
                View view = nt2Var.f48461b;
                if (view != null) {
                    view.setVisibility(4);
                }
                ViewGroup viewGroup = nt2Var.f48462c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(4);
                }
                ViewGroup viewGroup2 = nt2Var.f48464e;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(4);
                }
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                nt2Var.m30507i(0);
                break;
            case 3:
                nt2Var.m30507i(0);
                break;
            case 4:
                ViewGroup viewGroup3 = nt2Var.f48465f;
                if (viewGroup3 != null) {
                    viewGroup3.setVisibility(4);
                }
                break;
            case 5:
                ViewGroup viewGroup4 = nt2Var.f48467h;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(4);
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.f46753a;
        nt2 nt2Var = this.f46754b;
        switch (i) {
            case 0:
                View view = nt2Var.f48469j;
                if ((view instanceof gd0) && !nt2Var.f48457A) {
                    gd0 gd0Var = (gd0) view;
                    ValueAnimator valueAnimator = gd0Var.f39901E;
                    if (valueAnimator.isStarted()) {
                        valueAnimator.cancel();
                    }
                    valueAnimator.setFloatValues(gd0Var.f39902F, 0.0f);
                    valueAnimator.setDuration(250L);
                    valueAnimator.start();
                    break;
                }
                break;
            case 1:
                View view2 = nt2Var.f48461b;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                ViewGroup viewGroup = nt2Var.f48462c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(0);
                }
                ViewGroup viewGroup2 = nt2Var.f48464e;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(nt2Var.f48457A ? 0 : 4);
                }
                View view3 = nt2Var.f48469j;
                if ((view3 instanceof gd0) && !nt2Var.f48457A) {
                    gd0 gd0Var2 = (gd0) view3;
                    ValueAnimator valueAnimator2 = gd0Var2.f39901E;
                    if (valueAnimator2.isStarted()) {
                        valueAnimator2.cancel();
                    }
                    gd0Var2.f39903G = false;
                    valueAnimator2.setFloatValues(gd0Var2.f39902F, 1.0f);
                    valueAnimator2.setDuration(250L);
                    valueAnimator2.start();
                    break;
                }
                break;
            case 2:
                nt2Var.m30507i(4);
                break;
            case 3:
                nt2Var.m30507i(4);
                break;
            case 4:
                ViewGroup viewGroup3 = nt2Var.f48467h;
                if (viewGroup3 != null) {
                    viewGroup3.setVisibility(0);
                    viewGroup3.setTranslationX(viewGroup3.getWidth());
                    viewGroup3.scrollTo(viewGroup3.getWidth(), 0);
                }
                break;
            default:
                ViewGroup viewGroup4 = nt2Var.f48465f;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(0);
                }
                break;
        }
    }
}
