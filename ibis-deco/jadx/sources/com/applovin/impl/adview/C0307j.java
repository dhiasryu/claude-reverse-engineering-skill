package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: renamed from: com.applovin.impl.adview.j */
/* JADX INFO: loaded from: classes.dex */
public final class C0307j extends AbstractC0302e {

    /* JADX INFO: renamed from: c */
    private final float[] f4176c;

    /* JADX INFO: renamed from: d */
    private Path f4177d;

    /* JADX INFO: renamed from: e */
    private static final Paint f4174e = new Paint(1);

    /* JADX INFO: renamed from: f */
    private static final Paint f4175f = new Paint(1);

    public C0307j(Context context) {
        super(context);
        this.f4176c = new float[]{30.0f, 30.0f, 50.0f, 50.0f, 30.0f, 70.0f, 55.0f, 30.0f, 75.0f, 50.0f, 55.0f, 70.0f};
        f4174e.setARGB(80, 0, 0, 0);
        Paint paint = f4175f;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    public float getCenter() {
        return getSize() / 2.0f;
    }

    public float getStrokeWidth() {
        return this.f4154a * 2.0f;
    }

    @Override // com.applovin.impl.adview.AbstractC0302e
    public AbstractC0302e.a getStyle() {
        return AbstractC0302e.a.TRANSPARENT_SKIP;
    }

    /* JADX INFO: renamed from: a */
    private void m3095a() {
        int i = 0;
        while (true) {
            float[] fArr = this.f4176c;
            if (i >= fArr.length) {
                Path path = new Path();
                this.f4177d = path;
                float[] fArr2 = this.f4176c;
                path.moveTo(fArr2[0], fArr2[1]);
                float[] fArr3 = this.f4176c;
                this.f4177d.lineTo(fArr3[2], fArr3[3]);
                float[] fArr4 = this.f4176c;
                this.f4177d.lineTo(fArr4[4], fArr4[5]);
                float[] fArr5 = this.f4176c;
                this.f4177d.moveTo(fArr5[6], fArr5[7]);
                float[] fArr6 = this.f4176c;
                this.f4177d.lineTo(fArr6[8], fArr6[9]);
                Path path2 = this.f4177d;
                float[] fArr7 = this.f4176c;
                path2.lineTo(fArr7[10], fArr7[11]);
                return;
            }
            fArr[i] = fArr[i] * 0.3f * this.f4154a;
            i++;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float center = getCenter();
        canvas.drawCircle(center, center, center, f4174e);
        Paint paint = f4175f;
        paint.setStrokeWidth(getStrokeWidth());
        canvas.drawPath(this.f4177d, paint);
    }

    @Override // com.applovin.impl.adview.AbstractC0302e
    /* JADX INFO: renamed from: a */
    public void mo3073a(int i) {
        setViewScale(i / 30.0f);
        m3095a();
    }
}
