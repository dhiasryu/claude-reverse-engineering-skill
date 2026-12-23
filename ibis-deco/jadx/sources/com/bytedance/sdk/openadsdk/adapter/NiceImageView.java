package com.bytedance.sdk.openadsdk.adapter;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Xfermode;
import android.os.Build;
import android.util.AttributeSet;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class NiceImageView extends C1925uq {
    private boolean ahm;

    /* JADX INFO: renamed from: at */
    private int f10352at;

    /* JADX INFO: renamed from: ay */
    private final Paint f10353ay;

    /* JADX INFO: renamed from: ct */
    private int f10354ct;

    /* JADX INFO: renamed from: dg */
    private int f10355dg;

    /* JADX INFO: renamed from: fi */
    private int f10356fi;
    private final float[] fpp;

    /* JADX INFO: renamed from: gf */
    private int f10357gf;

    /* JADX INFO: renamed from: gm */
    private final RectF f10358gm;
    private final Path ioy;
    private final Context kgy;
    private final Xfermode kus;
    private Path lqi;
    private int noq;

    /* JADX INFO: renamed from: nu */
    private int f10359nu;

    /* JADX INFO: renamed from: ra */
    private int f10360ra;

    /* JADX INFO: renamed from: rz */
    private boolean f10361rz;

    /* JADX INFO: renamed from: sx */
    private RectF f10362sx;
    private int twf;

    /* JADX INFO: renamed from: um */
    private final float[] f10363um;

    /* JADX INFO: renamed from: uq */
    private int f10364uq;

    /* JADX INFO: renamed from: vs */
    private int f10365vs;

    /* JADX INFO: renamed from: xh */
    private float f10366xh;

    /* JADX INFO: renamed from: yo */
    private int f10367yo;

    public NiceImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f10354ct = -1;
        this.f10367yo = -1;
        this.kgy = context;
        this.f10356fi = gbb.ahm(context, 10.0f);
        this.f10363um = new float[8];
        this.fpp = new float[8];
        this.f10358gm = new RectF();
        this.f10362sx = new RectF();
        this.f10353ay = new Paint();
        this.ioy = new Path();
        if (Build.VERSION.SDK_INT <= 27) {
            this.kus = new PorterDuffXfermode(PorterDuff.Mode.DST_IN);
        } else {
            this.kus = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
            this.lqi = new Path();
        }
        m9443rz();
        m9444uq();
    }

    private void ahm() {
        if (!this.ahm) {
            this.f10362sx.set(0.0f, 0.0f, this.f10365vs, this.f10355dg);
            if (this.f10361rz) {
                this.f10362sx = this.f10358gm;
                return;
            }
            return;
        }
        float fMin = Math.min(this.f10365vs, this.f10355dg) / 2.0f;
        this.f10366xh = fMin;
        RectF rectF = this.f10362sx;
        int i = this.f10365vs;
        int i2 = this.f10355dg;
        rectF.set((i / 2.0f) - fMin, (i2 / 2.0f) - fMin, (i / 2.0f) + fMin, (i2 / 2.0f) + fMin);
    }

    public void isCircle(boolean z) {
        this.ahm = z;
        m9444uq();
        ahm();
        invalidate();
    }

    public void isCoverSrc(boolean z) {
        this.f10361rz = z;
        ahm();
        invalidate();
    }

    private void kgy(Canvas canvas) {
        boolean z = this.ahm;
        int i = this.f10364uq;
        if (!z) {
            if (i > 0) {
                kgy(canvas, i, this.f10354ct, this.f10358gm, this.f10363um);
            }
        } else {
            if (i > 0) {
                kgy(canvas, i, this.f10354ct, this.f10366xh - (i / 2.0f));
            }
            int i2 = this.noq;
            if (i2 > 0) {
                kgy(canvas, i2, this.f10367yo, (this.f10366xh - this.f10364uq) - (i2 / 2.0f));
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m9443rz() {
        if (this.ahm) {
            return;
        }
        int i = 0;
        if (this.f10356fi <= 0) {
            float[] fArr = this.f10363um;
            int i2 = this.f10357gf;
            float f = i2;
            fArr[1] = f;
            fArr[0] = f;
            int i3 = this.f10360ra;
            float f2 = i3;
            fArr[3] = f2;
            fArr[2] = f2;
            int i4 = this.f10352at;
            float f3 = i4;
            fArr[5] = f3;
            fArr[4] = f3;
            int i5 = this.f10359nu;
            float f4 = i5;
            fArr[7] = f4;
            fArr[6] = f4;
            float[] fArr2 = this.fpp;
            int i6 = this.f10364uq;
            float f5 = i2 - (i6 / 2.0f);
            fArr2[1] = f5;
            fArr2[0] = f5;
            float f6 = i3 - (i6 / 2.0f);
            fArr2[3] = f6;
            fArr2[2] = f6;
            float f7 = i4 - (i6 / 2.0f);
            fArr2[5] = f7;
            fArr2[4] = f7;
            float f8 = i5 - (i6 / 2.0f);
            fArr2[7] = f8;
            fArr2[6] = f8;
            return;
        }
        while (true) {
            float[] fArr3 = this.f10363um;
            if (i >= fArr3.length) {
                return;
            }
            int i7 = this.f10356fi;
            fArr3[i] = i7;
            this.fpp[i] = i7 - (this.f10364uq / 2.0f);
            i++;
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m9444uq() {
        if (this.ahm) {
            return;
        }
        this.noq = 0;
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        canvas.saveLayer(this.f10362sx, null, 31);
        if (!this.f10361rz) {
            int i = this.f10365vs;
            int i2 = this.f10364uq;
            int i3 = this.noq;
            int i4 = this.f10355dg;
            canvas.scale((((i - (i2 * 2)) - (i3 * 2)) * 1.0f) / i, (((i4 - (i2 * 2)) - (i3 * 2)) * 1.0f) / i4, i / 2.0f, i4 / 2.0f);
        }
        super.onDraw(canvas);
        this.f10353ay.reset();
        this.ioy.reset();
        Path path = this.ioy;
        if (this.ahm) {
            path.addCircle(this.f10365vs / 2.0f, this.f10355dg / 2.0f, this.f10366xh, Path.Direction.CCW);
        } else {
            path.addRoundRect(this.f10362sx, this.fpp, Path.Direction.CCW);
        }
        this.f10353ay.setAntiAlias(true);
        this.f10353ay.setStyle(Paint.Style.FILL);
        this.f10353ay.setXfermode(this.kus);
        if (Build.VERSION.SDK_INT <= 27) {
            canvas.drawPath(this.ioy, this.f10353ay);
        } else {
            this.lqi.addRect(this.f10362sx, Path.Direction.CCW);
            this.lqi.op(this.ioy, Path.Op.DIFFERENCE);
            canvas.drawPath(this.lqi, this.f10353ay);
        }
        this.f10353ay.setXfermode(null);
        int i5 = this.twf;
        if (i5 != 0) {
            this.f10353ay.setColor(i5);
            canvas.drawPath(this.ioy, this.f10353ay);
        }
        canvas.restore();
        kgy(canvas);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f10365vs = i;
        this.f10355dg = i2;
        kgy();
        ahm();
    }

    public void setBorderColor(int i) {
        this.f10354ct = i;
        invalidate();
    }

    public void setBorderWidth(int i) {
        this.f10364uq = gbb.ahm(this.kgy, i);
        kgy(false);
    }

    public void setCornerBottomLeftRadius(int i) {
        this.f10359nu = gbb.ahm(this.kgy, i);
        kgy(true);
    }

    public void setCornerBottomRightRadius(int i) {
        this.f10352at = gbb.ahm(this.kgy, i);
        kgy(true);
    }

    public void setCornerRadius(int i) {
        this.f10356fi = gbb.ahm(this.kgy, i);
        kgy(false);
    }

    public void setCornerTopLeftRadius(int i) {
        this.f10357gf = gbb.ahm(this.kgy, i);
        kgy(true);
    }

    public void setCornerTopRightRadius(int i) {
        this.f10360ra = gbb.ahm(this.kgy, i);
        kgy(true);
    }

    public void setInnerBorderColor(int i) {
        this.f10367yo = i;
        invalidate();
    }

    public void setInnerBorderWidth(int i) {
        this.noq = gbb.ahm(this.kgy, i);
        m9444uq();
        invalidate();
    }

    public void setMaskColor(int i) {
        this.twf = i;
        invalidate();
    }

    private void kgy(Canvas canvas, int i, int i2, float f) {
        kgy(i, i2);
        this.ioy.addCircle(this.f10365vs / 2.0f, this.f10355dg / 2.0f, f, Path.Direction.CCW);
        canvas.drawPath(this.ioy, this.f10353ay);
    }

    private void kgy(Canvas canvas, int i, int i2, RectF rectF, float[] fArr) {
        kgy(i, i2);
        this.ioy.addRoundRect(rectF, fArr, Path.Direction.CCW);
        canvas.drawPath(this.ioy, this.f10353ay);
    }

    private void kgy(int i, int i2) {
        this.ioy.reset();
        this.f10353ay.setStrokeWidth(i);
        this.f10353ay.setColor(i2);
        this.f10353ay.setStyle(Paint.Style.STROKE);
    }

    private void kgy() {
        if (this.ahm) {
            return;
        }
        int i = this.f10364uq;
        this.f10358gm.set(i / 2.0f, i / 2.0f, this.f10365vs - (i / 2.0f), this.f10355dg - (i / 2.0f));
    }

    private void kgy(boolean z) {
        if (z) {
            this.f10356fi = 0;
        }
        m9443rz();
        kgy();
        invalidate();
    }

    public NiceImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public NiceImageView(Context context) {
        this(context, null);
    }
}
