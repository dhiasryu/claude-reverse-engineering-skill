package net.nend.android.internal.p214ui.views.fullboard;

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
import androidx.annotation.NonNull;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.fullboard.e */
/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(21)
class C8534e extends Drawable {

    /* JADX INFO: renamed from: a */
    private float f35201a;

    /* JADX INFO: renamed from: c */
    private final RectF f35203c;

    /* JADX INFO: renamed from: d */
    private final Rect f35204d;

    /* JADX INFO: renamed from: e */
    private float f35205e;

    /* JADX INFO: renamed from: f */
    private ColorStateList f35206f;

    /* JADX INFO: renamed from: g */
    private PorterDuffColorFilter f35207g;

    /* JADX INFO: renamed from: h */
    private ColorStateList f35208h;

    /* JADX INFO: renamed from: i */
    private PorterDuff.Mode f35209i = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: b */
    private final Paint f35202b = new Paint(5);

    C8534e(ColorStateList colorStateList, float f9) {
        this.f35201a = f9;
        m28077a(colorStateList);
        this.f35203c = new RectF();
        this.f35204d = new Rect();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        boolean z8;
        Paint paint = this.f35202b;
        if (this.f35207g == null || paint.getColorFilter() != null) {
            z8 = false;
        } else {
            paint.setColorFilter(this.f35207g);
            z8 = true;
        }
        float f9 = this.f35201a;
        canvas.drawRoundRect(this.f35203c, f9, f9, paint);
        if (z8) {
            paint.setColorFilter(null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(@NonNull Outline outline) {
        outline.setRoundRect(this.f35204d, this.f35201a);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2 = this.f35208h;
        return (colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = this.f35206f) != null && colorStateList.isStateful()) || super.isStateful();
    }

    /* JADX INFO: renamed from: a */
    private void m28077a(ColorStateList colorStateList) {
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        this.f35206f = colorStateList;
        this.f35202b.setColor(colorStateList.getColorForState(getState(), this.f35206f.getDefaultColor()));
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        m28078a(rect);
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        ColorStateList colorStateList = this.f35206f;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        boolean z8 = colorForState != this.f35202b.getColor();
        if (z8) {
            this.f35202b.setColor(colorForState);
        }
        ColorStateList colorStateList2 = this.f35208h;
        if (colorStateList2 == null || (mode = this.f35209i) == null) {
            return z8;
        }
        this.f35207g = m28076a(colorStateList2, mode);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i9) {
        this.f35202b.setAlpha(i9);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f35202b.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f35208h = colorStateList;
        this.f35207g = m28076a(colorStateList, this.f35209i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(@NonNull PorterDuff.Mode mode) {
        this.f35209i = mode;
        this.f35207g = m28076a(this.f35208h, mode);
        invalidateSelf();
    }

    /* JADX INFO: renamed from: a */
    void m28079a(float f9) {
        if (f9 == this.f35205e) {
            return;
        }
        this.f35205e = f9;
        m28078a((Rect) null);
        invalidateSelf();
    }

    /* JADX INFO: renamed from: a */
    private void m28078a(Rect rect) {
        if (rect == null) {
            rect = getBounds();
        }
        this.f35203c.set(rect.left, rect.top, rect.right, rect.bottom);
        this.f35204d.set(rect);
        this.f35204d.inset((int) Math.ceil(C8535f.m28086b(this.f35205e, this.f35201a, true)), (int) Math.ceil(C8535f.m28080a(this.f35205e, this.f35201a, true)));
        this.f35203c.set(this.f35204d);
    }

    /* JADX INFO: renamed from: a */
    private PorterDuffColorFilter m28076a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }
}
