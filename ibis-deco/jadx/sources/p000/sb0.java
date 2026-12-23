package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.AbstractC0095l;

/* JADX INFO: loaded from: classes.dex */
public final class sb0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52303a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC0095l f52304b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f52305c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewPropertyAnimator f52306d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ xb0 f52307e;

    public sb0(xb0 xb0Var, AbstractC0095l abstractC0095l, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f52303a = 0;
        this.f52307e = xb0Var;
        this.f52304b = abstractC0095l;
        this.f52306d = viewPropertyAnimator;
        this.f52305c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f52303a) {
            case 1:
                this.f52305c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AbstractC0095l abstractC0095l = this.f52304b;
        xb0 xb0Var = this.f52307e;
        ViewPropertyAnimator viewPropertyAnimator = this.f52306d;
        switch (this.f52303a) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.f52305c.setAlpha(1.0f);
                xb0Var.m788c(abstractC0095l);
                xb0Var.f56374q.remove(abstractC0095l);
                xb0Var.m33382i();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                xb0Var.m788c(abstractC0095l);
                xb0Var.f56372o.remove(abstractC0095l);
                xb0Var.m33382i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f52303a) {
            case 0:
                this.f52307e.getClass();
                break;
            default:
                this.f52307e.getClass();
                break;
        }
    }

    public sb0(xb0 xb0Var, AbstractC0095l abstractC0095l, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f52303a = 1;
        this.f52307e = xb0Var;
        this.f52304b = abstractC0095l;
        this.f52305c = view;
        this.f52306d = viewPropertyAnimator;
    }
}
