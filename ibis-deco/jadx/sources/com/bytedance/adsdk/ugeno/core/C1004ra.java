package com.bytedance.adsdk.ugeno.core;

import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.core.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1004ra {
    private kgy ahm;

    /* JADX INFO: renamed from: ct */
    private int f8451ct;

    /* JADX INFO: renamed from: uq */
    private View f8453uq;

    /* JADX INFO: renamed from: yo */
    private String f8454yo;
    Paint kgy;
    private int noq;

    /* JADX INFO: renamed from: rz */
    private AnimatorSet f8452rz = new AnimatorSet();

    public C1004ra(View view, kgy kgyVar) {
        this.f8453uq = view;
        this.ahm = kgyVar;
        Paint paint = new Paint();
        this.kgy = paint;
        paint.setAntiAlias(true);
    }

    public void ahm() {
        AnimatorSet animatorSet = this.f8452rz;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public void kgy() {
        ArrayList arrayList = new ArrayList();
        List<kgy.C5745kgy> listM7924rz = this.ahm.m7924rz();
        if (listM7924rz == null || listM7924rz.size() <= 0) {
            return;
        }
        for (kgy.C5745kgy c5745kgy : listM7924rz) {
            if (c5745kgy != null) {
                ObjectAnimator objectAnimator = new ObjectAnimator();
                objectAnimator.setDuration(c5745kgy.kgy());
                if (TextUtils.equals(c5745kgy.m7926ct(), "translateX")) {
                    objectAnimator.setPropertyName("translationX");
                } else if (TextUtils.equals(c5745kgy.m7926ct(), "translateY")) {
                    objectAnimator.setPropertyName("translationY");
                } else {
                    objectAnimator.setPropertyName(c5745kgy.m7926ct());
                }
                objectAnimator.setStartDelay(c5745kgy.m7933uq());
                objectAnimator.setTarget(this.f8453uq);
                if (TextUtils.equals(c5745kgy.m7926ct(), "backgroundColor")) {
                    objectAnimator.setIntValues((int) c5745kgy.noq(), (int) c5745kgy.m7935yo());
                    c5745kgy.noq();
                    c5745kgy.m7935yo();
                } else {
                    objectAnimator.setFloatValues(c5745kgy.noq(), c5745kgy.m7935yo());
                }
                int iAhm = (int) this.ahm.ahm();
                if (iAhm != 0) {
                    objectAnimator.setRepeatCount(iAhm);
                } else {
                    objectAnimator.setRepeatCount((int) c5745kgy.ahm());
                }
                if (TextUtils.equals(c5745kgy.m7926ct(), "backgroundColor")) {
                    objectAnimator.setEvaluator(new ArgbEvaluator());
                }
                String strNoq = this.ahm.noq();
                if (TextUtils.isEmpty(strNoq)) {
                    strNoq = c5745kgy.m7930rz();
                }
                if (TextUtils.equals(strNoq, "reverse")) {
                    objectAnimator.setRepeatMode(2);
                } else {
                    objectAnimator.setRepeatMode(1);
                }
                if (c5745kgy.m7927fi() != null && c5745kgy.m7927fi().length > 0) {
                    objectAnimator.setFloatValues(c5745kgy.m7927fi());
                }
                if (TextUtils.equals(c5745kgy.m7926ct(), "rotationX")) {
                    this.f8453uq.post(new Runnable() { // from class: com.bytedance.adsdk.ugeno.core.ra.1
                        @Override // java.lang.Runnable
                        public void run() {
                            C1004ra.this.f8453uq.setPivotX(C1004ra.this.f8453uq.getWidth() / 2.0f);
                            C1004ra.this.f8453uq.setPivotY(C1004ra.this.f8453uq.getHeight());
                        }
                    });
                }
                if (TextUtils.equals(c5745kgy.m7926ct(), "ripple")) {
                    this.f8454yo = c5745kgy.m7929ra();
                }
                String strM7928gf = c5745kgy.m7928gf();
                strM7928gf.getClass();
                switch (strM7928gf) {
                    case "accelerate":
                        objectAnimator.setInterpolator(new AccelerateInterpolator());
                        break;
                    case "decelerate":
                        objectAnimator.setInterpolator(new DecelerateInterpolator());
                        break;
                    case "linear":
                    case "standard":
                        objectAnimator.setInterpolator(new LinearInterpolator());
                        break;
                    case "accelerateDecelerate":
                        objectAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
                        break;
                }
                arrayList.add(objectAnimator);
            }
        }
        if (this.ahm.m7925uq() != 0) {
            this.f8452rz.setDuration(this.ahm.m7925uq());
        }
        this.f8452rz.setStartDelay(this.ahm.m7923ct());
        boolean zEquals = TextUtils.equals(this.ahm.kgy(), "sequentially");
        AnimatorSet animatorSet = this.f8452rz;
        if (zEquals) {
            animatorSet.playSequentially(arrayList);
        } else {
            animatorSet.playTogether(arrayList);
        }
        this.f8452rz.start();
    }

    public void kgy(Canvas canvas, IAnimation iAnimation) {
        try {
            if (iAnimation.getRipple() == 0.0f || TextUtils.isEmpty(this.f8454yo)) {
                return;
            }
            this.kgy.setColor(com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(this.f8454yo));
            this.kgy.setAlpha(90);
            ((ViewGroup) this.f8453uq.getParent()).setClipChildren(true);
            int i = this.f8451ct;
            int i2 = this.noq;
            canvas.drawCircle(i, i2, Math.min(i, i2) * 2 * iAnimation.getRipple(), this.kgy);
        } catch (Throwable th) {
            th.getMessage();
        }
    }

    public void kgy(int i, int i2) {
        this.f8451ct = i / 2;
        this.noq = i2 / 2;
    }
}
