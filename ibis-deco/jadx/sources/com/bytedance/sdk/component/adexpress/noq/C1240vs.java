package com.bytedance.sdk.component.adexpress.noq;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1240vs extends FrameLayout {
    private ImageView ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f9375ct;
    private Context kgy;
    private TextView noq;

    /* JADX INFO: renamed from: rz */
    private C1221ay f9376rz;

    /* JADX INFO: renamed from: uq */
    private AnimatorSet f9377uq;

    public C1240vs(Context context) {
        super(context);
        this.f9375ct = true;
        this.kgy = context;
        this.f9377uq = new AnimatorSet();
        m8667rz();
        m8668uq();
        post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.vs.1
            @Override // java.lang.Runnable
            public void run() {
                int iKgy = (int) C1250yo.kgy(C1240vs.this.kgy, 50.0f);
                int iKgy2 = (int) C1250yo.kgy(C1240vs.this.kgy, 50.0f);
                if (C1240vs.this.f9376rz.getMeasuredHeight() > 0) {
                    iKgy = C1240vs.this.f9376rz.getMeasuredHeight();
                }
                if (C1240vs.this.f9376rz.getMeasuredWidth() > 0) {
                    iKgy2 = C1240vs.this.f9376rz.getMeasuredWidth();
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) C1240vs.this.ahm.getLayoutParams();
                layoutParams.topMargin = ((int) ((iKgy / 2.0f) - C1250yo.kgy(C1240vs.this.getContext(), 5.0f))) + ((int) C1250yo.kgy(C1240vs.this.kgy, 40.0f));
                layoutParams.leftMargin = ((int) ((iKgy2 / 2.0f) - C1250yo.kgy(C1240vs.this.getContext(), 5.0f))) + ((int) C1250yo.kgy(C1240vs.this.kgy, 20.0f));
                layoutParams.bottomMargin = (int) (C1250yo.kgy(C1240vs.this.getContext(), 5.0f) + ((-iKgy) / 2.0f));
                layoutParams.rightMargin = (int) (C1250yo.kgy(C1240vs.this.getContext(), 5.0f) + ((-iKgy2) / 2.0f));
                layoutParams.setMarginStart(layoutParams.leftMargin);
                layoutParams.setMarginEnd(layoutParams.rightMargin);
                C1240vs.this.ahm.setLayoutParams(layoutParams);
            }
        });
    }

    public void ahm() {
        AnimatorSet animatorSet = this.f9377uq;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        C1221ay c1221ay = this.f9376rz;
        if (c1221ay != null) {
            c1221ay.ahm();
        }
        ImageView imageView = this.ahm;
        if (imageView != null) {
            imageView.clearAnimation();
        }
    }

    public void kgy() {
        this.f9377uq.start();
    }

    /* JADX INFO: renamed from: rz */
    private void m8667rz() {
        this.f9376rz = new C1221ay(this.kgy);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 50.0f), (int) C1250yo.kgy(this.kgy, 50.0f));
        layoutParams.gravity = 8388659;
        layoutParams.topMargin = (int) C1250yo.kgy(this.kgy, 40.0f);
        int iKgy = (int) C1250yo.kgy(this.kgy, 20.0f);
        layoutParams.leftMargin = iKgy;
        layoutParams.setMarginStart(iKgy);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        addView(this.f9376rz, layoutParams);
        this.ahm = new ImageView(this.kgy);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 78.0f), (int) C1250yo.kgy(this.kgy, 78.0f));
        this.ahm.setImageResource(C1361ay.m8921uq(this.kgy, "tt_splash_hand"));
        addView(this.ahm, layoutParams2);
        TextView textView = new TextView(this.kgy);
        this.noq = textView;
        textView.setTextColor(-1);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 81;
        layoutParams3.bottomMargin = (int) C1250yo.kgy(this.kgy, 10.0f);
        addView(this.noq, layoutParams3);
        this.noq.setVisibility(8);
    }

    /* JADX INFO: renamed from: uq */
    private void m8668uq() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.ahm, "scaleX", 1.0f, 1.0f, 1.0f, 0.9f);
        objectAnimatorOfFloat.setDuration(600L);
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.noq.vs.2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                if (C1240vs.this.f9375ct) {
                    C1240vs.this.f9376rz.kgy();
                }
                C1240vs c1240vs = C1240vs.this;
                c1240vs.f9375ct = !c1240vs.f9375ct;
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(C1240vs.this.ahm, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(200L);
                objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat2.start();
                C1240vs.this.ahm.setVisibility(0);
            }
        });
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.ahm, "scaleY", 1.0f, 1.0f, 1.0f, 0.9f);
        objectAnimatorOfFloat2.setDuration(600L);
        objectAnimatorOfFloat2.setRepeatMode(2);
        objectAnimatorOfFloat2.setRepeatCount(-1);
        this.f9377uq.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
    }

    public void setGuideText(String str) {
        this.noq.setVisibility(0);
        this.noq.setText(str);
    }

    public void setGuideTextColor(int i) {
        this.noq.setTextColor(i);
    }
}
