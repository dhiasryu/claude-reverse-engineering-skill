package com.bytedance.sdk.component.adexpress.noq;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.xh */
/* JADX INFO: loaded from: classes.dex */
public class C1241xh extends View {
    private float ahm;

    /* JADX INFO: renamed from: ct */
    private Paint f9378ct;

    /* JADX INFO: renamed from: fi */
    private float f9379fi;

    /* JADX INFO: renamed from: gf */
    private Animator.AnimatorListener f9380gf;
    private float kgy;
    private long noq;

    /* JADX INFO: renamed from: ra */
    private int f9381ra;

    /* JADX INFO: renamed from: rz */
    private ValueAnimator f9382rz;

    /* JADX INFO: renamed from: uq */
    private ValueAnimator f9383uq;

    /* JADX INFO: renamed from: yo */
    private float f9384yo;

    public C1241xh(Context context, int i) {
        super(context);
        this.noq = 300L;
        this.f9384yo = 0.0f;
        this.f9381ra = i;
        kgy();
    }

    public void ahm() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, this.f9379fi);
        this.f9382rz = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.noq);
        this.f9382rz.setInterpolator(new LinearInterpolator());
        this.f9382rz.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.component.adexpress.noq.xh.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                C1241xh.this.f9384yo = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1241xh.this.invalidate();
            }
        });
        this.f9382rz.start();
    }

    public void kgy() {
        Paint paint = new Paint(1);
        this.f9378ct = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f9378ct.setColor(this.f9381ra);
    }

    /* JADX INFO: renamed from: rz */
    public void m8670rz() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f9379fi, 0.0f);
        this.f9383uq = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.noq);
        this.f9383uq.setInterpolator(new LinearInterpolator());
        this.f9383uq.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.component.adexpress.noq.xh.2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                C1241xh.this.f9384yo = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1241xh.this.invalidate();
            }
        });
        Animator.AnimatorListener animatorListener = this.f9380gf;
        if (animatorListener != null) {
            this.f9383uq.addListener(animatorListener);
        }
        this.f9383uq.start();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawCircle(this.kgy, this.ahm, this.f9384yo, this.f9378ct);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.kgy = i / 2.0f;
        this.ahm = i2 / 2.0f;
        this.f9379fi = (float) (Math.hypot(i, i2) / 2.0d);
    }

    public void setAnimationListener(Animator.AnimatorListener animatorListener) {
        this.f9380gf = animatorListener;
    }
}
