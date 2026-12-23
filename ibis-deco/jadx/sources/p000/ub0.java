package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: loaded from: classes3.dex */
public final class ub0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53824a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ vb0 f53825b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewPropertyAnimator f53826c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f53827d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ xb0 f53828e;

    public /* synthetic */ ub0(xb0 xb0Var, vb0 vb0Var, ViewPropertyAnimator viewPropertyAnimator, View view, int i) {
        this.f53824a = i;
        this.f53828e = xb0Var;
        this.f53825b = vb0Var;
        this.f53826c = viewPropertyAnimator;
        this.f53827d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.f53824a;
        vb0 vb0Var = this.f53825b;
        xb0 xb0Var = this.f53828e;
        View view = this.f53827d;
        ViewPropertyAnimator viewPropertyAnimator = this.f53826c;
        switch (i) {
            case 0:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                xb0Var.m788c(vb0Var.f54733a);
                xb0Var.f56375r.remove(vb0Var.f54733a);
                xb0Var.m33382i();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                xb0Var.m788c(vb0Var.f54734b);
                xb0Var.f56375r.remove(vb0Var.f54734b);
                xb0Var.m33382i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f53824a) {
            case 0:
                this.f53828e.getClass();
                break;
            default:
                this.f53828e.getClass();
                break;
        }
    }
}
