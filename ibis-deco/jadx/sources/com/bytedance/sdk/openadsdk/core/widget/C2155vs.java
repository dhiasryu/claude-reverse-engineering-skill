package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.vs */
/* JADX INFO: loaded from: classes.dex */
public class C2155vs extends C1925uq {
    private RectF ahm;
    private Paint kgy;

    public C2155vs(Context context) {
        super(context);
        kgy();
    }

    private void kgy() {
        Paint paint = new Paint();
        this.kgy = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        this.kgy.setColor(Color.parseColor("#99333333"));
        this.kgy.setAntiAlias(true);
        this.kgy.setStrokeWidth(0.0f);
        this.ahm = new RectF();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        RectF rectF = this.ahm;
        canvas.drawRoundRect(rectF, rectF.right / 2.0f, rectF.bottom / 2.0f, this.kgy);
        super.onDraw(canvas);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p103ct.C1925uq, android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.ahm.right == getMeasuredWidth() && this.ahm.bottom == getMeasuredHeight()) {
            return;
        }
        this.ahm.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
    }
}
