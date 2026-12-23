package com.bytedance.sdk.component.adexpress.noq;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.sdk.openadsdk.TTAdConstant;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.dg */
/* JADX INFO: loaded from: classes.dex */
public class C1223dg extends View {
    private Paint ahm;

    /* JADX INFO: renamed from: ct */
    private ValueAnimator f9295ct;
    private Context kgy;
    private int noq;

    /* JADX INFO: renamed from: rz */
    private RectF f9296rz;

    /* JADX INFO: renamed from: uq */
    private float f9297uq;

    /* JADX INFO: renamed from: yo */
    private boolean f9298yo;

    public C1223dg(Context context) {
        super(context);
        this.noq = TTAdConstant.STYLE_SIZE_RADIO_3_2;
        this.kgy = context;
        Paint paint = new Paint();
        this.ahm = paint;
        paint.setAntiAlias(true);
        this.ahm.setStyle(Paint.Style.STROKE);
        this.ahm.setStrokeWidth(10.0f);
        this.ahm.setColor(Color.parseColor("#80FFFFFF"));
        this.f9296rz = new RectF();
    }

    public void ahm() {
        ValueAnimator valueAnimator = this.f9295ct;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public void kgy() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 360.0f);
        this.f9295ct = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.noq);
        this.f9295ct.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.sdk.component.adexpress.noq.dg.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                C1223dg.this.f9297uq = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1223dg.this.requestLayout();
            }
        });
        this.f9295ct.start();
    }

    /* JADX INFO: renamed from: rz */
    public void m8643rz() {
        this.f9298yo = true;
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f9298yo) {
            return;
        }
        canvas.drawArc(this.f9296rz, 270.0f, this.f9297uq, false, this.ahm);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(Math.min(size, size2), Math.min(size, size2));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f9296rz.set(5.0f, 5.0f, i - 5, i2 - 5);
    }

    public void setDuration(int i) {
        this.noq = i;
    }
}
