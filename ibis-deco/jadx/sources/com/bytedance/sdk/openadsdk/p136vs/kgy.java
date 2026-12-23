package com.bytedance.sdk.openadsdk.p136vs;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends View {
    private float ahm;
    private final Paint kgy;

    /* JADX INFO: renamed from: rz */
    private float f13214rz;

    public kgy(Context context) {
        super(context);
        setBackgroundColor(Color.parseColor("#8A8A8A"));
        Paint paint = new Paint();
        this.kgy = paint;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = this.f13214rz;
        if (f > 0.0f) {
            float f2 = this.ahm;
            canvas.drawLine(0.0f, f2, f, f2, this.kgy);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = i2;
        this.ahm = (1.0f * f) / 2.0f;
        this.kgy.setStrokeWidth(f);
    }

    public void setProgress(float f) {
        this.f13214rz = getWidth() * f;
        invalidate();
    }
}
