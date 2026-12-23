package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.GradientDrawable;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends GradientDrawable {
    private final Paint ahm;
    protected Path kgy;

    public ahm() {
        this.kgy = new Path();
        Paint paint = new Paint(1);
        this.ahm = paint;
        paint.setColor(-1);
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Path path = this.kgy;
        if (path == null || path.isEmpty()) {
            kgy(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), this.ahm, 31);
        kgy(canvas);
        this.ahm.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        canvas.drawPath(this.kgy, this.ahm);
        this.ahm.setXfermode(null);
        canvas.restoreToCount(iSaveLayer);
    }

    public void kgy(int i, int i2, int i3, int i4) {
        this.kgy.addRect(i, i2, i3, i4, Path.Direction.CW);
        invalidateSelf();
    }

    public void kgy(Canvas canvas) {
        super.draw(canvas);
    }

    public ahm(GradientDrawable.Orientation orientation, int[] iArr) {
        super(orientation, iArr);
        this.kgy = new Path();
        Paint paint = new Paint(1);
        this.ahm = paint;
        paint.setColor(-1);
    }
}
