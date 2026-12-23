package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.ImageView;
import p000.oi3;

/* JADX INFO: loaded from: classes.dex */
public class lqi extends ImageView {
    private int ahm;
    private Paint kgy;

    /* JADX INFO: renamed from: rz */
    private int f9338rz;

    /* JADX INFO: renamed from: uq */
    private Matrix f9339uq;

    public lqi(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.ahm = 25;
        this.f9338rz = 25;
        Paint paint = new Paint();
        this.kgy = paint;
        paint.setAntiAlias(true);
        this.kgy.setFilterBitmap(true);
        this.f9339uq = new Matrix();
    }

    private Bitmap kgy(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        int width = drawable.getIntrinsicWidth() <= 0 ? getWidth() : drawable.getIntrinsicWidth();
        int height = drawable.getIntrinsicHeight() <= 0 ? getHeight() : drawable.getIntrinsicHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, width, height);
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        Drawable drawable = getDrawable();
        if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(drawable)) {
            super.onDraw(canvas);
            return;
        }
        if (drawable == null) {
            super.onDraw(canvas);
            return;
        }
        Bitmap bitmapKgy = kgy(drawable);
        if (bitmapKgy == null) {
            super.onDraw(canvas);
            return;
        }
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        BitmapShader bitmapShader = new BitmapShader(bitmapKgy, tileMode, tileMode);
        float fMax = (bitmapKgy.getWidth() == getWidth() && bitmapKgy.getHeight() == getHeight()) ? 1.0f : Math.max((getWidth() * 1.0f) / bitmapKgy.getWidth(), (getHeight() * 1.0f) / bitmapKgy.getHeight());
        this.f9339uq.setScale(fMax, fMax);
        bitmapShader.setLocalMatrix(this.f9339uq);
        this.kgy.setShader(bitmapShader);
        canvas.drawRoundRect(new RectF(0.0f, 0.0f, getWidth(), getHeight()), this.ahm, this.f9338rz, this.kgy);
    }

    public void setXRound(int i) {
        this.ahm = i;
        postInvalidate();
    }

    public void setYRound(int i) {
        this.f9338rz = i;
        postInvalidate();
    }

    public lqi(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public lqi(Context context) {
        this(context, null);
    }
}
