package net.nend.android.internal.p214ui.views.fullboard;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.fullboard.f */
/* JADX INFO: loaded from: classes2.dex */
class C8535f extends Drawable {

    /* JADX INFO: renamed from: a */
    static a f35210a;

    /* JADX INFO: renamed from: c */
    private final int f35212c;

    /* JADX INFO: renamed from: e */
    private Paint f35214e;

    /* JADX INFO: renamed from: f */
    private Paint f35215f;

    /* JADX INFO: renamed from: g */
    private final RectF f35216g;

    /* JADX INFO: renamed from: h */
    private float f35217h;

    /* JADX INFO: renamed from: i */
    private Path f35218i;

    /* JADX INFO: renamed from: j */
    private float f35219j;

    /* JADX INFO: renamed from: k */
    private float f35220k;

    /* JADX INFO: renamed from: l */
    private float f35221l;

    /* JADX INFO: renamed from: m */
    private ColorStateList f35222m;

    /* JADX INFO: renamed from: b */
    private static final double f35211b = Math.cos(Math.toRadians(45.0d));

    /* JADX INFO: renamed from: n */
    private boolean f35223n = true;

    /* JADX INFO: renamed from: o */
    private boolean f35224o = true;

    /* JADX INFO: renamed from: p */
    private boolean f35225p = false;

    /* JADX INFO: renamed from: d */
    private Paint f35213d = new Paint(5);

    /* JADX INFO: renamed from: net.nend.android.internal.ui.views.fullboard.f$a */
    interface a {
        /* JADX INFO: renamed from: a */
        void mo28075a(Canvas canvas, RectF rectF, float f9, Paint paint);
    }

    C8535f(Resources resources, ColorStateList colorStateList, float f9, float f10, float f11) {
        this.f35212c = (int) (resources.getDisplayMetrics().density * 1.0f);
        m28084a(colorStateList);
        Paint paint = new Paint(5);
        this.f35214e = paint;
        paint.setStyle(Paint.Style.FILL);
        this.f35217h = (int) (f9 + 0.5f);
        this.f35216g = new RectF();
        Paint paint2 = new Paint(this.f35214e);
        this.f35215f = paint2;
        paint2.setAntiAlias(false);
        m28083a(f10, f11);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        if (this.f35223n) {
            m28087b(getBounds());
            this.f35223n = false;
        }
        canvas.translate(0.0f, this.f35221l / 2.0f);
        m28085a(canvas);
        canvas.translate(0.0f, (-this.f35221l) / 2.0f);
        f35210a.mo28075a(canvas, this.f35216g, this.f35217h, this.f35213d);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(@NonNull Rect rect) {
        int iCeil = (int) Math.ceil(m28080a(this.f35219j, this.f35217h, this.f35224o));
        int iCeil2 = (int) Math.ceil(m28086b(this.f35219j, this.f35217h, this.f35224o));
        rect.set(iCeil2, iCeil, iCeil2, iCeil);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList = this.f35222m;
        return (colorStateList != null && colorStateList.isStateful()) || super.isStateful();
    }

    /* JADX INFO: renamed from: a */
    private void m28084a(ColorStateList colorStateList) {
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        this.f35222m = colorStateList;
        this.f35213d.setColor(colorStateList.getColorForState(getState(), this.f35222m.getDefaultColor()));
    }

    /* JADX INFO: renamed from: b */
    static float m28086b(float f9, float f10, boolean z8) {
        if (!z8) {
            return f9;
        }
        double d9 = f9;
        double d10 = f10;
        Double.isNaN(d10);
        Double.isNaN(d9);
        return (float) (d9 + ((1.0d - f35211b) * d10));
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f35223n = true;
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        ColorStateList colorStateList = this.f35222m;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        if (this.f35213d.getColor() == colorForState) {
            return false;
        }
        this.f35213d.setColor(colorForState);
        this.f35223n = true;
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i9) {
        this.f35213d.setAlpha(i9);
        this.f35214e.setAlpha(i9);
        this.f35215f.setAlpha(i9);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f35213d.setColorFilter(colorFilter);
    }

    /* JADX INFO: renamed from: b */
    private void m28087b(Rect rect) {
        float f9 = this.f35219j;
        float f10 = 1.5f * f9;
        this.f35216g.set(rect.left + f9, rect.top + f10, rect.right - f9, rect.bottom - f10);
        m28082a();
    }

    /* JADX INFO: renamed from: a */
    private int m28081a(float f9) {
        int i9 = (int) (f9 + 0.5f);
        return i9 % 2 == 1 ? i9 - 1 : i9;
    }

    /* JADX INFO: renamed from: a */
    void m28089a(boolean z8) {
        this.f35224o = z8;
        invalidateSelf();
    }

    /* JADX INFO: renamed from: a */
    private void m28083a(float f9, float f10) {
        if (f9 < 0.0f) {
            throw new IllegalArgumentException("Invalid shadow size " + f9 + ". Must be >= 0");
        }
        if (!(f10 < 0.0f)) {
            float fM28081a = m28081a(f9);
            float fM28081a2 = m28081a(f10);
            if (fM28081a > fM28081a2) {
                if (!this.f35225p) {
                    this.f35225p = true;
                }
                fM28081a = fM28081a2;
            }
            if (this.f35221l == fM28081a && this.f35219j == fM28081a2) {
                return;
            }
            this.f35221l = fM28081a;
            this.f35219j = fM28081a2;
            this.f35220k = (int) ((fM28081a * 1.5f) + this.f35212c + 0.5f);
            this.f35223n = true;
            invalidateSelf();
            return;
        }
        throw new IllegalArgumentException("Invalid max shadow size " + f10 + ". Must be >= 0");
    }

    /* JADX INFO: renamed from: a */
    static float m28080a(float f9, float f10, boolean z8) {
        if (!z8) {
            return f9 * 1.5f;
        }
        double d9 = f9 * 1.5f;
        double d10 = f10;
        Double.isNaN(d10);
        Double.isNaN(d9);
        return (float) (d9 + ((1.0d - f35211b) * d10));
    }

    /* JADX INFO: renamed from: a */
    private void m28085a(Canvas canvas) {
        float f9 = this.f35217h;
        float f10 = (-f9) - this.f35220k;
        float f11 = f9 + this.f35212c + (this.f35221l / 2.0f);
        float f12 = f11 * 2.0f;
        boolean z8 = this.f35216g.width() - f12 > 0.0f;
        boolean z9 = this.f35216g.height() - f12 > 0.0f;
        int iSave = canvas.save();
        RectF rectF = this.f35216g;
        canvas.translate(rectF.left + f11, rectF.top + f11);
        canvas.drawPath(this.f35218i, this.f35214e);
        if (z8) {
            canvas.drawRect(0.0f, f10, this.f35216g.width() - f12, -this.f35217h, this.f35215f);
        }
        canvas.restoreToCount(iSave);
        int iSave2 = canvas.save();
        RectF rectF2 = this.f35216g;
        canvas.translate(rectF2.right - f11, rectF2.bottom - f11);
        canvas.rotate(180.0f);
        canvas.drawPath(this.f35218i, this.f35214e);
        if (z8) {
            canvas.drawRect(0.0f, f10, this.f35216g.width() - f12, (-this.f35217h) + this.f35220k, this.f35215f);
        }
        canvas.restoreToCount(iSave2);
        int iSave3 = canvas.save();
        RectF rectF3 = this.f35216g;
        canvas.translate(rectF3.left + f11, rectF3.bottom - f11);
        canvas.rotate(270.0f);
        canvas.drawPath(this.f35218i, this.f35214e);
        if (z9) {
            canvas.drawRect(0.0f, f10, this.f35216g.height() - f12, -this.f35217h, this.f35215f);
        }
        canvas.restoreToCount(iSave3);
        int iSave4 = canvas.save();
        RectF rectF4 = this.f35216g;
        canvas.translate(rectF4.right - f11, rectF4.top + f11);
        canvas.rotate(90.0f);
        canvas.drawPath(this.f35218i, this.f35214e);
        if (z9) {
            canvas.drawRect(0.0f, f10, this.f35216g.height() - f12, -this.f35217h, this.f35215f);
        }
        canvas.restoreToCount(iSave4);
    }

    /* JADX INFO: renamed from: a */
    private void m28082a() {
        float f9 = this.f35217h;
        RectF rectF = new RectF(-f9, -f9, f9, f9);
        RectF rectF2 = new RectF(rectF);
        float f10 = this.f35220k;
        rectF2.inset(-f10, -f10);
        Path path = this.f35218i;
        if (path == null) {
            this.f35218i = new Path();
        } else {
            path.reset();
        }
        this.f35218i.setFillType(Path.FillType.EVEN_ODD);
        this.f35218i.moveTo(-this.f35217h, 0.0f);
        this.f35218i.rLineTo(-this.f35220k, 0.0f);
        this.f35218i.arcTo(rectF2, 180.0f, 90.0f, false);
        this.f35218i.arcTo(rectF, 270.0f, -90.0f, false);
        this.f35218i.close();
        float f11 = this.f35217h;
        float f12 = f11 / (this.f35220k + f11);
        int color = Color.parseColor("#37000000");
        int color2 = Color.parseColor("#03000000");
        this.f35214e.setShader(new RadialGradient(0.0f, 0.0f, this.f35220k + this.f35217h, new int[]{color, color, color2}, new float[]{0.0f, f12, 1.0f}, Shader.TileMode.CLAMP));
        Paint paint = this.f35215f;
        float f13 = this.f35217h;
        float f14 = this.f35220k;
        paint.setShader(new LinearGradient(0.0f, (-f13) + f14, 0.0f, (-f13) - f14, new int[]{color, color, color2}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
        this.f35215f.setAntiAlias(false);
    }

    /* JADX INFO: renamed from: a */
    void m28088a(Rect rect) {
        getPadding(rect);
    }
}
