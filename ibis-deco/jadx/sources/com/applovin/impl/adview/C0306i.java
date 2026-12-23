package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: renamed from: com.applovin.impl.adview.i */
/* JADX INFO: loaded from: classes.dex */
public final class C0306i extends AbstractC0302e {

    /* JADX INFO: renamed from: c */
    private static final Paint f4172c = new Paint(1);

    /* JADX INFO: renamed from: d */
    private static final Paint f4173d = new Paint(1);

    public C0306i(Context context) {
        super(context);
        f4172c.setARGB(80, 0, 0, 0);
        Paint paint = f4173d;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    public float getCenter() {
        return getSize() / 2.0f;
    }

    public float getCrossOffset() {
        return this.f4154a * 8.0f;
    }

    public float getStrokeWidth() {
        return this.f4154a * 2.0f;
    }

    @Override // com.applovin.impl.adview.AbstractC0302e
    public AbstractC0302e.a getStyle() {
        return AbstractC0302e.a.WHITE_ON_TRANSPARENT;
    }

    @Override // com.applovin.impl.adview.AbstractC0302e
    /* JADX INFO: renamed from: a */
    public void mo3073a(int i) {
        setViewScale(i / 30.0f);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float center = getCenter();
        canvas.drawCircle(center, center, center, f4172c);
        float crossOffset = getCrossOffset();
        float size = getSize() - crossOffset;
        Paint paint = f4173d;
        paint.setStrokeWidth(getStrokeWidth());
        canvas.drawLine(crossOffset, crossOffset, size, size, paint);
        canvas.drawLine(crossOffset, size, size, crossOffset, paint);
    }
}
