package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: mw */
/* JADX INFO: loaded from: classes3.dex */
public final class C5219mw extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47544a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5256nw f47545b;

    public /* synthetic */ C5219mw(C5256nw c5256nw, int i) {
        this.f47544a = i;
        this.f47545b = c5256nw;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f47544a) {
            case 1:
                this.f47545b.f39120b.m25841g(false);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f47544a) {
            case 0:
                this.f47545b.f39120b.m25841g(true);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
