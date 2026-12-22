package com.twitter.sdk.android.tweetui.internal;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.a */
/* JADX INFO: loaded from: classes2.dex */
class C6924a {

    /* JADX INFO: renamed from: com.twitter.sdk.android.tweetui.internal.a$a */
    static class a extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f28563a;

        a(View view) {
            this.f28563a = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f28563a.setVisibility(4);
            this.f28563a.setAlpha(1.0f);
        }
    }

    /* JADX INFO: renamed from: a */
    public static ViewPropertyAnimator m22613a(View view, int i9) {
        if (view.getVisibility() != 0) {
            view.setAlpha(0.0f);
            view.setVisibility(0);
        }
        view.clearAnimation();
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(i9).setListener(null);
        return viewPropertyAnimatorAnimate;
    }

    /* JADX INFO: renamed from: b */
    public static ViewPropertyAnimator m22614b(View view, int i9) {
        if (view.getVisibility() != 0) {
            return null;
        }
        view.clearAnimation();
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        viewPropertyAnimatorAnimate.alpha(0.0f).setDuration(i9).setListener(new a(view));
        return viewPropertyAnimatorAnimate;
    }
}
