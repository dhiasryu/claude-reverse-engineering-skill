package com.bytedance.sdk.component.adexpress.noq;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.PathInterpolator;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.ay */
/* JADX INFO: loaded from: classes.dex */
public class C1221ay extends View {

    /* JADX INFO: renamed from: rz */
    private static int f9293rz = 50;
    private int ahm;
    private Paint kgy;

    /* JADX INFO: renamed from: uq */
    private ObjectAnimator f9294uq;

    public C1221ay(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.ahm = 10;
        m8640rz();
    }

    public void ahm() {
        clearAnimation();
    }

    @Override // android.view.View
    public void invalidate() {
        if (hasWindowFocus()) {
            super.invalidate();
        }
    }

    public void kgy() {
        int iMin = ((int) Math.min(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f)) - 18;
        f9293rz = iMin;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(10, iMin);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.0f, 0.2f, 0.3f, 1.0f));
        valueAnimatorOfInt.setDuration(800L);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.component.adexpress.noq.ay.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                C1221ay.this.ahm = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                C1221ay.this.invalidate();
            }
        });
        valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.noq.ay.2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                C1221ay.this.f9294uq.start();
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                C1221ay.this.setVisibility(0);
                C1221ay.this.setAlpha(1.0f);
            }
        });
        valueAnimatorOfInt.start();
    }

    /* JADX INFO: renamed from: rz */
    private void m8640rz() {
        Paint paint = new Paint();
        this.kgy = paint;
        paint.setAntiAlias(true);
        this.kgy.setColor(Color.parseColor("#FFFFFFFF"));
        this.kgy.setStyle(Paint.Style.STROKE);
        this.kgy.setStrokeWidth(18.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        this.f9294uq = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(200L);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        this.kgy.setShader(new LinearGradient(getMeasuredWidth() / 2, 0.0f, getMeasuredWidth() / 2, getMeasuredHeight(), -1, 16777215, Shader.TileMode.CLAMP));
        canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, this.ahm, this.kgy);
    }

    public C1221ay(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, -1);
    }

    public C1221ay(Context context) {
        this(context, null);
    }
}
