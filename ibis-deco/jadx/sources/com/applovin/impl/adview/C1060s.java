package com.applovin.impl.adview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: renamed from: com.applovin.impl.adview.s */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public final class C1060s extends AbstractC1051j {

    /* JADX INFO: renamed from: b */
    private static final Paint f3062b = new Paint(1);

    /* JADX INFO: renamed from: c */
    private static final Paint f3063c = new Paint(1);

    public C1060s(Context context) {
        super(context);
        f3062b.setARGB(80, 0, 0, 0);
        Paint paint = f3063c;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    protected float getCenter() {
        return getSize() / 2.0f;
    }

    protected float getCrossOffset() {
        return this.f2918a * 8.0f;
    }

    protected float getStrokeWidth() {
        return this.f2918a * 2.0f;
    }

    @Override // com.applovin.impl.adview.AbstractC1051j
    public AbstractC1051j.a getStyle() {
        return AbstractC1051j.a.WHITE_ON_TRANSPARENT;
    }

    @Override // com.applovin.impl.adview.AbstractC1051j
    /* JADX INFO: renamed from: b */
    public void mo2062b(int i9) {
        setViewScale(i9 / 30.0f);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float center = getCenter();
        canvas.drawCircle(center, center, center, f3062b);
        float crossOffset = getCrossOffset();
        float size = getSize() - crossOffset;
        Paint paint = f3063c;
        paint.setStrokeWidth(getStrokeWidth());
        canvas.drawLine(crossOffset, crossOffset, size, size, paint);
        canvas.drawLine(crossOffset, size, size, crossOffset, paint);
    }
}
