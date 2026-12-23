package com.bytedance.sdk.component.adexpress.noq;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.Interpolator;
import android.view.animation.RotateAnimation;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.um */
/* JADX INFO: loaded from: classes.dex */
public class C1238um extends LinearLayout {
    private TextView ahm;

    /* JADX INFO: renamed from: at */
    private JSONObject f9357at;

    /* JADX INFO: renamed from: ct */
    private TextView f9358ct;

    /* JADX INFO: renamed from: fi */
    private LinearLayout f9359fi;

    /* JADX INFO: renamed from: gf */
    private int f9360gf;
    private TextView kgy;
    private TextView noq;

    /* JADX INFO: renamed from: nu */
    private int f9361nu;

    /* JADX INFO: renamed from: ra */
    private int f9362ra;

    /* JADX INFO: renamed from: rz */
    private ImageView f9363rz;

    /* JADX INFO: renamed from: uq */
    private com.bytedance.sdk.component.utils.lqi f9364uq;

    /* JADX INFO: renamed from: yo */
    private kgy f9365yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.um$1, reason: invalid class name */
    public class AnonymousClass1 implements Runnable {
        public AnonymousClass1() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C1238um.this.f9363rz != null) {
                final RotateAnimation rotateAnimation = new RotateAnimation(-14.0f, 14.0f, 1, 0.9f, 1, 0.9f);
                rotateAnimation.setInterpolator(new ahm(null));
                rotateAnimation.setDuration(1000L);
                rotateAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: com.bytedance.sdk.component.adexpress.noq.um.1.1
                    @Override // android.view.animation.Animation.AnimationListener
                    public void onAnimationEnd(Animation animation) {
                        C1238um.this.postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.um.1.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                C1238um.this.f9363rz.startAnimation(rotateAnimation);
                            }
                        }, 250L);
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public void onAnimationRepeat(Animation animation) {
                    }

                    @Override // android.view.animation.Animation.AnimationListener
                    public void onAnimationStart(Animation animation) {
                    }
                });
                C1238um.this.f9363rz.startAnimation(rotateAnimation);
            }
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.um$kgy */
    public interface kgy {
    }

    public C1238um(Context context, View view, int i, int i2, int i3, JSONObject jSONObject) {
        super(context);
        this.f9360gf = i;
        this.f9362ra = i2;
        this.f9361nu = i3;
        this.f9357at = jSONObject;
        kgy(context, view);
    }

    public LinearLayout getShakeLayout() {
        return this.f9359fi;
    }

    public void kgy(Context context, View view) {
        addView(view);
        this.f9359fi = (LinearLayout) findViewById(2097610727);
        this.f9363rz = (ImageView) findViewById(2097610725);
        this.kgy = (TextView) findViewById(2097610724);
        this.ahm = (TextView) findViewById(2097610726);
        this.f9358ct = (TextView) findViewById(2097610723);
        this.noq = (TextView) findViewById(2097610728);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.parseColor("#57000000"));
        this.f9359fi.setBackground(gradientDrawable);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isShown()) {
            if (this.f9364uq == null) {
                this.f9364uq = new com.bytedance.sdk.component.utils.lqi(getContext().getApplicationContext(), 1);
            }
            new Object() { // from class: com.bytedance.sdk.component.adexpress.noq.um.2
            };
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
    }

    public void setOnShakeViewListener(kgy kgyVar) {
        this.f9365yo = kgyVar;
    }

    public void setShakeText(String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        TextView textView = this.f9358ct;
        if (!zIsEmpty) {
            textView.setText(str);
        } else {
            textView.setVisibility(8);
            this.noq.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.um$ahm */
    public static class ahm implements Interpolator {
        private ahm() {
        }

        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f) {
            if (f <= 0.25f) {
                return (f * (-2.0f)) + 0.5f;
            }
            if (f <= 0.5f) {
                return (f * 4.0f) - 1.0f;
            }
            return f <= 0.75f ? (f * (-4.0f)) + 3.0f : (f * 2.0f) - 1.5f;
        }

        public /* synthetic */ ahm(AnonymousClass1 anonymousClass1) {
            this();
        }
    }

    public void kgy() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.start();
        postDelayed(new AnonymousClass1(), 500L);
    }
}
