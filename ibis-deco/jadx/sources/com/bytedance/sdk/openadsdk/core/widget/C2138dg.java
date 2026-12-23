package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.dg */
/* JADX INFO: loaded from: classes.dex */
public class C2138dg extends C1921fi {
    private RectF ahm;
    private Paint kgy;

    /* JADX INFO: renamed from: rz */
    private int f12312rz;

    public C2138dg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f12312rz = 0;
        kgy();
    }

    private void kgy() {
        setTextColor(-1);
        Paint paint = new Paint();
        this.kgy = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        this.kgy.setColor(Color.parseColor("#99333333"));
        this.kgy.setAntiAlias(true);
        this.kgy.setStrokeWidth(0.0f);
        this.ahm = new RectF();
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        RectF rectF = this.ahm;
        float f = rectF.bottom;
        canvas.drawRoundRect(rectF, f / 2.0f, f / 2.0f, this.kgy);
        canvas.translate((this.ahm.right / 2.0f) - (getPaint().measureText(getText().toString()) / 2.0f), 0.0f);
        super.onDraw(canvas);
    }

    @Override // com.bytedance.sdk.openadsdk.core.p103ct.C1921fi, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            this.ahm.set(0.0f, 0.0f, 0.0f, 0.0f);
            return;
        }
        int iMeasureText = (int) getPaint().measureText("00");
        this.f12312rz = iMeasureText;
        if (measuredWidth < iMeasureText) {
            measuredWidth = iMeasureText;
        }
        int i3 = ((measuredHeight / 2) * 2) + measuredWidth;
        setMeasuredDimension(i3, measuredHeight);
        this.ahm.set(0.0f, 0.0f, i3, measuredHeight);
    }

    public C2138dg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C2138dg(Context context) {
        this(context, null);
    }
}
