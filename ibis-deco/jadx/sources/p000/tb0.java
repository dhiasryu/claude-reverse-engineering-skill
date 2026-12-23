package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.AbstractC0095l;

/* JADX INFO: loaded from: classes.dex */
public final class tb0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC0095l f53113a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f53114b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f53115c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f53116d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewPropertyAnimator f53117e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xb0 f53118f;

    public tb0(xb0 xb0Var, AbstractC0095l abstractC0095l, int i, View view, int i2, ViewPropertyAnimator viewPropertyAnimator) {
        this.f53118f = xb0Var;
        this.f53113a = abstractC0095l;
        this.f53114b = i;
        this.f53115c = view;
        this.f53116d = i2;
        this.f53117e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        View view = this.f53115c;
        if (this.f53114b != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.f53116d != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f53117e.setListener(null);
        xb0 xb0Var = this.f53118f;
        AbstractC0095l abstractC0095l = this.f53113a;
        xb0Var.m788c(abstractC0095l);
        xb0Var.f56373p.remove(abstractC0095l);
        xb0Var.m33382i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f53118f.getClass();
    }
}
