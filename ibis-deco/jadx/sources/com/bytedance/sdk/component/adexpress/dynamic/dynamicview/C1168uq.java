package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1168uq extends noq {
    ObjectAnimator ahm;

    /* JADX INFO: renamed from: gm */
    private Runnable f9052gm;
    ObjectAnimator kgy;

    /* JADX INFO: renamed from: sx */
    private int f9053sx;

    public C1168uq(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.f9053sx = 0;
        this.f9052gm = new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uq.1
            @Override // java.lang.Runnable
            public void run() {
                C1168uq.this.kgy();
            }
        };
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.muf
    public void ahm() {
        removeCallbacks(this.f9052gm);
        ObjectAnimator objectAnimator = this.kgy;
        if (objectAnimator != null) {
            objectAnimator.removeAllUpdateListeners();
            this.kgy.cancel();
        }
        ObjectAnimator objectAnimator2 = this.ahm;
        if (objectAnimator2 != null) {
            objectAnimator2.removeAllUpdateListeners();
            this.ahm.cancel();
        }
        super.ahm();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy() {
        final View childAt = getChildAt(this.f9053sx);
        final View childAt2 = getChildAt((this.f9053sx + 1) % getChildCount());
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(childAt, "translationY", 0.0f, (-(getChildAt(this.f9053sx).getHeight() + this.f9024fi)) / 2);
        this.kgy = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        this.kgy.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uq.2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                childAt.setVisibility(8);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(childAt2, "translationY", (childAt2.getHeight() + this.f9024fi) / 2, 0.0f);
        this.ahm = objectAnimatorOfFloat2;
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        this.ahm.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.uq.3
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                childAt2.setVisibility(0);
            }
        });
        this.kgy.setDuration(500L);
        this.ahm.setDuration(500L);
        this.kgy.start();
        this.ahm.start();
        int i = this.f9053sx + 1;
        this.f9053sx = i;
        this.f9053sx = i % getChildCount();
        postDelayed(this.f9052gm, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.noq, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            layoutParams.topMargin = (this.f9024fi - layoutParams.height) / 2;
            childAt.setLayoutParams(layoutParams);
            if (i != 0) {
                childAt.setVisibility(8);
            }
        }
        postDelayed(this.f9052gm, 2500L);
    }
}
