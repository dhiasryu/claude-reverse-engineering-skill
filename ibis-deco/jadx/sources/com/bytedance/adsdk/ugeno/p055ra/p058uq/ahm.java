package com.bytedance.adsdk.ugeno.p055ra.p058uq;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.widget.ImageView;
import java.util.HashSet;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.oi3;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends Drawable {

    /* JADX INFO: renamed from: at */
    private Shader.TileMode f8730at;

    /* JADX INFO: renamed from: ct */
    private final Paint f8731ct;

    /* JADX INFO: renamed from: dg */
    private final boolean[] f8732dg;

    /* JADX INFO: renamed from: fi */
    private final RectF f8733fi;

    /* JADX INFO: renamed from: gf */
    private final Paint f8734gf;

    /* JADX INFO: renamed from: nu */
    private final RectF f8735nu;

    /* JADX INFO: renamed from: ra */
    private final Matrix f8736ra;

    /* JADX INFO: renamed from: rz */
    private final RectF f8737rz;

    /* JADX INFO: renamed from: sx */
    private ImageView.ScaleType f8738sx;

    /* JADX INFO: renamed from: um */
    private float f8739um;

    /* JADX INFO: renamed from: uq */
    private final Bitmap f8740uq;

    /* JADX INFO: renamed from: vs */
    private float f8741vs;

    /* JADX INFO: renamed from: xh */
    private boolean f8742xh;

    /* JADX INFO: renamed from: yo */
    private final int f8743yo;
    private ColorStateList fpp;
    private boolean kus;
    private final int noq;
    private Shader.TileMode twf;
    private final RectF kgy = new RectF();
    private final RectF ahm = new RectF();

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ra.uq.ahm$1 */
    public static /* synthetic */ class C10751 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            kgy = iArr;
            try {
                iArr[ImageView.ScaleType.CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[ImageView.ScaleType.CENTER_CROP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                kgy[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                kgy[ImageView.ScaleType.FIT_CENTER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                kgy[ImageView.ScaleType.FIT_END.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                kgy[ImageView.ScaleType.FIT_START.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                kgy[ImageView.ScaleType.FIT_XY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public ahm(Bitmap bitmap) {
        RectF rectF = new RectF();
        this.f8737rz = rectF;
        this.f8733fi = new RectF();
        this.f8736ra = new Matrix();
        this.f8735nu = new RectF();
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f8730at = tileMode;
        this.twf = tileMode;
        this.kus = true;
        this.f8741vs = 0.0f;
        this.f8732dg = new boolean[]{true, true, true, true};
        this.f8742xh = false;
        this.f8739um = 0.0f;
        this.fpp = ColorStateList.valueOf(-16777216);
        this.f8738sx = ImageView.ScaleType.FIT_CENTER;
        this.f8740uq = bitmap;
        int width = bitmap.getWidth();
        this.noq = width;
        int height = bitmap.getHeight();
        this.f8743yo = height;
        rectF.set(0.0f, 0.0f, width, height);
        Paint paint = new Paint();
        this.f8731ct = paint;
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.f8734gf = paint2;
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        paint2.setColor(this.fpp.getColorForState(getState(), -16777216));
        paint2.setStrokeWidth(this.f8739um);
    }

    private void ahm(Canvas canvas) {
        float f;
        float f2;
        if (ahm(this.f8732dg) || this.f8741vs == 0.0f) {
            return;
        }
        RectF rectF = this.ahm;
        float f3 = rectF.left;
        float f4 = rectF.top;
        float fWidth = rectF.width() + f3;
        float fHeight = this.ahm.height() + f4;
        float f5 = this.f8741vs;
        float f6 = this.f8739um / 2.0f;
        if (this.f8732dg[0]) {
            f = f4;
        } else {
            f = f4;
            canvas.drawLine(f3 - f6, f4, f3 + f5, f, this.f8734gf);
            canvas.drawLine(f3, f - f6, f3, f + f5, this.f8734gf);
        }
        if (!this.f8732dg[1]) {
            float f7 = f;
            canvas.drawLine((fWidth - f5) - f6, f7, fWidth, f, this.f8734gf);
            canvas.drawLine(fWidth, f7 - f6, fWidth, f7 + f5, this.f8734gf);
            fWidth = fWidth;
        }
        if (this.f8732dg[2]) {
            f2 = fHeight;
        } else {
            canvas.drawLine((fWidth - f5) - f6, fHeight, fWidth + f6, fHeight, this.f8734gf);
            float f8 = fWidth;
            canvas.drawLine(f8, fHeight - f5, fWidth, fHeight, this.f8734gf);
            f2 = fHeight;
        }
        if (this.f8732dg[3]) {
            return;
        }
        canvas.drawLine(f3 - f6, f2, f3 + f5, f2, this.f8734gf);
        canvas.drawLine(f3, f2 - f5, f3, f2, this.f8734gf);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (this.kus) {
            BitmapShader bitmapShader = new BitmapShader(this.f8740uq, this.f8730at, this.twf);
            Shader.TileMode tileMode = this.f8730at;
            Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
            if (tileMode == tileMode2 && this.twf == tileMode2) {
                bitmapShader.setLocalMatrix(this.f8736ra);
            }
            this.f8731ct.setShader(bitmapShader);
            this.kus = false;
        }
        if (this.f8742xh) {
            RectF rectF = this.ahm;
            if (!(this.f8739um > 0.0f)) {
                canvas.drawOval(rectF, this.f8731ct);
                return;
            } else {
                canvas.drawOval(rectF, this.f8731ct);
                canvas.drawOval(this.f8733fi, this.f8734gf);
                return;
            }
        }
        if (!kgy(this.f8732dg)) {
            canvas.drawRect(this.ahm, this.f8731ct);
            if (this.f8739um > 0.0f) {
                canvas.drawRect(this.f8733fi, this.f8734gf);
                return;
            }
            return;
        }
        float f = this.f8741vs;
        RectF rectF2 = this.ahm;
        if (!(this.f8739um > 0.0f)) {
            canvas.drawRoundRect(rectF2, f, f, this.f8731ct);
            kgy(canvas);
        } else {
            canvas.drawRoundRect(rectF2, f, f, this.f8731ct);
            canvas.drawRoundRect(this.f8733fi, f, f, this.f8734gf);
            kgy(canvas);
            ahm(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f8731ct.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.f8731ct.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.f8743yo;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.noq;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return this.fpp.isStateful();
    }

    private void kgy() {
        float fWidth;
        float fHeight;
        int i = C10751.kgy[this.f8738sx.ordinal()];
        if (i == 1) {
            this.f8733fi.set(this.kgy);
            float f = this.f8739um;
            this.f8733fi.inset(f / 2.0f, f / 2.0f);
            this.f8736ra.reset();
            this.f8736ra.setTranslate((int) AbstractC5618wx.m33246e(this.f8733fi.width(), this.noq, 0.5f, 0.5f), (int) AbstractC5618wx.m33246e(this.f8733fi.height(), this.f8743yo, 0.5f, 0.5f));
        } else if (i == 2) {
            this.f8733fi.set(this.kgy);
            float f2 = this.f8739um;
            this.f8733fi.inset(f2 / 2.0f, f2 / 2.0f);
            this.f8736ra.reset();
            RectF rectF = this.f8733fi;
            float fWidth2 = 0.0f;
            if (this.f8733fi.height() * this.noq > this.f8733fi.width() * this.f8743yo) {
                fWidth = rectF.height() / this.f8743yo;
                fWidth2 = (this.f8733fi.width() - (this.noq * fWidth)) * 0.5f;
                fHeight = 0.0f;
            } else {
                fWidth = rectF.width() / this.noq;
                fHeight = (this.f8733fi.height() - (this.f8743yo * fWidth)) * 0.5f;
            }
            this.f8736ra.setScale(fWidth, fWidth);
            float f3 = this.f8739um;
            this.f8736ra.postTranslate((f3 / 2.0f) + ((int) (fWidth2 + 0.5f)), (f3 / 2.0f) + ((int) (fHeight + 0.5f)));
        } else if (i == 3) {
            this.f8736ra.reset();
            float fMin = (!(((float) this.noq) <= this.kgy.width()) || !(((float) this.f8743yo) <= this.kgy.height())) ? Math.min(this.kgy.width() / this.noq, this.kgy.height() / this.f8743yo) : 1.0f;
            float fWidth3 = (int) (((this.kgy.width() - (this.noq * fMin)) * 0.5f) + 0.5f);
            float fHeight2 = (int) (((this.kgy.height() - (this.f8743yo * fMin)) * 0.5f) + 0.5f);
            this.f8736ra.setScale(fMin, fMin);
            this.f8736ra.postTranslate(fWidth3, fHeight2);
            this.f8733fi.set(this.f8737rz);
            this.f8736ra.mapRect(this.f8733fi);
            float f4 = this.f8739um;
            this.f8733fi.inset(f4 / 2.0f, f4 / 2.0f);
            this.f8736ra.setRectToRect(this.f8737rz, this.f8733fi, Matrix.ScaleToFit.FILL);
        } else if (i == 5) {
            this.f8733fi.set(this.f8737rz);
            this.f8736ra.setRectToRect(this.f8737rz, this.kgy, Matrix.ScaleToFit.END);
            this.f8736ra.mapRect(this.f8733fi);
            float f5 = this.f8739um;
            this.f8733fi.inset(f5 / 2.0f, f5 / 2.0f);
            this.f8736ra.setRectToRect(this.f8737rz, this.f8733fi, Matrix.ScaleToFit.FILL);
        } else if (i != 6) {
            RectF rectF2 = this.f8733fi;
            if (i != 7) {
                rectF2.set(this.f8737rz);
                this.f8736ra.setRectToRect(this.f8737rz, this.kgy, Matrix.ScaleToFit.CENTER);
                this.f8736ra.mapRect(this.f8733fi);
                float f6 = this.f8739um;
                this.f8733fi.inset(f6 / 2.0f, f6 / 2.0f);
                this.f8736ra.setRectToRect(this.f8737rz, this.f8733fi, Matrix.ScaleToFit.FILL);
            } else {
                rectF2.set(this.kgy);
                float f7 = this.f8739um;
                this.f8733fi.inset(f7 / 2.0f, f7 / 2.0f);
                this.f8736ra.reset();
                this.f8736ra.setRectToRect(this.f8737rz, this.f8733fi, Matrix.ScaleToFit.FILL);
            }
        } else {
            this.f8733fi.set(this.f8737rz);
            this.f8736ra.setRectToRect(this.f8737rz, this.kgy, Matrix.ScaleToFit.START);
            this.f8736ra.mapRect(this.f8733fi);
            float f8 = this.f8739um;
            this.f8733fi.inset(f8 / 2.0f, f8 / 2.0f);
            this.f8736ra.setRectToRect(this.f8737rz, this.f8733fi, Matrix.ScaleToFit.FILL);
        }
        this.ahm.set(this.f8733fi);
        this.kus = true;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.kgy.set(rect);
        kgy();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        int colorForState = this.fpp.getColorForState(iArr, 0);
        if (this.f8734gf.getColor() == colorForState) {
            return super.onStateChange(iArr);
        }
        this.f8734gf.setColor(colorForState);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.f8731ct.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f8731ct.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setDither(boolean z) {
        this.f8731ct.setDither(z);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setFilterBitmap(boolean z) {
        this.f8731ct.setFilterBitmap(z);
        invalidateSelf();
    }

    public static Bitmap ahm(Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(Math.max(drawable.getIntrinsicWidth(), 2), Math.max(drawable.getIntrinsicHeight(), 2), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            drawable.draw(canvas);
            return bitmapCreateBitmap;
        } catch (Throwable unused) {
            return null;
        }
    }

    public ahm ahm(Shader.TileMode tileMode) {
        if (this.twf != tileMode) {
            this.twf = tileMode;
            this.kus = true;
            invalidateSelf();
        }
        return this;
    }

    private static boolean ahm(boolean[] zArr) {
        for (boolean z : zArr) {
            if (z) {
                return false;
            }
        }
        return true;
    }

    public static Drawable kgy(Drawable drawable) {
        if (drawable != null) {
            if (drawable instanceof ahm) {
                return drawable;
            }
            if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(drawable)) {
                return drawable;
            }
            if (drawable instanceof LayerDrawable) {
                Drawable.ConstantState constantState = drawable.mutate().getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                for (int i = 0; i < numberOfLayers; i++) {
                    layerDrawable.setDrawableByLayerId(layerDrawable.getId(i), kgy(layerDrawable.getDrawable(i)));
                }
                return layerDrawable;
            }
        }
        Bitmap bitmapAhm = ahm(drawable);
        return bitmapAhm != null ? new ahm(bitmapAhm) : drawable;
    }

    public static ahm kgy(Bitmap bitmap) {
        if (bitmap != null) {
            return new ahm(bitmap);
        }
        return null;
    }

    private void kgy(Canvas canvas) {
        if (ahm(this.f8732dg) || this.f8741vs == 0.0f) {
            return;
        }
        RectF rectF = this.ahm;
        float f = rectF.left;
        float f2 = rectF.top;
        float fWidth = rectF.width() + f;
        float fHeight = this.ahm.height() + f2;
        float f3 = this.f8741vs;
        if (!this.f8732dg[0]) {
            this.f8735nu.set(f, f2, f + f3, f2 + f3);
            canvas.drawRect(this.f8735nu, this.f8731ct);
        }
        if (!this.f8732dg[1]) {
            this.f8735nu.set(fWidth - f3, f2, fWidth, f3);
            canvas.drawRect(this.f8735nu, this.f8731ct);
        }
        if (!this.f8732dg[2]) {
            this.f8735nu.set(fWidth - f3, fHeight - f3, fWidth, fHeight);
            canvas.drawRect(this.f8735nu, this.f8731ct);
        }
        if (this.f8732dg[3]) {
            return;
        }
        this.f8735nu.set(f, fHeight - f3, f3 + f, fHeight);
        canvas.drawRect(this.f8735nu, this.f8731ct);
    }

    public ahm kgy(float f, float f2, float f3, float f4) {
        HashSet hashSet = new HashSet(4);
        hashSet.add(Float.valueOf(f));
        hashSet.add(Float.valueOf(f2));
        hashSet.add(Float.valueOf(f3));
        hashSet.add(Float.valueOf(f4));
        hashSet.remove(Float.valueOf(0.0f));
        if (hashSet.size() <= 1) {
            if (!hashSet.isEmpty()) {
                float fFloatValue = ((Float) hashSet.iterator().next()).floatValue();
                if (!Float.isInfinite(fFloatValue) && !Float.isNaN(fFloatValue) && !(fFloatValue < 0.0f)) {
                    this.f8741vs = fFloatValue;
                } else {
                    C5271oa.m30736f("Invalid radius value: ".concat(String.valueOf(fFloatValue)));
                    return null;
                }
            } else {
                this.f8741vs = 0.0f;
            }
            boolean[] zArr = this.f8732dg;
            zArr[0] = f > 0.0f;
            zArr[1] = f2 > 0.0f;
            zArr[2] = f3 > 0.0f;
            zArr[3] = f4 > 0.0f;
            return this;
        }
        C5271oa.m30736f("Multiple nonzero corner radii not yet supported.");
        return null;
    }

    public ahm kgy(float f) {
        this.f8739um = f;
        this.f8734gf.setStrokeWidth(f);
        return this;
    }

    public ahm kgy(ColorStateList colorStateList) {
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        this.fpp = colorStateList;
        this.f8734gf.setColor(colorStateList.getColorForState(getState(), -16777216));
        return this;
    }

    public ahm kgy(boolean z) {
        this.f8742xh = z;
        return this;
    }

    public ahm kgy(ImageView.ScaleType scaleType) {
        if (scaleType == null) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        }
        if (this.f8738sx != scaleType) {
            this.f8738sx = scaleType;
            kgy();
        }
        return this;
    }

    public ahm kgy(Shader.TileMode tileMode) {
        if (this.f8730at != tileMode) {
            this.f8730at = tileMode;
            this.kus = true;
            invalidateSelf();
        }
        return this;
    }

    private static boolean kgy(boolean[] zArr) {
        for (boolean z : zArr) {
            if (z) {
                return true;
            }
        }
        return false;
    }
}
