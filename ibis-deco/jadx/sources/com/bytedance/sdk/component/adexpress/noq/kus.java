package com.bytedance.sdk.component.adexpress.noq;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: loaded from: classes.dex */
public class kus extends FrameLayout {
    private ImageView ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f9335ct;
    private Context kgy;

    /* JADX INFO: renamed from: rz */
    private C1221ay f9336rz;

    /* JADX INFO: renamed from: uq */
    private AnimatorSet f9337uq;

    public kus(Context context) {
        super(context);
        this.f9335ct = true;
        this.kgy = context;
        this.f9337uq = new AnimatorSet();
        m8647rz();
        m8649uq();
        post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.kus.1
            @Override // java.lang.Runnable
            public void run() {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) kus.this.ahm.getLayoutParams();
                layoutParams.topMargin = (int) ((kus.this.f9336rz.getMeasuredHeight() / 2.0f) - C1250yo.kgy(kus.this.getContext(), 5.0f));
                layoutParams.leftMargin = (int) ((kus.this.f9336rz.getMeasuredWidth() / 2.0f) - C1250yo.kgy(kus.this.getContext(), 5.0f));
                layoutParams.bottomMargin = (int) (C1250yo.kgy(kus.this.getContext(), 5.0f) + ((-kus.this.f9336rz.getMeasuredHeight()) / 2.0f));
                layoutParams.rightMargin = (int) (C1250yo.kgy(kus.this.getContext(), 5.0f) + ((-kus.this.f9336rz.getMeasuredWidth()) / 2.0f));
                layoutParams.setMarginStart(layoutParams.leftMargin);
                layoutParams.setMarginEnd(layoutParams.rightMargin);
                kus.this.ahm.setLayoutParams(layoutParams);
            }
        });
    }

    public void ahm() {
        AnimatorSet animatorSet = this.f9337uq;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        C1221ay c1221ay = this.f9336rz;
        if (c1221ay != null) {
            c1221ay.ahm();
        }
        ImageView imageView = this.ahm;
        if (imageView != null) {
            imageView.clearAnimation();
        }
    }

    public void kgy() {
        this.f9337uq.start();
    }

    /* JADX INFO: renamed from: rz */
    private void m8647rz() {
        this.f9336rz = new C1221ay(this.kgy);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 40.0f), (int) C1250yo.kgy(this.kgy, 40.0f));
        layoutParams.gravity = 8388627;
        addView(this.f9336rz, layoutParams);
        this.ahm = new ImageView(this.kgy);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 62.0f), (int) C1250yo.kgy(this.kgy, 62.0f));
        layoutParams2.gravity = 16;
        this.ahm.setImageResource(C1361ay.m8921uq(this.kgy, "tt_splash_hand"));
        addView(this.ahm, layoutParams2);
    }

    /* JADX INFO: renamed from: uq */
    private void m8649uq() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.ahm, "scaleX", 1.0f, 0.9f);
        objectAnimatorOfFloat.setDuration(800L);
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.noq.kus.2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                if (kus.this.f9335ct) {
                    kus.this.f9336rz.kgy();
                }
                kus kusVar = kus.this;
                kusVar.f9335ct = !kusVar.f9335ct;
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(kus.this.ahm, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(200L);
                objectAnimatorOfFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
                objectAnimatorOfFloat2.start();
                kus.this.ahm.setVisibility(0);
            }
        });
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.ahm, "scaleY", 1.0f, 0.9f);
        objectAnimatorOfFloat2.setDuration(800L);
        objectAnimatorOfFloat2.setRepeatMode(2);
        objectAnimatorOfFloat2.setRepeatCount(-1);
        objectAnimatorOfFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
        this.f9337uq.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
    }
}
