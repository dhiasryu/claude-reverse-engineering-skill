package androidx.appcompat.graphics.drawable;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.annotation.ColorInt;
import androidx.annotation.FloatRange;
import androidx.annotation.RestrictTo;
import androidx.appcompat.C0205R;
import androidx.core.graphics.drawable.DrawableCompat;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
public class DrawerArrowDrawable extends Drawable {
    public static final int ARROW_DIRECTION_END = 3;
    public static final int ARROW_DIRECTION_LEFT = 0;
    public static final int ARROW_DIRECTION_RIGHT = 1;
    public static final int ARROW_DIRECTION_START = 2;
    private float mArrowHeadLength;
    private float mArrowShaftLength;
    private float mBarGap;
    private float mBarLength;
    private int mDirection;
    private float mMaxCutForBarSize;
    private final Paint mPaint;
    private final Path mPath;
    private float mProgress;
    private final int mSize;
    private boolean mSpin;
    private boolean mVerticalMirror;
    private static final float ARROW_HEAD_ANGLE = (float) Math.toRadians(45.0d);

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP_PREFIX})
    public @interface ArrowDirection {
    }

    public DrawerArrowDrawable(Context context) {
        Paint paint = new Paint();
        this.mPaint = paint;
        this.mPath = new Path();
        this.mVerticalMirror = false;
        this.mDirection = 2;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.MITER);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setAntiAlias(true);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, C0205R.styleable.DrawerArrowToggle, C0205R.attr.drawerArrowStyle, C0205R.style.Base_Widget_AppCompat_DrawerArrowToggle);
        setColor(typedArrayObtainStyledAttributes.getColor(C0205R.styleable.DrawerArrowToggle_color, 0));
        setBarThickness(typedArrayObtainStyledAttributes.getDimension(C0205R.styleable.DrawerArrowToggle_thickness, 0.0f));
        setSpinEnabled(typedArrayObtainStyledAttributes.getBoolean(C0205R.styleable.DrawerArrowToggle_spinBars, true));
        setGapSize(Math.round(typedArrayObtainStyledAttributes.getDimension(C0205R.styleable.DrawerArrowToggle_gapBetweenBars, 0.0f)));
        this.mSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(C0205R.styleable.DrawerArrowToggle_drawableSize, 0);
        this.mBarLength = Math.round(typedArrayObtainStyledAttributes.getDimension(C0205R.styleable.DrawerArrowToggle_barLength, 0.0f));
        this.mArrowHeadLength = Math.round(typedArrayObtainStyledAttributes.getDimension(C0205R.styleable.DrawerArrowToggle_arrowHeadLength, 0.0f));
        this.mArrowShaftLength = typedArrayObtainStyledAttributes.getDimension(C0205R.styleable.DrawerArrowToggle_arrowShaftLength, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int i9 = this.mDirection;
        boolean z8 = false;
        if (i9 != 0 && (i9 == 1 || (i9 == 3 ? DrawableCompat.getLayoutDirection(this) == 0 : DrawableCompat.getLayoutDirection(this) == 1))) {
            z8 = true;
        }
        float f9 = this.mArrowHeadLength;
        float fLerp = lerp(this.mBarLength, (float) Math.sqrt(f9 * f9 * 2.0f), this.mProgress);
        float fLerp2 = lerp(this.mBarLength, this.mArrowShaftLength, this.mProgress);
        float fRound = Math.round(lerp(0.0f, this.mMaxCutForBarSize, this.mProgress));
        float fLerp3 = lerp(0.0f, ARROW_HEAD_ANGLE, this.mProgress);
        float fLerp4 = lerp(z8 ? 0.0f : -180.0f, z8 ? 180.0f : 0.0f, this.mProgress);
        double d9 = fLerp;
        double d10 = fLerp3;
        double dCos = Math.cos(d10);
        Double.isNaN(d9);
        boolean z9 = z8;
        float fRound2 = Math.round(dCos * d9);
        double dSin = Math.sin(d10);
        Double.isNaN(d9);
        float fRound3 = Math.round(d9 * dSin);
        this.mPath.rewind();
        float fLerp5 = lerp(this.mBarGap + this.mPaint.getStrokeWidth(), -this.mMaxCutForBarSize, this.mProgress);
        float f10 = (-fLerp2) / 2.0f;
        this.mPath.moveTo(f10 + fRound, 0.0f);
        this.mPath.rLineTo(fLerp2 - (fRound * 2.0f), 0.0f);
        this.mPath.moveTo(f10, fLerp5);
        this.mPath.rLineTo(fRound2, fRound3);
        this.mPath.moveTo(f10, -fLerp5);
        this.mPath.rLineTo(fRound2, -fRound3);
        this.mPath.close();
        canvas.save();
        float strokeWidth = this.mPaint.getStrokeWidth();
        float fHeight = bounds.height() - (3.0f * strokeWidth);
        float f11 = this.mBarGap;
        canvas.translate(bounds.centerX(), ((((int) (fHeight - (2.0f * f11))) / 4) * 2) + (strokeWidth * 1.5f) + f11);
        if (this.mSpin) {
            canvas.rotate(fLerp4 * (this.mVerticalMirror ^ z9 ? -1 : 1));
        } else if (z9) {
            canvas.rotate(180.0f);
        }
        canvas.drawPath(this.mPath, this.mPaint);
        canvas.restore();
    }

    public float getArrowHeadLength() {
        return this.mArrowHeadLength;
    }

    public float getArrowShaftLength() {
        return this.mArrowShaftLength;
    }

    public float getBarLength() {
        return this.mBarLength;
    }

    public float getBarThickness() {
        return this.mPaint.getStrokeWidth();
    }

    @ColorInt
    public int getColor() {
        return this.mPaint.getColor();
    }

    public int getDirection() {
        return this.mDirection;
    }

    public float getGapSize() {
        return this.mBarGap;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.mSize;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.mSize;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public final Paint getPaint() {
        return this.mPaint;
    }

    @FloatRange(from = 0.0d, m458to = 1.0d)
    public float getProgress() {
        return this.mProgress;
    }

    public boolean isSpinEnabled() {
        return this.mSpin;
    }

    private static float lerp(float f9, float f10, float f11) {
        return f9 + ((f10 - f9) * f11);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i9) {
        if (i9 != this.mPaint.getAlpha()) {
            this.mPaint.setAlpha(i9);
            invalidateSelf();
        }
    }

    public void setArrowHeadLength(float f9) {
        if (this.mArrowHeadLength != f9) {
            this.mArrowHeadLength = f9;
            invalidateSelf();
        }
    }

    public void setArrowShaftLength(float f9) {
        if (this.mArrowShaftLength != f9) {
            this.mArrowShaftLength = f9;
            invalidateSelf();
        }
    }

    public void setBarLength(float f9) {
        if (this.mBarLength != f9) {
            this.mBarLength = f9;
            invalidateSelf();
        }
    }

    public void setBarThickness(float f9) {
        if (this.mPaint.getStrokeWidth() != f9) {
            this.mPaint.setStrokeWidth(f9);
            double d9 = f9 / 2.0f;
            double dCos = Math.cos(ARROW_HEAD_ANGLE);
            Double.isNaN(d9);
            this.mMaxCutForBarSize = (float) (d9 * dCos);
            invalidateSelf();
        }
    }

    public void setColor(@ColorInt int i9) {
        if (i9 != this.mPaint.getColor()) {
            this.mPaint.setColor(i9);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.mPaint.setColorFilter(colorFilter);
        invalidateSelf();
    }

    public void setDirection(int i9) {
        if (i9 != this.mDirection) {
            this.mDirection = i9;
            invalidateSelf();
        }
    }

    public void setGapSize(float f9) {
        if (f9 != this.mBarGap) {
            this.mBarGap = f9;
            invalidateSelf();
        }
    }

    public void setProgress(@FloatRange(from = 0.0d, m458to = 1.0d) float f9) {
        if (this.mProgress != f9) {
            this.mProgress = f9;
            invalidateSelf();
        }
    }

    public void setSpinEnabled(boolean z8) {
        if (this.mSpin != z8) {
            this.mSpin = z8;
            invalidateSelf();
        }
    }

    public void setVerticalMirror(boolean z8) {
        if (this.mVerticalMirror != z8) {
            this.mVerticalMirror = z8;
            invalidateSelf();
        }
    }
}
