package com.bytedance.sdk.openadsdk.core.p092at.ahm.p093ct;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends View {
    private Paint ahm;

    /* JADX INFO: renamed from: at */
    private ValueAnimator f11220at;

    /* JADX INFO: renamed from: ct */
    private int f11221ct;

    /* JADX INFO: renamed from: dg */
    private boolean f11222dg;

    /* JADX INFO: renamed from: fi */
    private int f11223fi;

    /* JADX INFO: renamed from: gf */
    private int f11224gf;
    private Paint kgy;
    private float kus;
    private float noq;

    /* JADX INFO: renamed from: nu */
    private InterfaceC1011ct f11225nu;

    /* JADX INFO: renamed from: ra */
    private String f11226ra;

    /* JADX INFO: renamed from: rz */
    private RectF f11227rz;
    private int twf;

    /* JADX INFO: renamed from: uq */
    private int f11228uq;

    /* JADX INFO: renamed from: vs */
    private String f11229vs;

    /* JADX INFO: renamed from: xh */
    private long f11230xh;

    /* JADX INFO: renamed from: yo */
    private float f11231yo;

    public kgy(Context context) {
        super(context);
        this.f11228uq = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy("#FFD813");
        this.f11221ct = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy("rgba(0, 0, 0, 0.5)");
        this.noq = 3.0f;
        this.f11231yo = 0.0f;
        this.f11223fi = 0;
        this.f11224gf = 100;
        this.f11226ra = "line";
        this.twf = 1000;
        this.f11229vs = "linear";
        setBackgroundColor(0);
        ahm();
    }

    private void ahm(Canvas canvas) {
        Paint paint = this.kgy;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        float width = getWidth();
        float f = this.noq;
        float f2 = this.f11231yo;
        canvas.drawRoundRect(0.0f, 0.0f, width, f, f2, f2, this.kgy);
        float width2 = (getWidth() * this.kus) / this.f11224gf;
        this.ahm.setStyle(style);
        if (!TextUtils.equals(this.f11226ra, "line_reverse")) {
            float f3 = this.noq;
            float f4 = this.f11231yo;
            canvas.drawRoundRect(0.0f, 0.0f, width2, f3, f4, f4, this.ahm);
        } else {
            float width3 = getWidth() - width2;
            float width4 = getWidth();
            float f5 = this.noq;
            float f6 = this.f11231yo;
            canvas.drawRoundRect(width3, 0.0f, width4, f5, f6, f6, this.ahm);
        }
    }

    public int getMaxProgress() {
        return this.f11224gf;
    }

    public int getProgress() {
        return this.f11223fi;
    }

    private void kgy(Canvas canvas) {
        float f;
        int i;
        float f2 = this.noq / 2.0f;
        this.f11227rz.set(f2, f2, getWidth() - f2, getHeight() - f2);
        Paint paint = this.kgy;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        this.kgy.setStrokeWidth(this.noq);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (getWidth() / 2.0f) - f2, this.kgy);
        boolean zEquals = TextUtils.equals(this.f11226ra, "ring_reverse");
        float f3 = this.kus;
        if (zEquals) {
            f = f3 * (-360.0f);
            i = this.f11224gf;
        } else {
            f = f3 * 360.0f;
            i = this.f11224gf;
        }
        float f4 = f / i;
        this.ahm.setStyle(style);
        this.ahm.setStrokeWidth(this.noq);
        float f5 = this.f11231yo;
        Paint paint2 = this.ahm;
        if (f5 <= 0.0f) {
            paint2.setStrokeCap(Paint.Cap.SQUARE);
        } else {
            paint2.setStrokeCap(Paint.Cap.ROUND);
        }
        canvas.drawArc(this.f11227rz, -90.0f, f4, false, this.ahm);
    }

    /* JADX INFO: renamed from: rz */
    private TimeInterpolator m10092rz() {
        return TextUtils.equals("ease-out", this.f11229vs) ? new TimeInterpolator() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.ct.kgy.2
            @Override // android.animation.TimeInterpolator
            public float getInterpolation(float f) {
                return (float) Math.pow(Math.max(0.0f, Math.min(1.0f, f)), 0.3d);
            }
        } : new LinearInterpolator();
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f11220at;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (TextUtils.equals(this.f11226ra, "ring") || TextUtils.equals(this.f11226ra, "ring_reverse")) {
            kgy(canvas);
        } else {
            ahm(canvas);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        InterfaceC1011ct interfaceC1011ct = this.f11225nu;
        if (interfaceC1011ct != null) {
            int[] iArrKgy = interfaceC1011ct.kgy(i, i2);
            super.onMeasure(iArrKgy[0], iArrKgy[1]);
        } else {
            super.onMeasure(i, i2);
        }
        if (TextUtils.equals(this.f11226ra, "ring") || TextUtils.equals(this.f11226ra, "ring_reverse")) {
            int iMin = Math.min(getMeasuredWidth(), getMeasuredHeight());
            setMeasuredDimension(iMin, iMin);
        } else {
            setMeasuredDimension(getMeasuredWidth(), (int) this.noq);
        }
        InterfaceC1011ct interfaceC1011ct2 = this.f11225nu;
        if (interfaceC1011ct2 != null) {
            interfaceC1011ct2.mo7891ct();
        }
    }

    public void setAnimationDuration(int i) {
        this.twf = i;
        this.f11220at.setDuration(i);
    }

    public void setMaxProgress(int i) {
        this.f11224gf = i;
        invalidate();
    }

    public void setProgress(int i) {
        int iMin = Math.min(i, this.f11224gf);
        this.f11223fi = iMin;
        if (iMin < 0) {
            this.f11223fi = 0;
        }
        this.f11222dg = false;
        this.f11230xh = 0L;
        ValueAnimator valueAnimator = this.f11220at;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f11220at.setDuration(this.twf);
            this.f11220at.setFloatValues(this.kus, this.f11223fi);
            this.f11220at.start();
        }
    }

    private void ahm() {
        Paint paint = new Paint(1);
        this.kgy = paint;
        paint.setColor(this.f11221ct);
        Paint paint2 = this.kgy;
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        Paint paint3 = new Paint(1);
        this.ahm = paint3;
        paint3.setColor(this.f11228uq);
        this.ahm.setStyle(style);
        this.f11227rz = new RectF();
        this.kus = this.f11223fi;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(new float[0]);
        this.f11220at = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.twf);
        this.f11220at.setInterpolator(m10092rz());
        this.f11220at.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.ct.kgy.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                kgy.this.kus = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                kgy.this.invalidate();
            }
        });
    }

    public kgy ahm(int i) {
        this.kgy.setColor(i);
        return this;
    }

    public kgy ahm(float f) {
        this.f11231yo = f;
        return this;
    }

    public kgy ahm(String str) {
        this.f11229vs = TextUtils.equals("ease-out", str) ? "ease-out" : "linear";
        this.f11220at.setInterpolator(m10092rz());
        return this;
    }

    public kgy kgy(int i) {
        this.ahm.setColor(i);
        return this;
    }

    public kgy kgy(float f) {
        this.noq = f;
        invalidate();
        return this;
    }

    public kgy kgy(String str) {
        this.f11226ra = str;
        return this;
    }

    public void kgy(InterfaceC1011ct interfaceC1011ct) {
        this.f11225nu = interfaceC1011ct;
    }

    public void kgy() {
        ValueAnimator valueAnimator = this.f11220at;
        if (valueAnimator == null || !valueAnimator.isStarted() || this.f11222dg) {
            return;
        }
        this.f11230xh = this.f11220at.getCurrentPlayTime();
        this.f11222dg = true;
        this.f11220at.pause();
    }
}
