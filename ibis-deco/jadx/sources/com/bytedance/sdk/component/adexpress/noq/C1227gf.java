package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1227gf extends View {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private Paint f9306ct;

    /* JADX INFO: renamed from: fi */
    private int f9307fi;
    private int kgy;
    private int noq;

    /* JADX INFO: renamed from: rz */
    private final RectF f9308rz;

    /* JADX INFO: renamed from: uq */
    private Paint f9309uq;

    /* JADX INFO: renamed from: yo */
    private Paint f9310yo;

    public C1227gf(Context context) {
        super(context);
        this.f9308rz = new RectF();
        kgy();
    }

    private void kgy() {
        Paint paint = new Paint();
        this.f9309uq = paint;
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.f9310yo = paint2;
        paint2.setAntiAlias(true);
        Paint paint3 = new Paint();
        this.f9306ct = paint3;
        paint3.setAntiAlias(true);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.noq;
        canvas.drawRoundRect(this.f9308rz, i, i, this.f9306ct);
        int i2 = this.noq;
        canvas.drawRoundRect(this.f9308rz, i2, i2, this.f9309uq);
        int i3 = this.kgy;
        int i4 = this.ahm;
        canvas.drawLine(i3 * 0.3f, i4 * 0.3f, i3 * 0.7f, i4 * 0.7f, this.f9310yo);
        int i5 = this.kgy;
        int i6 = this.ahm;
        canvas.drawLine(i5 * 0.7f, i6 * 0.3f, i5 * 0.3f, i6 * 0.7f, this.f9310yo);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.kgy = i;
        this.ahm = i2;
        RectF rectF = this.f9308rz;
        int i5 = this.f9307fi;
        rectF.set(i5, i5, i - i5, i2 - i5);
    }

    public void setBgColor(int i) {
        this.f9306ct.setStyle(Paint.Style.FILL);
        this.f9306ct.setColor(i);
    }

    public void setDislikeColor(int i) {
        this.f9310yo.setColor(i);
    }

    public void setDislikeWidth(int i) {
        this.f9310yo.setStrokeWidth(i);
    }

    public void setRadius(int i) {
        this.noq = i;
    }

    public void setStrokeColor(int i) {
        this.f9309uq.setStyle(Paint.Style.STROKE);
        this.f9309uq.setColor(i);
    }

    public void setStrokeWidth(int i) {
        this.f9309uq.setStrokeWidth(i);
        this.f9307fi = i;
    }
}
