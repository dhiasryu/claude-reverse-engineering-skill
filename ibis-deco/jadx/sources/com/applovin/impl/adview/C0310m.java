package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: renamed from: com.applovin.impl.adview.m */
/* JADX INFO: loaded from: classes.dex */
public final class C0310m extends AbstractC0302e {

    /* JADX INFO: renamed from: c */
    private static final Paint f4181c = new Paint(1);

    /* JADX INFO: renamed from: d */
    private static final Paint f4182d = new Paint(1);

    /* JADX INFO: renamed from: e */
    private static final Paint f4183e = new Paint(1);

    public C0310m(Context context) {
        super(context);
        f4181c.setColor(-1);
        f4182d.setColor(-16777216);
        Paint paint = f4183e;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    public float getCenter() {
        return getSize() / 2.0f;
    }

    public float getCrossOffset() {
        return this.f4154a * 10.0f;
    }

    public float getInnerCircleOffset() {
        return this.f4154a * 2.0f;
    }

    public float getInnerCircleRadius() {
        return getCenter() - getInnerCircleOffset();
    }

    public float getStrokeWidth() {
        return this.f4154a * 3.0f;
    }

    @Override // com.applovin.impl.adview.AbstractC0302e
    public AbstractC0302e.a getStyle() {
        return AbstractC0302e.a.WHITE_ON_BLACK;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float center = getCenter();
        canvas.drawCircle(center, center, center, f4181c);
        canvas.drawCircle(center, center, getInnerCircleRadius(), f4182d);
        float crossOffset = getCrossOffset();
        float size = getSize() - crossOffset;
        Paint paint = f4183e;
        paint.setStrokeWidth(getStrokeWidth());
        canvas.drawLine(crossOffset, crossOffset, size, size, paint);
        canvas.drawLine(crossOffset, size, size, crossOffset, paint);
    }
}
