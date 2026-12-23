package com.bytedance.sdk.component.adexpress.noq;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.utils.C1361ay;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends FrameLayout {
    private ObjectAnimator ahm;

    /* JADX INFO: renamed from: ct */
    private View f9276ct;

    /* JADX INFO: renamed from: fi */
    private int f9277fi;

    /* JADX INFO: renamed from: gf */
    private int f9278gf;
    private AnimatorSet kgy;
    private View noq;

    /* JADX INFO: renamed from: ra */
    private Context f9279ra;

    /* JADX INFO: renamed from: rz */
    private boolean f9280rz;

    /* JADX INFO: renamed from: uq */
    private View f9281uq;

    /* JADX INFO: renamed from: yo */
    private ImageView f9282yo;

    public ahm(Context context, int i, int i2) {
        super(context);
        this.f9280rz = false;
        this.kgy = new AnimatorSet();
        this.f9277fi = i;
        this.f9278gf = i2;
        this.f9279ra = context;
        m8638rz();
        m8639uq();
    }

    public void ahm() {
        this.f9280rz = true;
        ObjectAnimator objectAnimator = this.ahm;
        if (objectAnimator == null || this.kgy == null) {
            return;
        }
        objectAnimator.cancel();
        this.kgy.cancel();
    }

    private GradientDrawable kgy(String str, String str2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.parseColor(str));
        gradientDrawable.setStroke(1, Color.parseColor(str2));
        return gradientDrawable;
    }

    /* JADX INFO: renamed from: rz */
    private void m8638rz() {
        View view = new View(this.f9279ra);
        this.f9281uq = view;
        view.setBackground(kgy("#1A7BBEFF", "#337BBEFF"));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) (((double) this.f9277fi) * 0.45d), (int) (((double) this.f9278gf) * 0.45d));
        layoutParams.gravity = 17;
        this.f9281uq.setLayoutParams(layoutParams);
        addView(this.f9281uq);
        View view2 = new View(this.f9279ra);
        this.f9276ct = view2;
        view2.setBackground(kgy("#337BBEFF", "#807BBEFF"));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) (((double) this.f9277fi) * 0.25d), (int) (((double) this.f9278gf) * 0.25d));
        layoutParams2.gravity = 17;
        this.f9276ct.setLayoutParams(layoutParams2);
        addView(this.f9276ct);
        View view3 = new View(this.f9279ra);
        this.noq = view3;
        view3.setBackground(kgy("#807BBEFF", "#FF7BBEFF"));
        int i = this.f9277fi;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams((int) (((double) i) * 0.25d), (int) (((double) i) * 0.25d));
        layoutParams3.gravity = 17;
        this.noq.setLayoutParams(layoutParams3);
        addView(this.noq);
        ImageView imageView = new ImageView(this.f9279ra);
        this.f9282yo = imageView;
        imageView.setImageResource(C1361ay.m8921uq(getContext(), "tt_blue_hand"));
        this.f9282yo.setScaleType(ImageView.ScaleType.FIT_CENTER);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams((int) (((double) this.f9277fi) * 0.62d), (int) (((double) this.f9278gf) * 0.53d));
        layoutParams4.gravity = 17;
        layoutParams4.topMargin = (layoutParams4.width / 2) - 5;
        layoutParams4.leftMargin = (layoutParams4.height / 2) - 5;
        this.f9282yo.setLayoutParams(layoutParams4);
        addView(this.f9282yo);
    }

    /* JADX INFO: renamed from: uq */
    private void m8639uq() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.f9281uq, "scaleX", 1.0f, 2.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.f9281uq, "scaleY", 1.0f, 2.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.f9276ct, "scaleX", 1.0f, 2.5f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.f9276ct, "scaleY", 1.0f, 2.5f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.noq, "scaleX", 1.0f, 1.5f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this.noq, "scaleY", 1.0f, 1.5f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(this.f9282yo, "rotation", 0.0f, -20.0f, 0.0f);
        this.ahm = objectAnimatorOfFloat7;
        objectAnimatorOfFloat7.setDuration(1000L);
        this.kgy.setDuration(1500L);
        this.kgy.setInterpolator(new AccelerateDecelerateInterpolator());
        this.kgy.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4).with(objectAnimatorOfFloat5).with(objectAnimatorOfFloat6);
        this.kgy.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.noq.ahm.1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                ahm.this.f9280rz = true;
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                if (ahm.this.f9280rz) {
                    return;
                }
                ahm.this.ahm.start();
                ahm.this.kgy.start();
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
    }

    public void kgy() {
        this.f9280rz = false;
        ObjectAnimator objectAnimator = this.ahm;
        if (objectAnimator == null || this.kgy == null) {
            return;
        }
        objectAnimator.start();
        this.kgy.start();
    }
}
