package com.bytedance.sdk.component.adexpress.noq;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.sx */
/* JADX INFO: loaded from: classes.dex */
public class C1235sx extends FrameLayout {
    private ImageView ahm;

    /* JADX INFO: renamed from: ct */
    private TextView f9348ct;

    /* JADX INFO: renamed from: fi */
    private AnimatorSet f9349fi;

    /* JADX INFO: renamed from: gf */
    private AnimatorSet f9350gf;
    private Context kgy;
    private AnimatorSet noq;

    /* JADX INFO: renamed from: rz */
    private ImageView f9351rz;

    /* JADX INFO: renamed from: uq */
    private ImageView f9352uq;

    /* JADX INFO: renamed from: yo */
    private AnimatorSet f9353yo;

    public C1235sx(Context context) {
        super(context);
        this.noq = new AnimatorSet();
        this.f9353yo = new AnimatorSet();
        this.f9349fi = new AnimatorSet();
        this.f9350gf = new AnimatorSet();
        this.kgy = context;
        m8658rz();
    }

    public void ahm() {
        try {
            AnimatorSet animatorSet = this.noq;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = this.f9349fi;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            AnimatorSet animatorSet3 = this.f9350gf;
            if (animatorSet3 != null) {
                animatorSet3.cancel();
            }
            AnimatorSet animatorSet4 = this.f9353yo;
            if (animatorSet4 != null) {
                animatorSet4.cancel();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk=", "aOIkkQaOYMCIXuFUiQY=", "WO8jlgawSMmJR9ZJhR6u", 189);
        }
    }

    public void kgy() {
        m8660uq();
        this.noq.start();
        this.noq.addListener(new AnimatorListenerAdapter() { // from class: com.bytedance.sdk.component.adexpress.noq.sx.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                C1235sx.this.postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.sx.3.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C1235sx.this.noq.start();
                    }
                }, 200L);
            }
        });
    }

    /* JADX INFO: renamed from: rz */
    private void m8658rz() {
        ImageView imageView = new ImageView(this.kgy);
        this.f9352uq = imageView;
        imageView.setBackgroundResource(C1361ay.m8921uq(this.kgy, "tt_splash_slide_right_bg"));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, -2);
        layoutParams.gravity = 48;
        layoutParams.leftMargin = (int) C1250yo.kgy(this.kgy, 30.0f);
        addView(this.f9352uq, layoutParams);
        setClipChildren(false);
        setClipToPadding(false);
        ImageView imageView2 = new ImageView(this.kgy);
        this.f9351rz = imageView2;
        imageView2.setImageResource(C1361ay.m8921uq(this.kgy, "tt_splash_slide_right_circle"));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 50.0f), (int) C1250yo.kgy(this.kgy, 50.0f));
        layoutParams2.gravity = 48;
        layoutParams2.leftMargin = (int) C1250yo.kgy(this.kgy, 30.0f);
        addView(this.f9351rz, layoutParams2);
        ImageView imageView3 = new ImageView(this.kgy);
        this.ahm = imageView3;
        imageView3.setImageResource(C1361ay.m8921uq(this.kgy, "tt_splash_hand2"));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 80.0f), (int) C1250yo.kgy(this.kgy, 80.0f));
        layoutParams3.gravity = 48;
        layoutParams3.leftMargin = (int) C1250yo.kgy(this.kgy, 30.0f);
        addView(this.ahm, layoutParams3);
        TextView textView = new TextView(this.kgy);
        this.f9348ct = textView;
        textView.setTextColor(-1);
        this.f9348ct.setSingleLine();
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 80;
        addView(this.f9348ct, layoutParams4);
        post(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.sx.1
            @Override // java.lang.Runnable
            public void run() {
                FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) C1235sx.this.ahm.getLayoutParams();
                layoutParams5.topMargin = (int) ((C1235sx.this.f9351rz.getMeasuredHeight() / 2.0f) - C1250yo.kgy(C1235sx.this.getContext(), 7.0f));
                int iKgy = (-C1235sx.this.f9351rz.getMeasuredWidth()) + ((int) C1250yo.kgy(C1235sx.this.kgy, 30.0f));
                layoutParams5.leftMargin = iKgy;
                layoutParams5.setMarginStart(iKgy);
                layoutParams5.setMarginEnd(layoutParams5.rightMargin);
                C1235sx.this.ahm.setLayoutParams(layoutParams5);
                FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) C1235sx.this.f9352uq.getLayoutParams();
                layoutParams6.topMargin = (int) ((C1235sx.this.f9351rz.getMeasuredHeight() / 2.0f) - C1250yo.kgy(C1235sx.this.getContext(), 5.0f));
                layoutParams6.leftMargin = (int) ((C1235sx.this.f9351rz.getMeasuredWidth() / 2.0f) + ((int) C1250yo.kgy(C1235sx.this.kgy, 30.0f)));
                layoutParams5.setMarginStart(layoutParams5.leftMargin);
                layoutParams5.setMarginEnd(layoutParams5.rightMargin);
                C1235sx.this.f9352uq.setLayoutParams(layoutParams6);
            }
        });
    }

    /* JADX INFO: renamed from: uq */
    private void m8660uq() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.ahm, "alpha", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.f9351rz, "scaleX", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.f9351rz, "scaleY", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.f9352uq, "alpha", 0.0f, 1.0f);
        this.f9349fi.setDuration(300L);
        this.f9349fi.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.ahm, "translationX", 0.0f, C1250yo.kgy(getContext(), 90.0f));
        objectAnimatorOfFloat5.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.3f, 1.0f));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, (int) C1250yo.kgy(getContext(), 90.0f));
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.component.adexpress.noq.sx.2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                Integer num = (Integer) valueAnimator.getAnimatedValue();
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) C1235sx.this.f9352uq.getLayoutParams();
                layoutParams.width = num.intValue();
                C1235sx.this.f9352uq.setLayoutParams(layoutParams);
            }
        });
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.3f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this.f9351rz, "translationX", 0.0f, C1250yo.kgy(getContext(), 90.0f));
        objectAnimatorOfFloat6.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.3f, 1.0f));
        this.f9350gf.setDuration(1500L);
        this.f9350gf.playTogether(objectAnimatorOfFloat5, valueAnimatorOfInt, objectAnimatorOfFloat6);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(this.ahm, "alpha", 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(this.f9352uq, "alpha", 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(this.f9351rz, "alpha", 1.0f, 0.0f);
        this.f9353yo.setDuration(50L);
        this.f9353yo.playTogether(objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9);
        this.noq.playSequentially(this.f9349fi, this.f9350gf, this.f9353yo);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
    }

    public void setGuideText(String str) {
        this.f9348ct.setText(str);
    }
}
