package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class rp0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51887a;

    /* JADX INFO: renamed from: b */
    public boolean f51888b;

    /* JADX INFO: renamed from: c */
    public final Object f51889c;

    public rp0(zp0 zp0Var) {
        this.f51887a = 1;
        this.f51889c = zp0Var;
        this.f51888b = false;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f51887a) {
            case 1:
                this.f51888b = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Object obj = this.f51889c;
        switch (this.f51887a) {
            case 0:
                View view = (View) obj;
                jb3.f42913a.mo29726z(view, 1.0f);
                if (this.f51888b) {
                    view.setLayerType(0, null);
                }
                break;
            default:
                zp0 zp0Var = (zp0) obj;
                if (this.f51888b) {
                    this.f51888b = false;
                } else if (((Float) zp0Var.f58442z.getAnimatedValue()).floatValue() != 0.0f) {
                    zp0Var.f58415A = 2;
                    zp0Var.f58435s.invalidate();
                } else {
                    zp0Var.f58415A = 0;
                    zp0Var.m34002d(0);
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f51887a) {
            case 0:
                View view = (View) this.f51889c;
                WeakHashMap weakHashMap = oa3.f48967a;
                if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
                    this.f51888b = true;
                    view.setLayerType(2, null);
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public rp0(View view) {
        this.f51887a = 0;
        this.f51888b = false;
        this.f51889c = view;
    }
}
