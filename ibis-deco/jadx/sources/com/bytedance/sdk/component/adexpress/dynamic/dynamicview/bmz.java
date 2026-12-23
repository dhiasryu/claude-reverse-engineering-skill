package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;

/* JADX INFO: loaded from: classes.dex */
public class bmz extends noq {
    ObjectAnimator ahm;

    /* JADX INFO: renamed from: ay */
    private Runnable f9017ay;

    /* JADX INFO: renamed from: gm */
    private boolean f9018gm;
    ObjectAnimator kgy;

    /* JADX INFO: renamed from: sx */
    private int f9019sx;

    public bmz(Context context, DynamicRootView dynamicRootView, C1201fi c1201fi) {
        super(context, dynamicRootView, c1201fi);
        this.f9019sx = 0;
        this.f9018gm = false;
        this.f9017ay = new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.bmz.1
            @Override // java.lang.Runnable
            public void run() {
                bmz.this.kgy();
            }
        };
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.AbstractC1149ct, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.muf
    public void ahm() {
        removeCallbacks(this.f9017ay);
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
        final View childAt2 = getChildAt(this.f9019sx);
        int i = this.f9019sx;
        if (i == 0) {
            this.f9018gm = false;
        }
        boolean z = i + 1 >= getChildCount() || ((ViewGroup) getChildAt(this.f9019sx + 1)).getChildCount() <= 0;
        if (this.twf.m8381ra().m8367ct().kgy() || !z) {
            int i2 = this.f9019sx;
            View childAt3 = z ? getChildAt((i2 + 2) % getChildCount()) : getChildAt((i2 + 1) % getChildCount());
            this.kgy = ObjectAnimator.ofFloat(childAt2, "translationY", 0.0f, (-(getChildAt(this.f9019sx).getHeight() + this.f9024fi)) / 2);
            if (z) {
                this.f9019sx++;
            }
            childAt = childAt3;
        } else {
            this.f9018gm = true;
            childAt = getChildAt(this.f9019sx - 1);
            this.kgy = ObjectAnimator.ofFloat(childAt2, "translationY", 0.0f, (getChildAt(this.f9019sx).getHeight() + this.f9024fi) / 2);
        }
        this.kgy.setInterpolator(new LinearInterpolator());
        this.kgy.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.bmz.2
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
        boolean z2 = this.f9018gm;
        int i3 = this.f9024fi;
        if (z2) {
            this.ahm = ObjectAnimator.ofFloat(childAt, "translationY", (-(childAt.getHeight() + i3)) / 2, 0.0f);
        } else {
            this.ahm = ObjectAnimator.ofFloat(childAt, "translationY", (childAt.getHeight() + i3) / 2, 0.0f);
        }
        this.ahm.setInterpolator(new LinearInterpolator());
        this.ahm.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.bmz.3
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
        boolean z3 = this.f9018gm;
        int i4 = this.f9019sx;
        if (z3) {
            this.f9019sx = i4 - 1;
        } else {
            int i5 = i4 + 1;
            this.f9019sx = i5;
            this.f9019sx = i5 % getChildCount();
        }
        postDelayed(this.f9017ay, 3000L);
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
        postDelayed(this.f9017ay, 2500L);
    }
}
