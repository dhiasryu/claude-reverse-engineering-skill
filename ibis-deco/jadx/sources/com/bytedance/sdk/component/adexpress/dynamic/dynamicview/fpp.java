package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public class fpp extends Drawable {
    private int ahm;
    private Paint kgy;

    /* JADX INFO: renamed from: rz */
    private int f9036rz;

    /* JADX INFO: renamed from: uq */
    private RectF f9037uq;

    public fpp(int i, int i2) {
        this.f9036rz = i;
        this.ahm = i2;
        Paint paint = new Paint();
        this.kgy = paint;
        paint.setColor(0);
        this.kgy.setAntiAlias(true);
        this.kgy.setShadowLayer(i2, 0.0f, 0.0f, -16777216);
        this.kgy.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        RectF rectF = this.f9037uq;
        int i = this.f9036rz;
        canvas.drawRoundRect(rectF, i, i, this.kgy);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.kgy.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        int i5 = this.ahm;
        this.f9037uq = new RectF(i + i5, i2 + i5, i3 - i5, i4 - i5);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.kgy.setColorFilter(colorFilter);
    }
}
