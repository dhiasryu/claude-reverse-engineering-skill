package com.bytedance.adsdk.ugeno.ahm.kgy;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;

/* JADX INFO: loaded from: classes.dex */
class ahm extends Drawable {
    private final float ahm;
    private LinearGradient bmz;

    /* JADX INFO: renamed from: at */
    private final float f8297at;

    /* JADX INFO: renamed from: ay */
    private LinearGradient f8298ay;

    /* JADX INFO: renamed from: ct */
    private final int[] f8299ct;

    /* JADX INFO: renamed from: dg */
    private final RectF f8300dg;

    /* JADX INFO: renamed from: fi */
    private final int f8301fi;

    /* JADX INFO: renamed from: ft */
    private Paint f8302ft;

    /* JADX INFO: renamed from: gf */
    private final int f8303gf;

    /* JADX INFO: renamed from: gm */
    private final Paint f8304gm;

    /* JADX INFO: renamed from: nu */
    private final float f8306nu;

    /* JADX INFO: renamed from: ra */
    private final boolean f8307ra;

    /* JADX INFO: renamed from: rz */
    private final float[] f8308rz;

    /* JADX INFO: renamed from: sx */
    private final Matrix f8309sx;

    /* JADX INFO: renamed from: uf */
    private PorterDuffXfermode f8310uf;

    /* JADX INFO: renamed from: um */
    private final RectF f8311um;

    /* JADX INFO: renamed from: uq */
    private final boolean f8312uq;

    /* JADX INFO: renamed from: vg */
    private LinearGradient f8313vg;

    /* JADX INFO: renamed from: vs */
    private final float[] f8314vs;

    /* JADX INFO: renamed from: wy */
    private Paint f8315wy;

    /* JADX INFO: renamed from: xh */
    private final Path f8316xh;

    /* JADX INFO: renamed from: yo */
    private final boolean f8317yo;
    private final Path fpp;
    private ValueAnimator fpz;
    private LinearGradient ikw;
    private LinearGradient ioy;
    private boolean jpc;
    private final Drawable kgy;
    private final int[] kus;
    private float lqi;
    private float muf;
    private final float[] noq;
    private final int twf;
    private LinearGradient uxe;
    private Bitmap vrj;

    /* JADX INFO: renamed from: mw */
    private boolean f8305mw = true;

    public ahm(Drawable drawable, int[] iArr, float[] fArr, float f, float[] fArr2, boolean z, int i, int i2, boolean z2, float f2, float f3, int i3, int[] iArr2, float[] fArr3) {
        this.kgy = drawable;
        this.ahm = f;
        this.f8308rz = fArr2;
        this.f8312uq = (iArr == null || fArr == null) ? false : true;
        this.f8299ct = iArr;
        this.noq = fArr;
        this.f8317yo = z;
        this.f8301fi = i <= 0 ? 2200 : i;
        this.f8303gf = i2;
        this.f8307ra = z2;
        this.f8306nu = f2;
        this.f8297at = Math.max(0.0f, Math.min(1.0f, f3));
        this.twf = Math.max(2, Math.min(i3, 50));
        this.kus = iArr2;
        this.f8314vs = fArr3;
        this.f8300dg = new RectF();
        this.f8316xh = new Path();
        this.f8311um = new RectF();
        this.fpp = new Path();
        this.f8309sx = new Matrix();
        Paint paint = new Paint(1);
        this.f8304gm = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        if (z2) {
            Paint paint2 = new Paint(1);
            this.f8302ft = paint2;
            Paint.Style style = Paint.Style.FILL;
            paint2.setStyle(style);
            Paint paint3 = new Paint(1);
            this.f8315wy = paint3;
            paint3.setStyle(style);
            this.f8310uf = new PorterDuffXfermode(PorterDuff.Mode.SRC_IN);
        }
    }

    public void ahm() {
        this.jpc = false;
        ValueAnimator valueAnimator = this.fpz;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.fpz = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        this.kgy.draw(canvas);
        if (this.f8307ra && this.ioy != null) {
            kgy(canvas);
        }
        if (!this.f8312uq || this.f8298ay == null) {
            return;
        }
        canvas.drawPath(this.f8316xh, this.f8304gm);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    private void kgy(Canvas canvas) {
        Bitmap bitmap;
        RectF rectF = this.f8311um;
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = rectF.right;
        float f4 = rectF.bottom;
        float f5 = this.muf;
        int i = (int) (f3 - f);
        int i2 = (int) (f4 - f2);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (this.f8317yo) {
            canvas.save();
            canvas.clipPath(this.fpp);
            canvas.saveLayer(f, f2, f3, f4, null);
            kgy(canvas, f, f2, f3, f4, f5);
            this.f8302ft.setAlpha((int) (this.f8297at * 255.0f));
            this.f8302ft.setXfermode(this.f8310uf);
            canvas.drawRect(f, f2, f3, f4, this.f8302ft);
            this.f8302ft.setXfermode(null);
            canvas.restore();
            canvas.restore();
            return;
        }
        if (this.f8305mw || (bitmap = this.vrj) == null || bitmap.getWidth() < i || this.vrj.getHeight() < i2) {
            Bitmap bitmap2 = this.vrj;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            this.vrj = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(this.vrj);
            canvas2.translate(-f, -f2);
            canvas2.save();
            canvas2.clipPath(this.fpp);
            canvas2.saveLayer(f, f2, f3, f4, null);
            kgy(canvas2, f, f2, f3, f4, f5);
            f = f;
            f2 = f2;
            this.f8302ft.setAlpha((int) (this.f8297at * 255.0f));
            this.f8302ft.setXfermode(this.f8310uf);
            canvas2.drawRect(f, f2, f3, f4, this.f8302ft);
            this.f8302ft.setXfermode(null);
            canvas2.restore();
            canvas2.restore();
            this.f8305mw = false;
        }
        canvas.drawBitmap(this.vrj, f, f2, (Paint) null);
    }

    /* JADX INFO: renamed from: ct */
    private void m7874ct() {
        ahm();
        this.jpc = false;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, this.lqi);
        this.fpz = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.f8301fi);
        this.fpz.setInterpolator(new LinearInterpolator());
        int i = this.f8303gf;
        ValueAnimator valueAnimator = this.fpz;
        if (i == -1) {
            valueAnimator.setRepeatCount(-1);
        } else {
            valueAnimator.setRepeatCount(Math.max(0, i - 1));
        }
        this.fpz.setRepeatMode(1);
        this.fpz.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.adsdk.ugeno.ahm.kgy.ahm.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator2) {
                ahm.this.f8309sx.setTranslate(((Float) valueAnimator2.getAnimatedValue()).floatValue(), 0.0f);
                if (ahm.this.f8298ay != null) {
                    ahm.this.f8298ay.setLocalMatrix(ahm.this.f8309sx);
                }
                if (ahm.this.ioy != null) {
                    ahm.this.ioy.setLocalMatrix(ahm.this.f8309sx);
                }
                ahm.this.invalidateSelf();
            }
        });
        this.fpz.start();
    }

    /* JADX INFO: renamed from: uq */
    private void m7876uq() {
        RectF rectF = this.f8311um;
        float f = rectF.left;
        float f2 = rectF.top;
        float f3 = rectF.right;
        float f4 = rectF.bottom;
        this.muf = Math.min(this.f8306nu, Math.min(rectF.width(), this.f8311um.height()) / 2.0f);
        int i = this.twf;
        int[] iArr = new int[i];
        float[] fArr = new float[i];
        int i2 = 0;
        while (true) {
            int i3 = this.twf;
            if (i2 >= i3) {
                float f5 = this.muf + f2;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.f8313vg = new LinearGradient(0.0f, f2, 0.0f, f5, iArr, fArr, tileMode);
                this.bmz = new LinearGradient(0.0f, f4, 0.0f, f4 - this.muf, iArr, fArr, tileMode);
                this.ikw = new LinearGradient(f, 0.0f, f + this.muf, 0.0f, iArr, fArr, tileMode);
                this.uxe = new LinearGradient(f3, 0.0f, f3 - this.muf, 0.0f, iArr, fArr, tileMode);
                this.f8302ft.setShader(this.ioy);
                return;
            }
            float f6 = i2 / (i3 - 1);
            fArr[i2] = f6;
            if (i2 == i3 - 1) {
                iArr[i2] = 16777215;
            } else {
                double d = f6;
                iArr[i2] = (((int) (Math.exp(((-4.0d) * d) * d) * 255.0d)) << 24) | 16777215;
            }
            i2++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.kgy.setBounds(rect);
        float f = this.ahm / 2.0f;
        this.f8300dg.set(rect.left + f, rect.top + f, rect.right - f, rect.bottom - f);
        this.f8316xh.reset();
        float[] fArr = this.f8308rz;
        Path path = this.f8316xh;
        if (fArr != null) {
            path.addRoundRect(this.f8300dg, fArr, Path.Direction.CW);
        } else {
            path.addRect(this.f8300dg, Path.Direction.CW);
        }
        this.f8311um.set(rect.left, rect.top, rect.right, rect.bottom);
        this.fpp.reset();
        float[] fArr2 = this.f8308rz;
        Path path2 = this.fpp;
        if (fArr2 != null) {
            path2.addRoundRect(this.f8311um, fArr2, Path.Direction.CW);
        } else {
            path2.addRect(this.f8311um, Path.Direction.CW);
        }
        this.lqi = this.f8300dg.width();
        if (this.f8312uq) {
            this.f8298ay = new LinearGradient(0.0f, 0.0f, this.lqi, 0.0f, this.f8299ct, this.noq, Shader.TileMode.REPEAT);
            this.f8309sx.reset();
            this.f8304gm.setShader(this.f8298ay);
        }
        if (this.f8307ra) {
            this.ioy = new LinearGradient(0.0f, 0.0f, this.lqi, 0.0f, this.kus, this.f8314vs, Shader.TileMode.REPEAT);
            m7876uq();
            this.f8305mw = true;
        }
        if (this.jpc) {
            m7874ct();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.kgy.setAlpha(i);
        this.f8304gm.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.kgy.setColorFilter(colorFilter);
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7877rz() {
        return this.f8317yo;
    }

    private void kgy(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        this.f8315wy.setShader(this.f8313vg);
        canvas.drawRect(f, f2, f3, f2 + f5, this.f8315wy);
        this.f8315wy.setShader(this.bmz);
        canvas.drawRect(f, f4 - f5, f3, f4, this.f8315wy);
        this.f8315wy.setShader(this.ikw);
        canvas.drawRect(f, f2, f + f5, f4, this.f8315wy);
        this.f8315wy.setShader(this.uxe);
        canvas.drawRect(f3 - f5, f2, f3, f4, this.f8315wy);
    }

    public void kgy() {
        if (this.f8317yo) {
            this.jpc = true;
            if (this.lqi > 0.0f) {
                if (this.f8298ay == null && this.ioy == null) {
                    return;
                }
                m7874ct();
            }
        }
    }
}
