package com.inmobi.media;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import androidx.core.view.ViewCompat;

/* JADX INFO: renamed from: com.inmobi.media.cf */
/* JADX INFO: loaded from: classes2.dex */
public class C6274cf extends View {

    /* JADX INFO: renamed from: b */
    private float f25351b;

    /* JADX INFO: renamed from: c */
    private float f25352c;

    /* JADX INFO: renamed from: d */
    private float f25353d;

    /* JADX INFO: renamed from: e */
    private float f25354e;

    /* JADX INFO: renamed from: f */
    private float f25355f;

    /* JADX INFO: renamed from: g */
    private byte f25356g;

    /* JADX INFO: renamed from: h */
    private int f25357h;

    /* JADX INFO: renamed from: i */
    private Paint f25358i;

    /* JADX INFO: renamed from: j */
    private Path f25359j;

    /* JADX INFO: renamed from: k */
    private RectF f25360k;

    /* JADX INFO: renamed from: a */
    private static final String f25350a = C6274cf.class.getSimpleName();

    private C6274cf(Context context) {
        super(context);
    }

    /* JADX INFO: renamed from: a */
    private void m20067a(Canvas canvas) {
        float f9 = this.f25351b;
        this.f25354e = ((30.0f * f9) / 2.0f) - (f9 * 5.0f);
        this.f25352c = f9 * 5.0f;
        this.f25353d = f9 * 5.0f;
        this.f25358i.setStyle(Paint.Style.FILL);
        this.f25358i.setColor(-1);
        this.f25358i.setStrokeWidth(4.0f);
        this.f25358i.setAntiAlias(true);
        Path path = this.f25359j;
        float f10 = this.f25354e;
        path.moveTo(f10 - this.f25352c, f10 - this.f25353d);
        Path path2 = this.f25359j;
        float f11 = this.f25354e;
        path2.lineTo(f11, f11 - this.f25353d);
        Path path3 = this.f25359j;
        float f12 = this.f25354e;
        float f13 = this.f25351b;
        path3.lineTo((f13 * 6.0f) + f12, (f12 - this.f25353d) - (f13 * 4.0f));
        Path path4 = this.f25359j;
        float f14 = this.f25354e;
        float f15 = this.f25351b;
        path4.lineTo((6.0f * f15) + f14, f14 + this.f25353d + (f15 * 4.0f));
        Path path5 = this.f25359j;
        float f16 = this.f25354e;
        path5.lineTo(f16, this.f25353d + f16);
        Path path6 = this.f25359j;
        float f17 = this.f25354e;
        path6.lineTo(f17 - this.f25352c, f17 + this.f25353d);
        Path path7 = this.f25359j;
        float f18 = this.f25354e;
        path7.lineTo(f18 - this.f25352c, f18 - this.f25353d);
        canvas.drawPath(this.f25359j, this.f25358i);
    }

    /* JADX INFO: renamed from: b */
    private void m20068b(Canvas canvas) {
        float f9 = this.f25351b;
        this.f25355f = 25.0f * f9;
        this.f25354e = f9 * 30.0f;
        this.f25358i.setAntiAlias(true);
        this.f25358i.setColor(-1);
        this.f25358i.setStrokeWidth(7.0f);
        this.f25358i.setStyle(Paint.Style.STROKE);
        float f10 = this.f25354e;
        canvas.drawCircle(f10, f10, this.f25355f, this.f25358i);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f25358i.reset();
        switch (this.f25356g) {
            case 0:
                float f9 = this.f25351b;
                float f10 = (50.0f * f9) / 2.0f;
                float f11 = (f9 * 30.0f) / 2.0f;
                float f12 = f11 / 3.0f;
                float f13 = f10 - f12;
                float f14 = f10 + f12;
                this.f25358i.setAntiAlias(true);
                this.f25358i.setColor(ViewCompat.MEASURED_STATE_MASK);
                this.f25358i.setStrokeWidth(3.0f);
                this.f25358i.setStyle(Paint.Style.FILL_AND_STROKE);
                canvas.drawCircle(f10, f10, f11, this.f25358i);
                this.f25358i.setColor(-1);
                this.f25358i.setStyle(Paint.Style.STROKE);
                canvas.drawLine(f13, f13, f14, f14, this.f25358i);
                canvas.drawLine(f13, f14, f14, f13, this.f25358i);
                canvas.drawCircle(f10, f10, f11, this.f25358i);
                break;
            case 1:
                float f15 = (this.f25351b * 50.0f) / 2.0f;
                this.f25358i.setAntiAlias(true);
                this.f25358i.setColor(0);
                this.f25358i.setStrokeWidth(3.0f);
                this.f25358i.setStyle(Paint.Style.FILL_AND_STROKE);
                canvas.drawCircle(f15, f15, f15, this.f25358i);
                break;
            case 2:
                this.f25358i.setAntiAlias(true);
                this.f25358i.setColor(-1);
                this.f25358i.setStrokeWidth(5.0f);
                this.f25358i.setStyle(Paint.Style.STROKE);
                canvas.drawLine((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) - ((this.f25357h * this.f25351b) / 2.0f), ((this.f25357h * this.f25351b) / 2.0f) + (getWidth() / 2), ((this.f25357h * this.f25351b) / 2.0f) + (getHeight() / 2), this.f25358i);
                canvas.drawLine((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), ((this.f25357h * this.f25351b) / 2.0f) + (getHeight() / 2), ((this.f25357h * this.f25351b) / 2.0f) + (getWidth() / 2), (getHeight() / 2) - ((this.f25357h * this.f25351b) / 2.0f), this.f25358i);
                break;
            case 3:
                float f16 = this.f25351b;
                float f17 = (50.0f * f16) / 2.0f;
                float f18 = (f16 * 30.0f) / 2.0f;
                this.f25359j.reset();
                this.f25358i.setAntiAlias(true);
                this.f25358i.setColor(ViewCompat.MEASURED_STATE_MASK);
                this.f25358i.setStrokeWidth(3.0f);
                this.f25358i.setStyle(Paint.Style.FILL_AND_STROKE);
                canvas.drawCircle(f17, f17, f18, this.f25358i);
                this.f25358i.setColor(-1);
                this.f25358i.setStyle(Paint.Style.STROKE);
                canvas.drawCircle(f17, f17, f18, this.f25358i);
                this.f25360k.set((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) - ((this.f25357h * this.f25351b) / 2.0f), (getWidth() / 2) + ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) + ((this.f25357h * this.f25351b) / 2.0f));
                canvas.drawArc(this.f25360k, 0.0f, 270.0f, false, this.f25358i);
                this.f25359j.setFillType(Path.FillType.EVEN_ODD);
                this.f25359j.moveTo((getWidth() / 2) + ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) - (this.f25351b * 2.0f));
                Path path = this.f25359j;
                float width = getWidth() / 2;
                float f19 = this.f25357h;
                float f20 = this.f25351b;
                path.lineTo((width + ((f19 * f20) / 2.0f)) - (f20 * 2.0f), getHeight() / 2);
                Path path2 = this.f25359j;
                float width2 = getWidth() / 2;
                float f21 = this.f25357h;
                float f22 = this.f25351b;
                path2.lineTo(width2 + ((f21 * f22) / 2.0f) + (f22 * 2.0f), getHeight() / 2);
                this.f25359j.lineTo((getWidth() / 2) + ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) - (this.f25351b * 2.0f));
                this.f25359j.close();
                this.f25358i.setStyle(Paint.Style.FILL_AND_STROKE);
                canvas.drawPath(this.f25359j, this.f25358i);
                break;
            case 4:
                this.f25359j.reset();
                this.f25359j.setFillType(Path.FillType.EVEN_ODD);
                this.f25359j.moveTo((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), getHeight() / 2);
                this.f25359j.lineTo((getWidth() / 2) + ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) - ((this.f25357h * this.f25351b) / 2.0f));
                this.f25359j.lineTo((getWidth() / 2) + ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) + ((this.f25357h * this.f25351b) / 2.0f));
                this.f25359j.lineTo((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), getHeight() / 2);
                this.f25359j.close();
                this.f25358i.setAntiAlias(true);
                this.f25358i.setColor(ViewCompat.MEASURED_STATE_MASK);
                this.f25358i.setStrokeWidth(3.0f);
                this.f25358i.setStyle(Paint.Style.FILL_AND_STROKE);
                canvas.drawPath(this.f25359j, this.f25358i);
                break;
            case 5:
                this.f25359j.reset();
                this.f25359j.setFillType(Path.FillType.EVEN_ODD);
                this.f25359j.moveTo((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) - ((this.f25357h * this.f25351b) / 2.0f));
                this.f25359j.lineTo((getWidth() / 2) + ((this.f25357h * this.f25351b) / 2.0f), getHeight() / 2);
                this.f25359j.lineTo((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) + ((this.f25357h * this.f25351b) / 2.0f));
                this.f25359j.lineTo((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) - ((this.f25357h * this.f25351b) / 2.0f));
                this.f25359j.close();
                this.f25358i.setAntiAlias(true);
                this.f25358i.setColor(ViewCompat.MEASURED_STATE_MASK);
                this.f25358i.setStrokeWidth(3.0f);
                this.f25358i.setStyle(Paint.Style.FILL_AND_STROKE);
                canvas.drawPath(this.f25359j, this.f25358i);
                break;
            case 6:
                this.f25359j.reset();
                this.f25359j.setFillType(Path.FillType.EVEN_ODD);
                this.f25359j.moveTo((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) - ((this.f25357h * this.f25351b) / 2.0f));
                this.f25359j.lineTo((getWidth() / 2) + ((this.f25357h * this.f25351b) / 2.0f), getHeight() / 2);
                this.f25359j.lineTo((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) + ((this.f25357h * this.f25351b) / 2.0f));
                this.f25359j.lineTo((getWidth() / 2) - ((this.f25357h * this.f25351b) / 2.0f), (getHeight() / 2) - ((this.f25357h * this.f25351b) / 2.0f));
                this.f25359j.close();
                this.f25358i.setAntiAlias(true);
                this.f25358i.setColor(-12303292);
                this.f25358i.setStrokeWidth(3.0f);
                this.f25358i.setStyle(Paint.Style.FILL_AND_STROKE);
                canvas.drawPath(this.f25359j, this.f25358i);
                break;
            case 7:
                m20068b(canvas);
                float f23 = this.f25355f;
                this.f25352c = f23 / 3.0f;
                this.f25353d = f23 / 3.0f;
                this.f25358i.setStyle(Paint.Style.FILL);
                Path path3 = this.f25359j;
                float f24 = this.f25354e;
                path3.moveTo(this.f25352c + f24, f24);
                Path path4 = this.f25359j;
                float f25 = this.f25354e;
                path4.lineTo(f25 - this.f25352c, f25 - this.f25353d);
                Path path5 = this.f25359j;
                float f26 = this.f25354e;
                path5.lineTo(f26 - this.f25352c, f26 + this.f25353d);
                Path path6 = this.f25359j;
                float f27 = this.f25354e;
                path6.lineTo(this.f25352c + f27, f27);
                canvas.drawPath(this.f25359j, this.f25358i);
                break;
            case 8:
                m20068b(canvas);
                float f28 = this.f25355f;
                float f29 = f28 / 4.0f;
                this.f25352c = f29;
                float f30 = f28 / 3.0f;
                this.f25353d = f30;
                float f31 = this.f25354e;
                canvas.drawLine(f31 - f29, f31 - f30, f31 - f29, f31 + f30, this.f25358i);
                float f32 = this.f25354e;
                float f33 = this.f25352c;
                float f34 = this.f25353d;
                canvas.drawLine(f32 + f33, f32 - f34, f32 + f33, f32 + f34, this.f25358i);
                break;
            case 9:
                m20067a(canvas);
                float f35 = this.f25354e;
                float f36 = this.f25351b;
                float f37 = this.f25353d;
                RectF rectF = new RectF(f35 - (f36 * 10.0f), (f35 - f37) - (f36 * 2.0f), (14.0f * f36) + f35, f35 + f37 + (f36 * 2.0f));
                float f38 = this.f25354e;
                float f39 = this.f25351b;
                float f40 = this.f25353d;
                RectF rectF2 = new RectF(f38 - (10.0f * f39), (f38 - f40) - (f39 * 4.0f), (18.0f * f39) + f38, f38 + f40 + (f39 * 4.0f));
                this.f25358i.setColor(-1);
                this.f25358i.setStrokeWidth(4.0f);
                this.f25358i.setStyle(Paint.Style.STROKE);
                canvas.drawArc(rectF, -45.0f, 90.0f, false, this.f25358i);
                canvas.drawArc(rectF2, -45.0f, 90.0f, false, this.f25358i);
                canvas.drawPath(this.f25359j, this.f25358i);
                canvas.drawPath(this.f25359j, this.f25358i);
                break;
            case 11:
                m20067a(canvas);
                this.f25358i.setColor(-1);
                this.f25358i.setStrokeWidth(4.0f);
                this.f25358i.setStyle(Paint.Style.STROKE);
                Path path7 = this.f25359j;
                float f41 = this.f25354e;
                path7.moveTo((this.f25351b * 10.0f) + f41, f41 - this.f25353d);
                Path path8 = this.f25359j;
                float f42 = this.f25354e;
                path8.lineTo((this.f25351b * 18.0f) + f42, f42 + this.f25353d);
                Path path9 = this.f25359j;
                float f43 = this.f25354e;
                path9.moveTo((this.f25351b * 18.0f) + f43, f43 - this.f25353d);
                Path path10 = this.f25359j;
                float f44 = this.f25354e;
                path10.lineTo((this.f25351b * 10.0f) + f44, f44 + this.f25353d);
                canvas.drawPath(this.f25359j, this.f25358i);
                break;
            case 12:
                float f45 = this.f25351b;
                this.f25354e = (50.0f * f45) / 2.0f;
                this.f25352c = f45 * 3.0f;
                this.f25353d = f45 * 3.0f;
                this.f25358i.setStyle(Paint.Style.STROKE);
                this.f25358i.setStrokeWidth(4.0f);
                this.f25358i.setColor(-1);
                Path path11 = this.f25359j;
                float f46 = this.f25354e;
                path11.moveTo(f46 - this.f25352c, (f46 - this.f25353d) - (this.f25351b * 5.0f));
                Path path12 = this.f25359j;
                float f47 = this.f25354e;
                path12.lineTo(f47 - this.f25352c, f47 - this.f25353d);
                Path path13 = this.f25359j;
                float f48 = this.f25354e;
                path13.lineTo((f48 - this.f25352c) - (this.f25351b * 5.0f), f48 - this.f25353d);
                Path path14 = this.f25359j;
                float f49 = this.f25354e;
                path14.moveTo(this.f25352c + f49, (f49 - this.f25353d) - (this.f25351b * 5.0f));
                Path path15 = this.f25359j;
                float f50 = this.f25354e;
                path15.lineTo(this.f25352c + f50, f50 - this.f25353d);
                Path path16 = this.f25359j;
                float f51 = this.f25354e;
                path16.lineTo(this.f25352c + f51 + (this.f25351b * 5.0f), f51 - this.f25353d);
                Path path17 = this.f25359j;
                float f52 = this.f25354e;
                path17.moveTo(f52 - this.f25352c, f52 + this.f25353d + (this.f25351b * 5.0f));
                Path path18 = this.f25359j;
                float f53 = this.f25354e;
                path18.lineTo(f53 - this.f25352c, f53 + this.f25353d);
                Path path19 = this.f25359j;
                float f54 = this.f25354e;
                path19.lineTo((f54 - this.f25352c) - (this.f25351b * 5.0f), f54 + this.f25353d);
                Path path20 = this.f25359j;
                float f55 = this.f25354e;
                path20.moveTo(this.f25352c + f55, f55 + this.f25353d + (this.f25351b * 5.0f));
                Path path21 = this.f25359j;
                float f56 = this.f25354e;
                path21.lineTo(this.f25352c + f56, f56 + this.f25353d);
                Path path22 = this.f25359j;
                float f57 = this.f25354e;
                path22.lineTo(this.f25352c + f57 + (this.f25351b * 5.0f), f57 + this.f25353d);
                canvas.drawPath(this.f25359j, this.f25358i);
                break;
        }
    }

    public C6274cf(Context context, float f9, byte b9) {
        this(context);
        this.f25356g = b9;
        this.f25351b = f9;
        this.f25357h = 15;
        this.f25358i = new Paint(1);
        this.f25360k = new RectF();
        this.f25359j = new Path();
    }
}
