package com.bytedance.sdk.component.adexpress.noq;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.gm */
/* JADX INFO: loaded from: classes.dex */
public class C1228gm extends RelativeLayout {
    private ImageView ahm;

    /* JADX INFO: renamed from: ct */
    private TextView f9311ct;

    /* JADX INFO: renamed from: fi */
    private AnimatorSet f9312fi;

    /* JADX INFO: renamed from: gf */
    private AnimatorSet f9313gf;
    private ImageView kgy;
    private AnimatorSet noq;

    /* JADX INFO: renamed from: nu */
    private int f9314nu;

    /* JADX INFO: renamed from: ra */
    private String f9315ra;

    /* JADX INFO: renamed from: rz */
    private ImageView f9316rz;

    /* JADX INFO: renamed from: uq */
    private TextView f9317uq;

    /* JADX INFO: renamed from: yo */
    private AnimatorSet f9318yo;

    public C1228gm(Context context, String str) {
        super(context);
        this.noq = new AnimatorSet();
        this.f9318yo = new AnimatorSet();
        this.f9312fi = new AnimatorSet();
        this.f9313gf = new AnimatorSet();
        this.f9314nu = 100;
        setClipChildren(false);
        this.f9315ra = str;
        kgy(context);
    }

    public void ahm() {
        try {
            AnimatorSet animatorSet = this.noq;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = this.f9312fi;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            AnimatorSet animatorSet3 = this.f9318yo;
            if (animatorSet3 != null) {
                animatorSet3.cancel();
            }
            AnimatorSet animatorSet4 = this.f9313gf;
            if (animatorSet4 != null) {
                animatorSet4.cancel();
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk=", "aOIkkQaJefGJT8A=", "WO8jlgawWsuJTtJonDCuIVbvOZoR", 178);
            e.getMessage();
        }
    }

    public AnimatorSet getSlideUpAnimatorSet() {
        return this.noq;
    }

    public void kgy(Context context) {
        if (context == null) {
            context = C1244uq.kgy();
        }
        if ("5".equals(this.f9315ra)) {
            addView(com.bytedance.sdk.component.adexpress.p068rz.kgy.noq(context));
            this.f9314nu = (int) (((double) this.f9314nu) * 1.25d);
        } else {
            addView(com.bytedance.sdk.component.adexpress.p068rz.kgy.m8672ct(context));
        }
        this.kgy = (ImageView) findViewById(2097610734);
        this.ahm = (ImageView) findViewById(2097610735);
        this.f9317uq = (TextView) findViewById(2097610730);
        this.f9316rz = (ImageView) findViewById(2097610733);
        this.f9311ct = (TextView) findViewById(2097610731);
    }

    /* JADX INFO: renamed from: rz */
    public void m8645rz() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.kgy, "alpha", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.kgy, "alpha", 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.kgy, "translationY", 0.0f, C1250yo.kgy(getContext(), -this.f9314nu));
        objectAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.3f, 1.0f));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, (int) C1250yo.kgy(getContext(), this.f9314nu));
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.component.adexpress.noq.gm.2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                if (C1228gm.this.f9316rz != null) {
                    Integer num = (Integer) valueAnimator.getAnimatedValue();
                    RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) C1228gm.this.f9316rz.getLayoutParams();
                    layoutParams.height = num.intValue();
                    C1228gm.this.f9316rz.setLayoutParams(layoutParams);
                }
            }
        });
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.3f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.f9316rz, "alpha", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.f9316rz, "alpha", 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this.ahm, "alpha", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(this.ahm, "alpha", 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(this.ahm, "scaleX", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(this.ahm, "scaleY", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(this.ahm, "translationY", 0.0f, C1250yo.kgy(getContext(), -this.f9314nu));
        objectAnimatorOfFloat10.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.3f, 1.0f));
        this.f9318yo.setDuration(50L);
        this.f9313gf.setDuration(1500L);
        this.f9312fi.setDuration(50L);
        this.f9318yo.playTogether(objectAnimatorOfFloat2, objectAnimatorOfFloat7, objectAnimatorOfFloat5);
        this.f9312fi.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat6, objectAnimatorOfFloat8, objectAnimatorOfFloat9, objectAnimatorOfFloat4);
        this.f9313gf.playTogether(objectAnimatorOfFloat3, valueAnimatorOfInt, objectAnimatorOfFloat10);
        this.noq.playSequentially(this.f9312fi, this.f9313gf, this.f9318yo);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ahm();
    }

    public void setGuideText(String str) {
        TextView textView = this.f9317uq;
        if (textView != null) {
            textView.setText(str);
        }
    }

    public void setSlideText(String str) {
        if (this.f9311ct != null) {
            boolean zIsEmpty = TextUtils.isEmpty(str);
            TextView textView = this.f9311ct;
            if (zIsEmpty) {
                textView.setText("");
            } else {
                textView.setText(str);
            }
        }
    }

    public C1228gm(Context context) {
        super(context);
        this.noq = new AnimatorSet();
        this.f9318yo = new AnimatorSet();
        this.f9312fi = new AnimatorSet();
        this.f9313gf = new AnimatorSet();
        this.f9314nu = 100;
        kgy(context);
    }

    public void kgy() {
        m8645rz();
        this.noq.start();
        this.noq.addListener(new AnimatorListenerAdapter() { // from class: com.bytedance.sdk.component.adexpress.noq.gm.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                C1228gm.this.postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.gm.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C1228gm.this.noq.start();
                    }
                }, 200L);
            }
        });
    }
}
