package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1164rz extends noq {
    ObjectAnimator ahm;

    /* JADX INFO: renamed from: ay */
    private Runnable f9049ay;

    /* JADX INFO: renamed from: gm */
    private boolean f9050gm;
    ObjectAnimator kgy;

    /* JADX INFO: renamed from: sx */
    private int f9051sx;

    public C1164rz(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.f9051sx = 0;
        this.f9050gm = false;
        this.f9049ay = new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.rz.1
            @Override // java.lang.Runnable
            public void run() {
                C1164rz.this.kgy();
            }
        };
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.muf
    public void ahm() {
        removeCallbacks(this.f9049ay);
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
        final View childAt;
        final View childAt2 = getChildAt(this.f9051sx);
        if (childAt2 == null) {
            return;
        }
        int i = this.f9051sx;
        if (i == 0) {
            this.f9050gm = false;
        }
        if (i + 1 >= getChildCount() || ((ViewGroup) getChildAt(this.f9051sx + 1)).getChildCount() <= 0) {
            this.f9050gm = true;
            childAt = getChildAt(this.f9051sx - 1);
            this.kgy = ObjectAnimator.ofFloat(childAt2, "translationX", 0.0f, (getChildAt(this.f9051sx).getWidth() + this.f9035yo) / 2);
        } else {
            childAt = getChildAt(this.f9051sx + 1);
            this.kgy = ObjectAnimator.ofFloat(childAt2, "translationX", 0.0f, (-(getChildAt(this.f9051sx).getWidth() + this.f9035yo)) / 2);
        }
        if (childAt == null) {
            return;
        }
        this.kgy.setInterpolator(new LinearInterpolator());
        this.kgy.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.rz.2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                childAt2.setVisibility(8);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        boolean z = this.f9050gm;
        int i2 = this.f9035yo;
        if (z) {
            this.ahm = ObjectAnimator.ofFloat(childAt, "translationX", (-(childAt.getWidth() + i2)) / 2, 0.0f);
        } else {
            this.ahm = ObjectAnimator.ofFloat(childAt, "translationX", (childAt.getWidth() + i2) / 2, 0.0f);
        }
        this.ahm.setInterpolator(new LinearInterpolator());
        this.ahm.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.rz.3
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
                childAt.setVisibility(0);
            }
        });
        this.kgy.setDuration(500L);
        this.ahm.setDuration(500L);
        this.kgy.start();
        this.ahm.start();
        boolean z2 = this.f9050gm;
        int i3 = this.f9051sx;
        if (z2) {
            this.f9051sx = i3 - 1;
        } else {
            this.f9051sx = i3 + 1;
        }
        postDelayed(this.f9049ay, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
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
        postDelayed(this.f9049ay, 2500L);
    }
}
