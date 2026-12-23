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

/* JADX INFO: loaded from: classes.dex */
public class twf extends FrameLayout {
    private ImageView ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f9354ct;
    private Context kgy;
    private TextView noq;

    /* JADX INFO: renamed from: rz */
    private C1239uq f9355rz;

    /* JADX INFO: renamed from: uq */
    private AnimatorSet f9356uq;

    public twf(Context context) {
        super(context);
        this.f9354ct = true;
        this.kgy = context;
        this.f9356uq = new AnimatorSet();
        m8662rz();
        m8663uq();
        post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.twf.1
            @Override // java.lang.Runnable
            public void run() {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) twf.this.ahm.getLayoutParams();
                layoutParams.topMargin = ((int) ((twf.this.f9355rz.getMeasuredHeight() / 2.0f) - C1250yo.kgy(twf.this.getContext(), 5.0f))) + ((int) C1250yo.kgy(twf.this.kgy, 20.0f));
                layoutParams.leftMargin = ((int) ((twf.this.f9355rz.getMeasuredWidth() / 2.0f) - C1250yo.kgy(twf.this.getContext(), 5.0f))) + ((int) C1250yo.kgy(twf.this.kgy, 20.0f));
                layoutParams.bottomMargin = (int) (C1250yo.kgy(twf.this.getContext(), 5.0f) + ((-twf.this.f9355rz.getMeasuredHeight()) / 2.0f));
                layoutParams.rightMargin = (int) (C1250yo.kgy(twf.this.getContext(), 5.0f) + ((-twf.this.f9355rz.getMeasuredWidth()) / 2.0f));
                layoutParams.setMarginStart(layoutParams.leftMargin);
                layoutParams.setMarginEnd(layoutParams.rightMargin);
                twf.this.ahm.setLayoutParams(layoutParams);
            }
        });
    }

    public void ahm() {
        AnimatorSet animatorSet = this.f9356uq;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        C1239uq c1239uq = this.f9355rz;
        if (c1239uq != null) {
            c1239uq.ahm();
        }
    }

    public void kgy() {
        this.f9356uq.start();
    }

    /* JADX INFO: renamed from: rz */
    private void m8662rz() {
        this.f9355rz = new C1239uq(this.kgy);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 80.0f), (int) C1250yo.kgy(this.kgy, 80.0f));
        layoutParams.gravity = 8388659;
        layoutParams.topMargin = (int) C1250yo.kgy(this.kgy, 20.0f);
        int iKgy = (int) C1250yo.kgy(this.kgy, 20.0f);
        layoutParams.leftMargin = iKgy;
        layoutParams.setMarginStart(iKgy);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        addView(this.f9355rz, layoutParams);
        this.f9355rz.kgy();
        this.ahm = new ImageView(this.kgy);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 80.0f), (int) C1250yo.kgy(this.kgy, 80.0f));
        this.ahm.setImageResource(C1361ay.m8921uq(this.kgy, "tt_splash_hand"));
        addView(this.ahm, layoutParams2);
        TextView textView = new TextView(this.kgy);
        this.noq = textView;
        textView.setTextColor(-1);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 81;
        layoutParams3.bottomMargin = (int) C1250yo.kgy(this.kgy, 10.0f);
        addView(this.noq, layoutParams3);
    }

    /* JADX INFO: renamed from: uq */
    private void m8663uq() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.ahm, "scaleX", 1.0f, 0.8f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.noq.twf.2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
                twf twfVar = twf.this;
                if (twf.this.f9354ct) {
                    twfVar.f9355rz.kgy();
                    twf.this.f9355rz.setAlpha(1.0f);
                } else {
                    twfVar.f9355rz.ahm();
                    twf.this.f9355rz.setAlpha(0.0f);
                }
                twf twfVar2 = twf.this;
                twfVar2.f9354ct = !twfVar2.f9354ct;
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(twf.this.ahm, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(200L);
                objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat2.start();
                twf.this.ahm.setVisibility(0);
            }
        });
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.ahm, "scaleY", 1.0f, 0.8f);
        objectAnimatorOfFloat2.setDuration(1000L);
        objectAnimatorOfFloat2.setRepeatMode(2);
        objectAnimatorOfFloat2.setRepeatCount(-1);
        this.f9356uq.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
    }

    public void setGuideText(String str) {
        this.noq.setText(str);
    }

    public void setGuideTextColor(int i) {
        this.noq.setTextColor(i);
    }
}
