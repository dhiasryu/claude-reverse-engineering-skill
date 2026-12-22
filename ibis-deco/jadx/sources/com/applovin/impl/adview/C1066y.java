package com.applovin.impl.adview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.core.view.ViewCompat;

/* JADX INFO: renamed from: com.applovin.impl.adview.y */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public final class C1066y extends AbstractC1051j {

    /* JADX INFO: renamed from: b */
    private static final Paint f3079b = new Paint(1);

    /* JADX INFO: renamed from: c */
    private static final Paint f3080c = new Paint(1);

    /* JADX INFO: renamed from: d */
    private static final Paint f3081d = new Paint(1);

    public C1066y(Context context) {
        super(context);
        f3079b.setColor(-1);
        f3080c.setColor(ViewCompat.MEASURED_STATE_MASK);
        Paint paint = f3081d;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    protected float getCenter() {
        return getSize() / 2.0f;
    }

    protected float getCrossOffset() {
        return this.f2918a * 10.0f;
    }

    protected float getInnerCircleOffset() {
        return this.f2918a * 2.0f;
    }

    protected float getInnerCircleRadius() {
        return getCenter() - getInnerCircleOffset();
    }

    protected float getStrokeWidth() {
        return this.f2918a * 3.0f;
    }

    @Override // com.applovin.impl.adview.AbstractC1051j
    public AbstractC1051j.a getStyle() {
        return AbstractC1051j.a.WHITE_ON_BLACK;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float center = getCenter();
        canvas.drawCircle(center, center, center, f3079b);
        canvas.drawCircle(center, center, getInnerCircleRadius(), f3080c);
        float crossOffset = getCrossOffset();
        float size = getSize() - crossOffset;
        Paint paint = f3081d;
        paint.setStrokeWidth(getStrokeWidth());
        canvas.drawLine(crossOffset, crossOffset, size, size, paint);
        canvas.drawLine(crossOffset, size, size, crossOffset, paint);
    }
}
