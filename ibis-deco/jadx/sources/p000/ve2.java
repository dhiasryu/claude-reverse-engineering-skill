package p000;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class ve2 extends Drawable {

    /* JADX INFO: renamed from: a */
    public float f54801a;

    /* JADX INFO: renamed from: b */
    public final Paint f54802b;

    /* JADX INFO: renamed from: c */
    public final RectF f54803c;

    /* JADX INFO: renamed from: d */
    public final Rect f54804d;

    /* JADX INFO: renamed from: e */
    public float f54805e;

    /* JADX INFO: renamed from: h */
    public ColorStateList f54808h;

    /* JADX INFO: renamed from: i */
    public PorterDuffColorFilter f54809i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f54810j;

    /* JADX INFO: renamed from: f */
    public boolean f54806f = false;

    /* JADX INFO: renamed from: g */
    public boolean f54807g = true;

    /* JADX INFO: renamed from: k */
    public PorterDuff.Mode f54811k = PorterDuff.Mode.SRC_IN;

    public ve2(ColorStateList colorStateList, float f) {
        this.f54801a = f;
        Paint paint = new Paint(5);
        this.f54802b = paint;
        colorStateList = colorStateList == null ? ColorStateList.valueOf(0) : colorStateList;
        this.f54808h = colorStateList;
        paint.setColor(colorStateList.getColorForState(getState(), this.f54808h.getDefaultColor()));
        this.f54803c = new RectF();
        this.f54804d = new Rect();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        Paint paint = this.f54802b;
        if (this.f54809i == null || paint.getColorFilter() != null) {
            z = false;
        } else {
            paint.setColorFilter(this.f54809i);
            z = true;
        }
        RectF rectF = this.f54803c;
        float f = this.f54801a;
        canvas.drawRoundRect(rectF, f, f, paint);
        if (z) {
            paint.setColorFilter(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        outline.setRoundRect(this.f54804d, this.f54801a);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList = this.f54810j;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        ColorStateList colorStateList2 = this.f54808h;
        return (colorStateList2 != null && colorStateList2.isStateful()) || super.isStateful();
    }

    /* JADX INFO: renamed from: a */
    public final PorterDuffColorFilter m32986a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    /* JADX INFO: renamed from: b */
    public final void m32987b(Rect rect) {
        float f;
        if (rect == null) {
            rect = getBounds();
        }
        RectF rectF = this.f54803c;
        rectF.set(rect.left, rect.top, rect.right, rect.bottom);
        Rect rect2 = this.f54804d;
        rect2.set(rect);
        if (this.f54806f) {
            float f2 = this.f54805e;
            float f3 = this.f54801a;
            boolean z = this.f54807g;
            if (z) {
                f = (float) (((1.0d - we2.f55596a) * ((double) f3)) + ((double) (1.5f * f2)));
            } else {
                int i = we2.f55597b;
                f = 1.5f * f2;
            }
            if (z) {
                f2 = (float) (((1.0d - we2.f55596a) * ((double) f3)) + ((double) f2));
            }
            rect2.inset((int) Math.ceil(f2), (int) Math.ceil(f));
            rectF.set(rect2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        m32987b(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        ColorStateList colorStateList = this.f54808h;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        Paint paint = this.f54802b;
        boolean z = colorForState != paint.getColor();
        if (z) {
            paint.setColor(colorForState);
        }
        ColorStateList colorStateList2 = this.f54810j;
        if (colorStateList2 == null || (mode = this.f54811k) == null) {
            return z;
        }
        this.f54809i = m32986a(colorStateList2, mode);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f54802b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f54802b.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.f54810j = colorStateList;
        this.f54809i = m32986a(colorStateList, this.f54811k);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        this.f54811k = mode;
        this.f54809i = m32986a(this.f54810j, mode);
        invalidateSelf();
    }
}
