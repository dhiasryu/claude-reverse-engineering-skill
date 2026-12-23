package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class un1 extends Drawable implements bm2 {

    /* JADX INFO: renamed from: w */
    public static final Paint f54048w;

    /* JADX INFO: renamed from: a */
    public tn1 f54049a;

    /* JADX INFO: renamed from: b */
    public final zl2[] f54050b;

    /* JADX INFO: renamed from: c */
    public final zl2[] f54051c;

    /* JADX INFO: renamed from: d */
    public final BitSet f54052d;

    /* JADX INFO: renamed from: e */
    public boolean f54053e;

    /* JADX INFO: renamed from: f */
    public final Matrix f54054f;

    /* JADX INFO: renamed from: g */
    public final Path f54055g;

    /* JADX INFO: renamed from: h */
    public final Path f54056h;

    /* JADX INFO: renamed from: i */
    public final RectF f54057i;

    /* JADX INFO: renamed from: j */
    public final RectF f54058j;

    /* JADX INFO: renamed from: k */
    public final Region f54059k;

    /* JADX INFO: renamed from: l */
    public final Region f54060l;

    /* JADX INFO: renamed from: m */
    public rl2 f54061m;

    /* JADX INFO: renamed from: n */
    public final Paint f54062n;

    /* JADX INFO: renamed from: o */
    public final Paint f54063o;

    /* JADX INFO: renamed from: p */
    public final ql2 f54064p;

    /* JADX INFO: renamed from: q */
    public final qc3 f54065q;

    /* JADX INFO: renamed from: r */
    public final es1 f54066r;

    /* JADX INFO: renamed from: s */
    public PorterDuffColorFilter f54067s;

    /* JADX INFO: renamed from: t */
    public PorterDuffColorFilter f54068t;

    /* JADX INFO: renamed from: u */
    public final RectF f54069u;

    /* JADX INFO: renamed from: v */
    public final boolean f54070v;

    static {
        Paint paint = new Paint(1);
        f54048w = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public un1(tn1 tn1Var) {
        this.f54050b = new zl2[4];
        this.f54051c = new zl2[4];
        this.f54052d = new BitSet(8);
        this.f54054f = new Matrix();
        this.f54055g = new Path();
        this.f54056h = new Path();
        this.f54057i = new RectF();
        this.f54058j = new RectF();
        this.f54059k = new Region();
        this.f54060l = new Region();
        Paint paint = new Paint(1);
        this.f54062n = paint;
        Paint paint2 = new Paint(1);
        this.f54063o = paint2;
        this.f54064p = new ql2();
        this.f54066r = Looper.getMainLooper().getThread() == Thread.currentThread() ? sl2.f52542a : new es1();
        this.f54069u = new RectF();
        this.f54070v = true;
        this.f54049a = tn1Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        m32626l();
        m32625k(getState());
        this.f54065q = new qc3(this, 24);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint = this.f54062n;
        paint.setColorFilter(this.f54067s);
        int alpha = paint.getAlpha();
        int i = this.f54049a.f53293k;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        Paint paint2 = this.f54063o;
        paint2.setColorFilter(this.f54068t);
        paint2.setStrokeWidth(this.f54049a.f53292j);
        int alpha2 = paint2.getAlpha();
        int i2 = this.f54049a.f53293k;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        Path path = this.f54055g;
        if (this.f54053e) {
            float f = -(m32621g() ? paint2.getStrokeWidth() / 2.0f : 0.0f);
            rl2 rl2Var = this.f54049a.f53283a;
            C5344pj c5344pjM31853e = rl2Var.m31853e();
            m30 c5120k7 = rl2Var.f51805e;
            if (!(c5120k7 instanceof lc2)) {
                c5120k7 = new C5120k7(f, c5120k7);
            }
            c5344pjM31853e.f50000e = c5120k7;
            m30 c5120k8 = rl2Var.f51806f;
            if (!(c5120k8 instanceof lc2)) {
                c5120k8 = new C5120k7(f, c5120k8);
            }
            c5344pjM31853e.f50001f = c5120k8;
            m30 c5120k9 = rl2Var.f51808h;
            if (!(c5120k9 instanceof lc2)) {
                c5120k9 = new C5120k7(f, c5120k9);
            }
            c5344pjM31853e.f50003h = c5120k9;
            m30 c5120k10 = rl2Var.f51807g;
            if (!(c5120k10 instanceof lc2)) {
                c5120k10 = new C5120k7(f, c5120k10);
            }
            c5344pjM31853e.f50002g = c5120k10;
            rl2 rl2VarM31180f = c5344pjM31853e.m31180f();
            this.f54061m = rl2VarM31180f;
            float f2 = this.f54049a.f53291i;
            RectF rectF = this.f54058j;
            rectF.set(m32620f());
            float strokeWidth = m32621g() ? paint2.getStrokeWidth() / 2.0f : 0.0f;
            rectF.inset(strokeWidth, strokeWidth);
            this.f54066r.m25947c(rl2VarM31180f, f2, rectF, null, this.f54056h);
            m32616a(m32620f(), path);
            this.f54053e = false;
        }
        tn1 tn1Var = this.f54049a;
        tn1Var.getClass();
        if (tn1Var.f53296n > 0 && !this.f54049a.f53283a.m31852d(m32620f()) && !path.isConvex() && Build.VERSION.SDK_INT < 29) {
            canvas.save();
            canvas.translate((int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.f54049a.f53297o)), (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.f54049a.f53297o)));
            if (this.f54070v) {
                RectF rectF2 = this.f54069u;
                int iWidth = (int) (rectF2.width() - getBounds().width());
                int iHeight = (int) (rectF2.height() - getBounds().height());
                if (iWidth < 0 || iHeight < 0) {
                    C4745jp.m28050f("Invalid shadow bounds. Check that the treatments result in a valid path.");
                    return;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.f54049a.f53296n * 2) + ((int) rectF2.width()) + iWidth, (this.f54049a.f53296n * 2) + ((int) rectF2.height()) + iHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                float f3 = (getBounds().left - this.f54049a.f53296n) - iWidth;
                float f4 = (getBounds().top - this.f54049a.f53296n) - iHeight;
                canvas2.translate(-f3, -f4);
                m32618c(canvas2);
                canvas.drawBitmap(bitmapCreateBitmap, f3, f4, (Paint) null);
                bitmapCreateBitmap.recycle();
                canvas.restore();
            } else {
                m32618c(canvas);
                canvas.restore();
            }
        }
        tn1 tn1Var2 = this.f54049a;
        Paint.Style style = tn1Var2.f53298p;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            m32619d(canvas, paint, path, tn1Var2.f53283a, m32620f());
        }
        if (m32621g()) {
            mo26455e(canvas);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f54049a.f53293k;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f54049a;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        this.f54049a.getClass();
        if (this.f54049a.f53283a.m31852d(m32620f())) {
            outline.setRoundRect(getBounds(), this.f54049a.f53283a.f51805e.mo29374a(m32620f()) * this.f54049a.f53291i);
            return;
        }
        Path path = this.f54055g;
        m32616a(m32620f(), path);
        if (path.isConvex() || Build.VERSION.SDK_INT >= 29) {
            try {
                outline.setConvexPath(path);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.f54049a.f53289g;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Region region = this.f54059k;
        region.set(getBounds());
        Path path = this.f54055g;
        m32616a(m32620f(), path);
        Region region2 = this.f54060l;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f54053e = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.f54049a.f53287e;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.f54049a.getClass();
        ColorStateList colorStateList2 = this.f54049a.f53286d;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.f54049a.f53285c;
        return colorStateList3 != null && colorStateList3.isStateful();
    }

    /* JADX INFO: renamed from: a */
    public final void m32616a(RectF rectF, Path path) {
        tn1 tn1Var = this.f54049a;
        this.f54066r.m25947c(tn1Var.f53283a, tn1Var.f53291i, rectF, this.f54065q, path);
        if (this.f54049a.f53290h != 1.0f) {
            Matrix matrix = this.f54054f;
            matrix.reset();
            float f = this.f54049a.f53290h;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.f54069u, true);
    }

    /* JADX INFO: renamed from: b */
    public final int m32617b(int i) {
        int i2;
        tn1 tn1Var = this.f54049a;
        float f = tn1Var.f53295m + 0.0f + tn1Var.f53294l;
        sj0 sj0Var = tn1Var.f53284b;
        if (sj0Var == null || !sj0Var.f52476a || AbstractC0111ay.m969d(i, 255) != sj0Var.f52479d) {
            return i;
        }
        float f2 = sj0Var.f52480e;
        float fMin = (f2 <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int iM26691G = gs2.m26691G(fMin, AbstractC0111ay.m969d(i, 255), sj0Var.f52477b);
        if (fMin > 0.0f && (i2 = sj0Var.f52478c) != 0) {
            iM26691G = AbstractC0111ay.m967b(AbstractC0111ay.m969d(i2, sj0.f52475f), iM26691G);
        }
        return AbstractC0111ay.m969d(iM26691G, iAlpha);
    }

    /* JADX INFO: renamed from: c */
    public final void m32618c(Canvas canvas) {
        this.f54052d.cardinality();
        Path path = this.f54055g;
        ql2 ql2Var = this.f54064p;
        if (this.f54049a.f53297o != 0) {
            canvas.drawPath(path, (Paint) ql2Var.f50963d);
        }
        for (int i = 0; i < 4; i++) {
            Matrix matrix = zl2.f58287b;
            this.f54050b[i].mo32374a(matrix, ql2Var, this.f54049a.f53296n, canvas);
            this.f54051c[i].mo32374a(matrix, ql2Var, this.f54049a.f53296n, canvas);
        }
        if (this.f54070v) {
            int iSin = (int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.f54049a.f53297o));
            int iCos = (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.f54049a.f53297o));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, f54048w);
            canvas.translate(iSin, iCos);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m32619d(Canvas canvas, Paint paint, Path path, rl2 rl2Var, RectF rectF) {
        if (!rl2Var.m31852d(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fMo29374a = rl2Var.f51806f.mo29374a(rectF) * this.f54049a.f53291i;
            canvas.drawRoundRect(rectF, fMo29374a, fMo29374a, paint);
        }
    }

    /* JADX INFO: renamed from: f */
    public final RectF m32620f() {
        Rect bounds = getBounds();
        RectF rectF = this.f54057i;
        rectF.set(bounds);
        return rectF;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m32621g() {
        Paint.Style style = this.f54049a.f53298p;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f54063o.getStrokeWidth() > 0.0f;
    }

    /* JADX INFO: renamed from: h */
    public final void m32622h(Context context) {
        this.f54049a.f53284b = new sj0(context);
        m32627m();
    }

    /* JADX INFO: renamed from: i */
    public final void m32623i(float f) {
        tn1 tn1Var = this.f54049a;
        if (tn1Var.f53295m != f) {
            tn1Var.f53295m = f;
            m32627m();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m32624j(ColorStateList colorStateList) {
        tn1 tn1Var = this.f54049a;
        if (tn1Var.f53285c != colorStateList) {
            tn1Var.f53285c = colorStateList;
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m32625k(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.f54049a.f53285c == null || color2 == (colorForState2 = this.f54049a.f53285c.getColorForState(iArr, (color2 = (paint2 = this.f54062n).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.f54049a.f53286d == null || color == (colorForState = this.f54049a.f53286d.getColorForState(iArr, (color = (paint = this.f54063o).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m32626l() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.f54067s;
        PorterDuffColorFilter porterDuffColorFilter3 = this.f54068t;
        tn1 tn1Var = this.f54049a;
        ColorStateList colorStateList = tn1Var.f53287e;
        PorterDuff.Mode mode = tn1Var.f53288f;
        if (colorStateList == null || mode == null) {
            int color = this.f54062n.getColor();
            int iM32617b = m32617b(color);
            porterDuffColorFilter = iM32617b != color ? new PorterDuffColorFilter(iM32617b, PorterDuff.Mode.SRC_IN) : null;
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(m32617b(colorStateList.getColorForState(getState(), 0)), mode);
        }
        this.f54067s = porterDuffColorFilter;
        this.f54049a.getClass();
        this.f54068t = null;
        this.f54049a.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.f54067s) && Objects.equals(porterDuffColorFilter3, this.f54068t)) ? false : true;
    }

    /* JADX INFO: renamed from: m */
    public final void m32627m() {
        tn1 tn1Var = this.f54049a;
        float f = tn1Var.f53295m + 0.0f;
        tn1Var.f53296n = (int) Math.ceil(0.75f * f);
        this.f54049a.f53297o = (int) Math.ceil(f * 0.25f);
        m32626l();
        super.invalidateSelf();
    }

    /* JADX INFO: renamed from: e */
    public void mo26455e(Canvas canvas) {
        rl2 rl2Var = this.f54061m;
        RectF rectF = this.f54058j;
        rectF.set(m32620f());
        Paint paint = this.f54063o;
        float strokeWidth = m32621g() ? paint.getStrokeWidth() / 2.0f : 0.0f;
        rectF.inset(strokeWidth, strokeWidth);
        m32619d(canvas, paint, this.f54056h, rl2Var, rectF);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        tn1 tn1Var = this.f54049a;
        tn1 tn1Var2 = new tn1();
        tn1Var2.f53285c = null;
        tn1Var2.f53286d = null;
        tn1Var2.f53287e = null;
        tn1Var2.f53288f = PorterDuff.Mode.SRC_IN;
        tn1Var2.f53289g = null;
        tn1Var2.f53290h = 1.0f;
        tn1Var2.f53291i = 1.0f;
        tn1Var2.f53293k = 255;
        tn1Var2.f53294l = 0.0f;
        tn1Var2.f53295m = 0.0f;
        tn1Var2.f53296n = 0;
        tn1Var2.f53297o = 0;
        tn1Var2.f53298p = Paint.Style.FILL_AND_STROKE;
        tn1Var2.f53283a = tn1Var.f53283a;
        tn1Var2.f53284b = tn1Var.f53284b;
        tn1Var2.f53292j = tn1Var.f53292j;
        tn1Var2.f53285c = tn1Var.f53285c;
        tn1Var2.f53286d = tn1Var.f53286d;
        tn1Var2.f53288f = tn1Var.f53288f;
        tn1Var2.f53287e = tn1Var.f53287e;
        tn1Var2.f53293k = tn1Var.f53293k;
        tn1Var2.f53290h = tn1Var.f53290h;
        tn1Var2.f53297o = tn1Var.f53297o;
        tn1Var2.f53291i = tn1Var.f53291i;
        tn1Var2.f53294l = tn1Var.f53294l;
        tn1Var2.f53295m = tn1Var.f53295m;
        tn1Var2.f53296n = tn1Var.f53296n;
        tn1Var2.f53298p = tn1Var.f53298p;
        if (tn1Var.f53289g != null) {
            tn1Var2.f53289g = new Rect(tn1Var.f53289g);
        }
        this.f54049a = tn1Var2;
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f54053e = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean z = m32625k(iArr) || m32626l();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        tn1 tn1Var = this.f54049a;
        if (tn1Var.f53293k != i) {
            tn1Var.f53293k = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f54049a.getClass();
        super.invalidateSelf();
    }

    @Override // p000.bm2
    public final void setShapeAppearanceModel(rl2 rl2Var) {
        this.f54049a.f53283a = rl2Var;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f54049a.f53287e = colorStateList;
        m32626l();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        tn1 tn1Var = this.f54049a;
        if (tn1Var.f53288f != mode) {
            tn1Var.f53288f = mode;
            m32626l();
            super.invalidateSelf();
        }
    }

    public un1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(rl2.m31850b(context, attributeSet, i, i2).m31180f());
    }

    public un1(rl2 rl2Var) {
        tn1 tn1Var = new tn1();
        tn1Var.f53285c = null;
        tn1Var.f53286d = null;
        tn1Var.f53287e = null;
        tn1Var.f53288f = PorterDuff.Mode.SRC_IN;
        tn1Var.f53289g = null;
        tn1Var.f53290h = 1.0f;
        tn1Var.f53291i = 1.0f;
        tn1Var.f53293k = 255;
        tn1Var.f53294l = 0.0f;
        tn1Var.f53295m = 0.0f;
        tn1Var.f53296n = 0;
        tn1Var.f53297o = 0;
        tn1Var.f53298p = Paint.Style.FILL_AND_STROKE;
        tn1Var.f53283a = rl2Var;
        tn1Var.f53284b = null;
        this(tn1Var);
    }

    public un1() {
        this(new rl2());
    }
}
