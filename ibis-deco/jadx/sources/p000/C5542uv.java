package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import com.google.android.material.chip.Chip;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: renamed from: uv */
/* JADX INFO: loaded from: classes3.dex */
public final class C5542uv extends un1 implements Drawable.Callback {

    /* JADX INFO: renamed from: A */
    public float f54271A;

    /* JADX INFO: renamed from: A0 */
    public WeakReference f54272A0;

    /* JADX INFO: renamed from: B */
    public ColorStateList f54273B;

    /* JADX INFO: renamed from: B0 */
    public TextUtils.TruncateAt f54274B0;

    /* JADX INFO: renamed from: C */
    public float f54275C;

    /* JADX INFO: renamed from: C0 */
    public boolean f54276C0;

    /* JADX INFO: renamed from: D */
    public ColorStateList f54277D;

    /* JADX INFO: renamed from: D0 */
    public int f54278D0;

    /* JADX INFO: renamed from: E */
    public CharSequence f54279E;

    /* JADX INFO: renamed from: E0 */
    public boolean f54280E0;

    /* JADX INFO: renamed from: F */
    public boolean f54281F;

    /* JADX INFO: renamed from: G */
    public Drawable f54282G;

    /* JADX INFO: renamed from: H */
    public ColorStateList f54283H;

    /* JADX INFO: renamed from: I */
    public float f54284I;

    /* JADX INFO: renamed from: J */
    public boolean f54285J;

    /* JADX INFO: renamed from: K */
    public boolean f54286K;

    /* JADX INFO: renamed from: L */
    public Drawable f54287L;

    /* JADX INFO: renamed from: M */
    public RippleDrawable f54288M;

    /* JADX INFO: renamed from: N */
    public ColorStateList f54289N;

    /* JADX INFO: renamed from: O */
    public float f54290O;

    /* JADX INFO: renamed from: P */
    public SpannableStringBuilder f54291P;

    /* JADX INFO: renamed from: Q */
    public boolean f54292Q;

    /* JADX INFO: renamed from: R */
    public boolean f54293R;

    /* JADX INFO: renamed from: S */
    public Drawable f54294S;

    /* JADX INFO: renamed from: T */
    public ColorStateList f54295T;

    /* JADX INFO: renamed from: U */
    public xu1 f54296U;

    /* JADX INFO: renamed from: V */
    public xu1 f54297V;

    /* JADX INFO: renamed from: W */
    public float f54298W;

    /* JADX INFO: renamed from: X */
    public float f54299X;

    /* JADX INFO: renamed from: Y */
    public float f54300Y;

    /* JADX INFO: renamed from: Z */
    public float f54301Z;

    /* JADX INFO: renamed from: a0 */
    public float f54302a0;

    /* JADX INFO: renamed from: b0 */
    public float f54303b0;

    /* JADX INFO: renamed from: c0 */
    public float f54304c0;

    /* JADX INFO: renamed from: d0 */
    public float f54305d0;

    /* JADX INFO: renamed from: e0 */
    public final Context f54306e0;

    /* JADX INFO: renamed from: f0 */
    public final Paint f54307f0;

    /* JADX INFO: renamed from: g0 */
    public final Paint.FontMetrics f54308g0;

    /* JADX INFO: renamed from: h0 */
    public final RectF f54309h0;

    /* JADX INFO: renamed from: i0 */
    public final PointF f54310i0;

    /* JADX INFO: renamed from: j0 */
    public final Path f54311j0;

    /* JADX INFO: renamed from: k0 */
    public final fx2 f54312k0;

    /* JADX INFO: renamed from: l0 */
    public int f54313l0;

    /* JADX INFO: renamed from: m0 */
    public int f54314m0;

    /* JADX INFO: renamed from: n0 */
    public int f54315n0;

    /* JADX INFO: renamed from: o0 */
    public int f54316o0;

    /* JADX INFO: renamed from: p0 */
    public int f54317p0;

    /* JADX INFO: renamed from: q0 */
    public int f54318q0;

    /* JADX INFO: renamed from: r0 */
    public boolean f54319r0;

    /* JADX INFO: renamed from: s0 */
    public int f54320s0;

    /* JADX INFO: renamed from: t0 */
    public int f54321t0;

    /* JADX INFO: renamed from: u0 */
    public ColorFilter f54322u0;

    /* JADX INFO: renamed from: v0 */
    public PorterDuffColorFilter f54323v0;

    /* JADX INFO: renamed from: w0 */
    public ColorStateList f54324w0;

    /* JADX INFO: renamed from: x */
    public ColorStateList f54325x;

    /* JADX INFO: renamed from: x0 */
    public PorterDuff.Mode f54326x0;

    /* JADX INFO: renamed from: y */
    public ColorStateList f54327y;

    /* JADX INFO: renamed from: y0 */
    public int[] f54328y0;

    /* JADX INFO: renamed from: z */
    public float f54329z;

    /* JADX INFO: renamed from: z0 */
    public ColorStateList f54330z0;

    /* JADX INFO: renamed from: F0 */
    public static final int[] f54269F0 = {R.attr.state_enabled};

    /* JADX INFO: renamed from: G0 */
    public static final ShapeDrawable f54270G0 = new ShapeDrawable(new OvalShape());

    public C5542uv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.p149ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action);
        this.f54271A = -1.0f;
        this.f54307f0 = new Paint(1);
        this.f54308g0 = new Paint.FontMetrics();
        this.f54309h0 = new RectF();
        this.f54310i0 = new PointF();
        this.f54311j0 = new Path();
        this.f54321t0 = 255;
        this.f54326x0 = PorterDuff.Mode.SRC_IN;
        this.f54272A0 = new WeakReference(null);
        m32622h(context);
        this.f54306e0 = context;
        fx2 fx2Var = new fx2(this);
        this.f54312k0 = fx2Var;
        this.f54279E = "";
        fx2Var.f39505a.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = f54269F0;
        setState(iArr);
        if (!Arrays.equals(this.f54328y0, iArr)) {
            this.f54328y0 = iArr;
            if (m32711T()) {
                m32718v(getState(), iArr);
            }
        }
        this.f54276C0 = true;
        f54270G0.setTint(-1);
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        Canvas canvas2;
        int iSaveLayerAlpha;
        float fMeasureText;
        int i2;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i = this.f54321t0) == 0) {
            return;
        }
        if (i < 255) {
            canvas2 = canvas;
            iSaveLayerAlpha = canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i);
        } else {
            canvas2 = canvas;
            iSaveLayerAlpha = 0;
        }
        Paint paint = this.f54307f0;
        RectF rectF = this.f54309h0;
        if (!this.f54280E0) {
            paint.setColor(this.f54313l0);
            paint.setStyle(Paint.Style.FILL);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, m32716r(), m32716r(), paint);
        }
        if (!this.f54280E0) {
            paint.setColor(this.f54314m0);
            paint.setStyle(Paint.Style.FILL);
            ColorFilter colorFilter = this.f54322u0;
            if (colorFilter == null) {
                colorFilter = this.f54323v0;
            }
            paint.setColorFilter(colorFilter);
            rectF.set(bounds);
            canvas2.drawRoundRect(rectF, m32716r(), m32716r(), paint);
        }
        if (this.f54280E0) {
            super.draw(canvas);
        }
        if (this.f54275C > 0.0f && !this.f54280E0) {
            paint.setColor(this.f54316o0);
            paint.setStyle(Paint.Style.STROKE);
            if (!this.f54280E0) {
                ColorFilter colorFilter2 = this.f54322u0;
                if (colorFilter2 == null) {
                    colorFilter2 = this.f54323v0;
                }
                paint.setColorFilter(colorFilter2);
            }
            float f = bounds.left;
            float f2 = this.f54275C / 2.0f;
            rectF.set(f + f2, bounds.top + f2, bounds.right - f2, bounds.bottom - f2);
            float f3 = this.f54271A - (this.f54275C / 2.0f);
            canvas2.drawRoundRect(rectF, f3, f3, paint);
        }
        paint.setColor(this.f54317p0);
        paint.setStyle(Paint.Style.FILL);
        rectF.set(bounds);
        if (this.f54280E0) {
            RectF rectF2 = new RectF(bounds);
            tn1 tn1Var = this.f54049a;
            Path path = this.f54311j0;
            this.f54066r.m25947c(tn1Var.f53283a, tn1Var.f53291i, rectF2, this.f54065q, path);
            m32619d(canvas2, paint, path, this.f54049a.f53283a, m32620f());
        } else {
            canvas2.drawRoundRect(rectF, m32716r(), m32716r(), paint);
        }
        if (m32710S()) {
            m32713o(bounds, rectF);
            float f4 = rectF.left;
            float f5 = rectF.top;
            canvas2.translate(f4, f5);
            this.f54282G.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f54282G.draw(canvas2);
            canvas2.translate(-f4, -f5);
        }
        if (m32709R()) {
            m32713o(bounds, rectF);
            float f6 = rectF.left;
            float f7 = rectF.top;
            canvas2.translate(f6, f7);
            this.f54294S.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f54294S.draw(canvas2);
            canvas2.translate(-f6, -f7);
        }
        if (this.f54276C0 && this.f54279E != null) {
            PointF pointF = this.f54310i0;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            fx2 fx2Var = this.f54312k0;
            if (this.f54279E != null) {
                float fM32714p = m32714p() + this.f54298W + this.f54301Z;
                if (getLayoutDirection() == 0) {
                    pointF.x = bounds.left + fM32714p;
                } else {
                    pointF.x = bounds.right - fM32714p;
                    align = Paint.Align.RIGHT;
                }
                float fCenterY = bounds.centerY();
                Paint.FontMetrics fontMetrics = this.f54308g0;
                fx2Var.f39505a.getFontMetrics(fontMetrics);
                pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
            }
            rectF.setEmpty();
            if (this.f54279E != null) {
                float fM32714p2 = m32714p() + this.f54298W + this.f54301Z;
                float fM32715q = m32715q() + this.f54305d0 + this.f54302a0;
                int layoutDirection = getLayoutDirection();
                int i3 = bounds.left;
                if (layoutDirection == 0) {
                    rectF.left = i3 + fM32714p2;
                    rectF.right = bounds.right - fM32715q;
                } else {
                    rectF.left = i3 + fM32715q;
                    rectF.right = bounds.right - fM32714p2;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
            TextPaint textPaint = fx2Var.f39505a;
            if (fx2Var.f39510f != null) {
                textPaint.drawableState = getState();
                fx2Var.f39510f.m25584e(this.f54306e0, textPaint, fx2Var.f39506b);
            }
            textPaint.setTextAlign(align);
            String string = this.f54279E.toString();
            if (fx2Var.f39508d) {
                fMeasureText = string == null ? 0.0f : textPaint.measureText((CharSequence) string, 0, string.length());
                fx2Var.f39507c = fMeasureText;
                fx2Var.f39508d = false;
            } else {
                fMeasureText = fx2Var.f39507c;
            }
            boolean z = Math.round(fMeasureText) > Math.round(rectF.width());
            if (z) {
                int iSave = canvas2.save();
                canvas2.clipRect(rectF);
                i2 = iSave;
            } else {
                i2 = 0;
            }
            CharSequence charSequenceEllipsize = this.f54279E;
            if (z && this.f54274B0 != null) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, rectF.width(), this.f54274B0);
            }
            canvas.drawText(charSequenceEllipsize, 0, charSequenceEllipsize.length(), pointF.x, pointF.y, textPaint);
            canvas2 = canvas;
            if (z) {
                canvas2.restoreToCount(i2);
            }
        }
        if (m32711T()) {
            rectF.setEmpty();
            if (m32711T()) {
                float f8 = this.f54305d0 + this.f54304c0;
                if (getLayoutDirection() == 0) {
                    float f9 = bounds.right - f8;
                    rectF.right = f9;
                    rectF.left = f9 - this.f54290O;
                } else {
                    float f10 = bounds.left + f8;
                    rectF.left = f10;
                    rectF.right = f10 + this.f54290O;
                }
                float fExactCenterY = bounds.exactCenterY();
                float f11 = this.f54290O;
                float f12 = fExactCenterY - (f11 / 2.0f);
                rectF.top = f12;
                rectF.bottom = f12 + f11;
            }
            float f13 = rectF.left;
            float f14 = rectF.top;
            canvas2.translate(f13, f14);
            this.f54287L.setBounds(0, 0, (int) rectF.width(), (int) rectF.height());
            this.f54288M.setBounds(this.f54287L.getBounds());
            this.f54288M.jumpToCurrentState();
            this.f54288M.draw(canvas2);
            canvas2.translate(-f13, -f14);
        }
        if (this.f54321t0 < 255) {
            canvas2.restoreToCount(iSaveLayerAlpha);
        }
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f54321t0;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f54322u0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.f54329z;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float fMeasureText;
        float fM32714p = m32714p() + this.f54298W + this.f54301Z;
        String string = this.f54279E.toString();
        fx2 fx2Var = this.f54312k0;
        if (fx2Var.f39508d) {
            fMeasureText = string == null ? 0.0f : fx2Var.f39505a.measureText((CharSequence) string, 0, string.length());
            fx2Var.f39507c = fMeasureText;
            fx2Var.f39508d = false;
        } else {
            fMeasureText = fx2Var.f39507c;
        }
        return Math.min(Math.round(m32715q() + fMeasureText + fM32714p + this.f54302a0 + this.f54305d0), this.f54278D0);
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Outline outline2;
        if (this.f54280E0) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline2 = outline;
            outline2.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.f54329z, this.f54271A);
        } else {
            outline.setRoundRect(bounds, this.f54271A);
            outline2 = outline;
        }
        outline2.setAlpha(this.f54321t0 / 255.0f);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        if (m32690s(this.f54325x) || m32690s(this.f54327y) || m32690s(this.f54273B)) {
            return true;
        }
        dx2 dx2Var = this.f54312k0.f39510f;
        if (dx2Var == null || (colorStateList = dx2Var.f37734j) == null || !colorStateList.isStateful()) {
            return (this.f54293R && this.f54294S != null && this.f54292Q) || m32691t(this.f54282G) || m32691t(this.f54294S) || m32690s(this.f54324w0);
        }
        return true;
    }

    /* JADX INFO: renamed from: U */
    public static void m32689U(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    /* JADX INFO: renamed from: s */
    public static boolean m32690s(ColorStateList colorStateList) {
        return colorStateList != null && colorStateList.isStateful();
    }

    /* JADX INFO: renamed from: t */
    public static boolean m32691t(Drawable drawable) {
        return drawable != null && drawable.isStateful();
    }

    /* JADX INFO: renamed from: A */
    public final void m32692A(float f) {
        if (this.f54271A != f) {
            this.f54271A = f;
            C5344pj c5344pjM31853e = this.f54049a.f53283a.m31853e();
            c5344pjM31853e.f50000e = new C5361q(f);
            c5344pjM31853e.f50001f = new C5361q(f);
            c5344pjM31853e.f50002g = new C5361q(f);
            c5344pjM31853e.f50003h = new C5361q(f);
            setShapeAppearanceModel(c5344pjM31853e.m31180f());
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m32693B(Drawable drawable) {
        Drawable drawable2 = this.f54282G;
        if (drawable2 == null) {
            drawable2 = null;
        }
        if (drawable2 != drawable) {
            float fM32714p = m32714p();
            this.f54282G = drawable != null ? drawable.mutate() : null;
            float fM32714p2 = m32714p();
            m32689U(drawable2);
            if (m32710S()) {
                m32712n(this.f54282G);
            }
            invalidateSelf();
            if (fM32714p != fM32714p2) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m32694C(float f) {
        if (this.f54284I != f) {
            float fM32714p = m32714p();
            this.f54284I = f;
            float fM32714p2 = m32714p();
            invalidateSelf();
            if (fM32714p != fM32714p2) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m32695D(ColorStateList colorStateList) {
        this.f54285J = true;
        if (this.f54283H != colorStateList) {
            this.f54283H = colorStateList;
            if (m32710S()) {
                this.f54282G.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m32696E(boolean z) {
        if (this.f54281F != z) {
            boolean zM32710S = m32710S();
            this.f54281F = z;
            boolean zM32710S2 = m32710S();
            if (zM32710S != zM32710S2) {
                Drawable drawable = this.f54282G;
                if (zM32710S2) {
                    m32712n(drawable);
                } else {
                    m32689U(drawable);
                }
                invalidateSelf();
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m32697F(ColorStateList colorStateList) {
        if (this.f54273B != colorStateList) {
            this.f54273B = colorStateList;
            if (this.f54280E0) {
                tn1 tn1Var = this.f54049a;
                if (tn1Var.f53286d != colorStateList) {
                    tn1Var.f53286d = colorStateList;
                    onStateChange(getState());
                }
            }
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m32698G(float f) {
        if (this.f54275C != f) {
            this.f54275C = f;
            this.f54307f0.setStrokeWidth(f);
            if (this.f54280E0) {
                this.f54049a.f53292j = f;
                invalidateSelf();
            }
            invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m32699H(Drawable drawable) {
        Drawable drawable2 = this.f54287L;
        if (drawable2 == null) {
            drawable2 = null;
        }
        if (drawable2 != drawable) {
            float fM32715q = m32715q();
            this.f54287L = drawable != null ? drawable.mutate() : null;
            this.f54288M = new RippleDrawable(h03.m26848N(this.f54277D), this.f54287L, f54270G0);
            float fM32715q2 = m32715q();
            m32689U(drawable2);
            if (m32711T()) {
                m32712n(this.f54287L);
            }
            invalidateSelf();
            if (fM32715q != fM32715q2) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m32700I(float f) {
        if (this.f54304c0 != f) {
            this.f54304c0 = f;
            invalidateSelf();
            if (m32711T()) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m32701J(float f) {
        if (this.f54290O != f) {
            this.f54290O = f;
            invalidateSelf();
            if (m32711T()) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m32702K(float f) {
        if (this.f54303b0 != f) {
            this.f54303b0 = f;
            invalidateSelf();
            if (m32711T()) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m32703L(ColorStateList colorStateList) {
        if (this.f54289N != colorStateList) {
            this.f54289N = colorStateList;
            if (m32711T()) {
                this.f54287L.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m32704M(boolean z) {
        if (this.f54286K != z) {
            boolean zM32711T = m32711T();
            this.f54286K = z;
            boolean zM32711T2 = m32711T();
            if (zM32711T != zM32711T2) {
                Drawable drawable = this.f54287L;
                if (zM32711T2) {
                    m32712n(drawable);
                } else {
                    m32689U(drawable);
                }
                invalidateSelf();
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m32705N(float f) {
        if (this.f54300Y != f) {
            float fM32714p = m32714p();
            this.f54300Y = f;
            float fM32714p2 = m32714p();
            invalidateSelf();
            if (fM32714p != fM32714p2) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m32706O(float f) {
        if (this.f54299X != f) {
            float fM32714p = m32714p();
            this.f54299X = f;
            float fM32714p2 = m32714p();
            invalidateSelf();
            if (fM32714p != fM32714p2) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m32707P(ColorStateList colorStateList) {
        if (this.f54277D != colorStateList) {
            this.f54277D = colorStateList;
            this.f54330z0 = null;
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m32708Q(dx2 dx2Var) {
        fx2 fx2Var = this.f54312k0;
        C5430rv c5430rv = fx2Var.f39506b;
        TextPaint textPaint = fx2Var.f39505a;
        if (fx2Var.f39510f != dx2Var) {
            fx2Var.f39510f = dx2Var;
            if (dx2Var != null) {
                Context context = this.f54306e0;
                dx2Var.m25585f(context, textPaint, c5430rv);
                C5542uv c5542uv = (C5542uv) fx2Var.f39509e.get();
                if (c5542uv != null) {
                    textPaint.drawableState = c5542uv.getState();
                }
                dx2Var.m25584e(context, textPaint, c5430rv);
                fx2Var.f39508d = true;
            }
            C5542uv c5542uv2 = (C5542uv) fx2Var.f39509e.get();
            if (c5542uv2 != null) {
                c5542uv2.m32717u();
                c5542uv2.invalidateSelf();
                c5542uv2.onStateChange(c5542uv2.getState());
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final boolean m32709R() {
        return this.f54293R && this.f54294S != null && this.f54319r0;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m32710S() {
        return this.f54281F && this.f54282G != null;
    }

    /* JADX INFO: renamed from: T */
    public final boolean m32711T() {
        return this.f54286K && this.f54287L != null;
    }

    /* JADX INFO: renamed from: n */
    public final void m32712n(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        drawable.setLayoutDirection(getLayoutDirection());
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.f54287L) {
            if (drawable.isStateful()) {
                drawable.setState(this.f54328y0);
            }
            drawable.setTintList(this.f54289N);
            return;
        }
        Drawable drawable2 = this.f54282G;
        if (drawable == drawable2 && this.f54285J) {
            drawable2.setTintList(this.f54283H);
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m32713o(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (m32710S() || m32709R()) {
            float f = this.f54298W + this.f54299X;
            Drawable drawable = this.f54319r0 ? this.f54294S : this.f54282G;
            float intrinsicWidth = this.f54284I;
            if (intrinsicWidth <= 0.0f && drawable != null) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
            if (getLayoutDirection() == 0) {
                float f2 = rect.left + f;
                rectF.left = f2;
                rectF.right = f2 + intrinsicWidth;
            } else {
                float f3 = rect.right - f;
                rectF.right = f3;
                rectF.left = f3 - intrinsicWidth;
            }
            Drawable drawable2 = this.f54319r0 ? this.f54294S : this.f54282G;
            float fCeil = this.f54284I;
            if (fCeil <= 0.0f && drawable2 != null) {
                fCeil = (float) Math.ceil(TypedValue.applyDimension(1, 24.0f, this.f54306e0.getResources().getDisplayMetrics()));
                if (drawable2.getIntrinsicHeight() <= fCeil) {
                    fCeil = drawable2.getIntrinsicHeight();
                }
            }
            float fExactCenterY = rect.exactCenterY() - (fCeil / 2.0f);
            rectF.top = fExactCenterY;
            rectF.bottom = fExactCenterY + fCeil;
        }
    }

    /* JADX INFO: renamed from: p */
    public final float m32714p() {
        if (!m32710S() && !m32709R()) {
            return 0.0f;
        }
        float f = this.f54299X;
        Drawable drawable = this.f54319r0 ? this.f54294S : this.f54282G;
        float intrinsicWidth = this.f54284I;
        if (intrinsicWidth <= 0.0f && drawable != null) {
            intrinsicWidth = drawable.getIntrinsicWidth();
        }
        return intrinsicWidth + f + this.f54300Y;
    }

    /* JADX INFO: renamed from: q */
    public final float m32715q() {
        if (m32711T()) {
            return this.f54303b0 + this.f54290O + this.f54304c0;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: r */
    public final float m32716r() {
        return this.f54280E0 ? this.f54049a.f53283a.f51805e.mo29374a(m32620f()) : this.f54271A;
    }

    /* JADX INFO: renamed from: u */
    public final void m32717u() {
        Chip chip = (Chip) this.f54272A0.get();
        if (chip != null) {
            chip.m19802b(chip.f28887p);
            chip.requestLayout();
            chip.invalidateOutline();
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m32718v(int[] iArr, int[] iArr2) {
        boolean z;
        boolean z2;
        ColorStateList colorStateList;
        boolean zOnStateChange = super.onStateChange(iArr);
        ColorStateList colorStateList2 = this.f54325x;
        int iM32617b = m32617b(colorStateList2 != null ? colorStateList2.getColorForState(iArr, this.f54313l0) : 0);
        boolean state = true;
        if (this.f54313l0 != iM32617b) {
            this.f54313l0 = iM32617b;
            zOnStateChange = true;
        }
        ColorStateList colorStateList3 = this.f54327y;
        int iM32617b2 = m32617b(colorStateList3 != null ? colorStateList3.getColorForState(iArr, this.f54314m0) : 0);
        if (this.f54314m0 != iM32617b2) {
            this.f54314m0 = iM32617b2;
            zOnStateChange = true;
        }
        int iM967b = AbstractC0111ay.m967b(iM32617b2, iM32617b);
        if ((this.f54315n0 != iM967b) | (this.f54049a.f53285c == null)) {
            this.f54315n0 = iM967b;
            m32624j(ColorStateList.valueOf(iM967b));
            zOnStateChange = true;
        }
        ColorStateList colorStateList4 = this.f54273B;
        int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(iArr, this.f54316o0) : 0;
        if (this.f54316o0 != colorForState) {
            this.f54316o0 = colorForState;
            zOnStateChange = true;
        }
        int colorForState2 = (this.f54330z0 == null || !h03.m26849O(iArr)) ? 0 : this.f54330z0.getColorForState(iArr, this.f54317p0);
        if (this.f54317p0 != colorForState2) {
            this.f54317p0 = colorForState2;
        }
        dx2 dx2Var = this.f54312k0.f39510f;
        int colorForState3 = (dx2Var == null || (colorStateList = dx2Var.f37734j) == null) ? 0 : colorStateList.getColorForState(iArr, this.f54318q0);
        if (this.f54318q0 != colorForState3) {
            this.f54318q0 = colorForState3;
            zOnStateChange = true;
        }
        int[] state2 = getState();
        if (state2 != null) {
            int length = state2.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    if (state2[i] != 16842912) {
                        i++;
                    } else if (this.f54292Q) {
                        z = true;
                        break;
                    }
                }
                z = false;
                break;
            }
        } else {
            z = false;
            break;
        }
        if (this.f54319r0 == z || this.f54294S == null) {
            z2 = false;
        } else {
            float fM32714p = m32714p();
            this.f54319r0 = z;
            if (fM32714p != m32714p()) {
                zOnStateChange = true;
                z2 = true;
            } else {
                z2 = false;
                zOnStateChange = true;
            }
        }
        ColorStateList colorStateList5 = this.f54324w0;
        int colorForState4 = colorStateList5 != null ? colorStateList5.getColorForState(iArr, this.f54320s0) : 0;
        if (this.f54320s0 != colorForState4) {
            this.f54320s0 = colorForState4;
            ColorStateList colorStateList6 = this.f54324w0;
            PorterDuff.Mode mode = this.f54326x0;
            this.f54323v0 = (colorStateList6 == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList6.getColorForState(getState(), 0), mode);
        } else {
            state = zOnStateChange;
        }
        if (m32691t(this.f54282G)) {
            state |= this.f54282G.setState(iArr);
        }
        if (m32691t(this.f54294S)) {
            state |= this.f54294S.setState(iArr);
        }
        if (m32691t(this.f54287L)) {
            int[] iArr3 = new int[iArr.length + iArr2.length];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
            state |= this.f54287L.setState(iArr3);
        }
        if (m32691t(this.f54288M)) {
            state |= this.f54288M.setState(iArr2);
        }
        if (state) {
            invalidateSelf();
        }
        if (z2) {
            m32717u();
        }
        return state;
    }

    /* JADX INFO: renamed from: w */
    public final void m32719w(boolean z) {
        if (this.f54292Q != z) {
            this.f54292Q = z;
            float fM32714p = m32714p();
            if (!z && this.f54319r0) {
                this.f54319r0 = false;
            }
            float fM32714p2 = m32714p();
            invalidateSelf();
            if (fM32714p != fM32714p2) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m32720x(Drawable drawable) {
        if (this.f54294S != drawable) {
            float fM32714p = m32714p();
            this.f54294S = drawable;
            float fM32714p2 = m32714p();
            m32689U(this.f54294S);
            m32712n(this.f54294S);
            invalidateSelf();
            if (fM32714p != fM32714p2) {
                m32717u();
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m32721y(ColorStateList colorStateList) {
        Drawable drawable;
        if (this.f54295T != colorStateList) {
            this.f54295T = colorStateList;
            if (this.f54293R && (drawable = this.f54294S) != null && this.f54292Q) {
                drawable.setTintList(colorStateList);
            }
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m32722z(boolean z) {
        if (this.f54293R != z) {
            boolean zM32709R = m32709R();
            this.f54293R = z;
            boolean zM32709R2 = m32709R();
            if (zM32709R != zM32709R2) {
                Drawable drawable = this.f54294S;
                if (zM32709R2) {
                    m32712n(drawable);
                } else {
                    m32689U(drawable);
                }
                invalidateSelf();
                m32717u();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        boolean zOnLayoutDirectionChanged = super.onLayoutDirectionChanged(i);
        if (m32710S()) {
            zOnLayoutDirectionChanged |= this.f54282G.setLayoutDirection(i);
        }
        if (m32709R()) {
            zOnLayoutDirectionChanged |= this.f54294S.setLayoutDirection(i);
        }
        if (m32711T()) {
            zOnLayoutDirectionChanged |= this.f54287L.setLayoutDirection(i);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        boolean zOnLevelChange = super.onLevelChange(i);
        if (m32710S()) {
            zOnLevelChange |= this.f54282G.setLevel(i);
        }
        if (m32709R()) {
            zOnLevelChange |= this.f54294S.setLevel(i);
        }
        if (m32711T()) {
            zOnLevelChange |= this.f54287L.setLevel(i);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        if (this.f54280E0) {
            super.onStateChange(iArr);
        }
        return m32718v(iArr, this.f54328y0);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f54321t0 != i) {
            this.f54321t0 = i;
            invalidateSelf();
        }
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.f54322u0 != colorFilter) {
            this.f54322u0 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (this.f54324w0 != colorStateList) {
            this.f54324w0 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // p000.un1, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (this.f54326x0 != mode) {
            this.f54326x0 = mode;
            ColorStateList colorStateList = this.f54324w0;
            this.f54323v0 = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (m32710S()) {
            visible |= this.f54282G.setVisible(z, z2);
        }
        if (m32709R()) {
            visible |= this.f54294S.setVisible(z, z2);
        }
        if (m32711T()) {
            visible |= this.f54287L.setVisible(z, z2);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
