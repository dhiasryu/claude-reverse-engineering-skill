package com.bytedance.sdk.openadsdk.core.widget;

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
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import p000.oi3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.um */
/* JADX INFO: loaded from: classes.dex */
public class C2153um extends C1925uq {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private final RectF f12402ct;
    private final Paint kgy;
    private BitmapShader noq;

    /* JADX INFO: renamed from: rz */
    private int f12403rz;

    /* JADX INFO: renamed from: uq */
    private final Matrix f12404uq;

    public C2153um(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.ahm = 25;
        this.f12403rz = 25;
        this.f12402ct = new RectF();
        Paint paint = new Paint();
        this.kgy = paint;
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        this.f12404uq = new Matrix();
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
        Bitmap bitmapKgy;
        Drawable drawable = getDrawable();
        if (drawable == null) {
            super.onDraw(canvas);
            return;
        }
        if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(drawable)) {
            super.onDraw(canvas);
            return;
        }
        if (this.noq == null && (bitmapKgy = kgy(drawable)) != null) {
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            this.noq = new BitmapShader(bitmapKgy, tileMode, tileMode);
            float fMax = (bitmapKgy.getWidth() == getWidth() && bitmapKgy.getHeight() == getHeight()) ? 1.0f : Math.max((getWidth() * 1.0f) / bitmapKgy.getWidth(), (getHeight() * 1.0f) / bitmapKgy.getHeight());
            this.f12404uq.setScale(fMax, fMax);
            this.noq.setLocalMatrix(this.f12404uq);
        }
        BitmapShader bitmapShader = this.noq;
        if (bitmapShader == null) {
            super.onDraw(canvas);
        } else {
            this.kgy.setShader(bitmapShader);
            canvas.drawRoundRect(this.f12402ct, this.ahm, this.f12403rz, this.kgy);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f12402ct.set(0.0f, 0.0f, i, i2);
    }

    public void setXRound(int i) {
        this.ahm = i;
        postInvalidate();
    }

    public void setYRound(int i) {
        this.f12403rz = i;
        postInvalidate();
    }

    @Override // android.view.View
    public void unscheduleDrawable(Drawable drawable) {
        super.unscheduleDrawable(drawable);
        this.noq = null;
    }

    public C2153um(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C2153um(Context context) {
        this(context, null);
    }
}
