package com.airbnb.lottie;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.airbnb.lottie.configurations.reducemotion.ReducedMotionMode;
import com.airbnb.lottie.model.content.LBlendMode;
import com.airbnb.lottie.model.layer.Layer$LayerType;
import com.airbnb.lottie.model.layer.Layer$MatteType;
import defpackage.a1h;
import defpackage.a46;
import defpackage.a66;
import defpackage.b93;
import defpackage.c4c;
import defpackage.dh6;
import defpackage.e0;
import defpackage.e6f;
import defpackage.eq1;
import defpackage.fse;
import defpackage.g16;
import defpackage.g36;
import defpackage.ll5;
import defpackage.q36;
import defpackage.qp;
import defpackage.t36;
import defpackage.vm5;
import defpackage.wlb;
import defpackage.yl5;
import defpackage.z36;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Drawable implements Drawable.Callback, Animatable {
    public static final List n0 = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");
    public static final ThreadPoolExecutor o0 = new ThreadPoolExecutor(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new z36());
    public g36 A;
    public final a46 B;
    public final boolean D;
    public boolean E;
    public LottieDrawable$OnVisibleAction F;
    public final ArrayList G;
    public a1h H;
    public wlb I;
    public Map J;
    public final e6f K;
    public boolean L;
    public boolean M;
    public eq1 N;
    public int O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public RenderMode T;
    public boolean U;
    public final Matrix V;
    public Bitmap W;
    public Canvas X;
    public Rect Y;
    public RectF Z;
    public ll5 a0;
    public Rect b0;
    public Rect c0;
    public RectF d0;
    public RectF e0;
    public Matrix f0;
    public final float[] g0;
    public Matrix h0;
    public boolean i0;
    public AsyncUpdates j0;
    public final Semaphore k0;
    public final e0 l0;
    public float m0;

    public a() {
        a46 a46Var = new a46();
        this.B = a46Var;
        this.D = true;
        this.E = false;
        this.F = LottieDrawable$OnVisibleAction.A;
        this.G = new ArrayList();
        this.K = new e6f((byte) 8);
        this.L = false;
        this.M = true;
        this.O = 255;
        this.S = false;
        this.T = RenderMode.A;
        this.U = false;
        this.V = new Matrix();
        this.g0 = new float[9];
        this.i0 = false;
        b93 b93Var = new b93(this, (byte) 2);
        this.k0 = new Semaphore(1);
        this.l0 = new e0((Object) this, (byte) 27);
        this.m0 = -3.4028235E38f;
        a46Var.addUpdateListener(b93Var);
    }

    public static void d(RectF rectF, Rect rect) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public static boolean h(float f) {
        return (Float.isNaN(f) || Float.isInfinite(f)) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    public final boolean a(Context context) {
        ReducedMotionMode reducedMotionMode;
        if (!this.D) {
            return false;
        }
        ReducedMotionMode reducedMotionMode2 = ReducedMotionMode.A;
        if (context != null) {
            Matrix matrix = c4c.a;
            if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                reducedMotionMode = ReducedMotionMode.B;
            } else {
                reducedMotionMode = reducedMotionMode2;
            }
        } else {
            reducedMotionMode = reducedMotionMode2;
        }
        return reducedMotionMode == reducedMotionMode2;
    }

    public final void b() {
        g36 g36Var = this.A;
        if (g36Var == null) {
            return;
        }
        fse fseVar = vm5.a;
        Rect rect = g36Var.k;
        List list = Collections.EMPTY_LIST;
        eq1 eq1Var = new eq1(this, new yl5(list, g36Var, "__container", -1L, Layer$LayerType.A, -1L, null, list, new qp(), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, list, Layer$MatteType.A, null, false, null, null, LBlendMode.A), g36Var.j, g36Var);
        this.N = eq1Var;
        if (this.P) {
            eq1Var.l(true);
        }
        this.N.L = this.M;
    }

    public final void c() {
        g36 g36Var = this.A;
        if (g36Var == null) {
            return;
        }
        RenderMode renderMode = this.T;
        int i = g36Var.o;
        int iOrdinal = renderMode.ordinal();
        boolean z = false;
        if (iOrdinal != 1 && (iOrdinal == 2 || i > 4)) {
            z = true;
        }
        this.U = z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float fA;
        eq1 eq1Var = this.N;
        if (eq1Var != null) {
            AsyncUpdates asyncUpdates = this.j0;
            if (asyncUpdates == null) {
                asyncUpdates = AsyncUpdates.A;
            }
            boolean z = asyncUpdates == AsyncUpdates.B;
            e0 e0Var = this.l0;
            ThreadPoolExecutor threadPoolExecutor = o0;
            a46 a46Var = this.B;
            Semaphore semaphore = this.k0;
            if (z) {
                try {
                    semaphore.acquire();
                    if (o()) {
                        n(a46Var.a());
                    }
                } catch (InterruptedException unused) {
                    if (!z) {
                        return;
                    } else {
                        if ((f > fA ? 1 : (f == fA ? 0 : -1)) == 0) {
                            return;
                        }
                    }
                } finally {
                    if (z) {
                        semaphore.release();
                        if (eq1Var.K != a46Var.a()) {
                            threadPoolExecutor.execute(e0Var);
                        }
                    }
                }
            }
            if (this.E) {
                try {
                    if (this.U) {
                        j(canvas, eq1Var);
                    } else {
                        e(canvas);
                    }
                } catch (Throwable unused2) {
                    g16.a.getClass();
                }
            } else if (this.U) {
                j(canvas, eq1Var);
            } else {
                e(canvas);
            }
            this.i0 = false;
        }
    }

    public final void e(Canvas canvas) {
        eq1 eq1Var = this.N;
        g36 g36Var = this.A;
        if (eq1Var == null || g36Var == null) {
            return;
        }
        Matrix matrix = this.V;
        matrix.reset();
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            float fWidth = bounds.width() / g36Var.k.width();
            float fHeight = bounds.height() / g36Var.k.height();
            matrix.preTranslate(bounds.left, bounds.top);
            matrix.preScale(fWidth, fHeight);
        }
        eq1Var.f(canvas, matrix, this.O, null);
    }

    public final Context f() {
        Drawable.Callback callback = getCallback();
        if (callback != null && (callback instanceof View)) {
            return ((View) callback).getContext();
        }
        return null;
    }

    public final a66 g() {
        a66 a66Var = null;
        for (String str : n0) {
            g36 g36Var = this.A;
            int size = g36Var.g.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    a66Var = null;
                    break;
                }
                a66 a66Var2 = (a66) g36Var.g.get(i);
                String str2 = a66Var2.a;
                if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                    a66Var = a66Var2;
                    break;
                }
                i++;
            }
            if (a66Var != null) {
                break;
            }
        }
        return a66Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.O;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        g36 g36Var = this.A;
        if (g36Var == null) {
            return -1;
        }
        return g36Var.k.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        g36 g36Var = this.A;
        if (g36Var == null) {
            return -1;
        }
        return g36Var.k.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void i() {
        if (this.N == null) {
            this.G.add(new q36(this, (byte) 1));
            return;
        }
        c();
        boolean zA = a(f());
        LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction = LottieDrawable$OnVisibleAction.A;
        a46 a46Var = this.B;
        if (zA || a46Var.getRepeatCount() == 0) {
            if (isVisible()) {
                a46Var.N = true;
                boolean zD = a46Var.d();
                Iterator it2 = a46Var.B.iterator();
                while (it2.hasNext()) {
                    ((Animator.AnimatorListener) it2.next()).onAnimationStart(a46Var, zD);
                }
                a46Var.h((int) (a46Var.d() ? a46Var.b() : a46Var.c()));
                a46Var.G = 0L;
                a46Var.J = 0;
                if (a46Var.N) {
                    a46Var.g(false);
                    Choreographer.getInstance().postFrameCallback(a46Var);
                }
                this.F = lottieDrawable$OnVisibleAction;
            } else {
                this.F = LottieDrawable$OnVisibleAction.B;
            }
        }
        if (a(f())) {
            return;
        }
        a66 a66VarG = g();
        if (a66VarG != null) {
            m((int) a66VarG.b);
        } else {
            m((int) (a46Var.E < 0.0f ? a46Var.c() : a46Var.b()));
        }
        a46Var.g(true);
        a46Var.e(a46Var.d());
        if (isVisible()) {
            return;
        }
        this.F = lottieDrawable$OnVisibleAction;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.i0) {
            return;
        }
        this.i0 = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        a46 a46Var = this.B;
        if (a46Var == null) {
            return false;
        }
        return a46Var.N;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00e2  */
    public final void j(Canvas canvas, eq1 eq1Var) {
        boolean z;
        if (this.A == null || eq1Var == null) {
            return;
        }
        if (this.X == null) {
            this.X = new Canvas();
            this.e0 = new RectF();
            this.f0 = new Matrix();
            this.h0 = new Matrix();
            this.Y = new Rect();
            this.Z = new RectF();
            this.a0 = new ll5();
            this.b0 = new Rect();
            this.c0 = new Rect();
            this.d0 = new RectF();
        }
        canvas.getMatrix(this.f0);
        canvas.getClipBounds(this.Y);
        Rect rect = this.Y;
        this.Z.set(rect.left, rect.top, rect.right, rect.bottom);
        this.f0.mapRect(this.Z);
        d(this.Z, this.Y);
        boolean z2 = this.M;
        RectF rectF = this.e0;
        if (z2) {
            rectF.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
        } else {
            eq1Var.c(rectF, null, false);
        }
        this.f0.mapRect(this.e0);
        Rect bounds = getBounds();
        float fWidth = bounds.width() / getIntrinsicWidth();
        float fHeight = bounds.height() / getIntrinsicHeight();
        RectF rectF2 = this.e0;
        rectF2.set(rectF2.left * fWidth, rectF2.top * fHeight, rectF2.right * fWidth, rectF2.bottom * fHeight);
        Drawable.Callback callback = getCallback();
        if (callback instanceof View) {
            ViewParent parent = ((View) callback).getParent();
            if (parent instanceof ViewGroup) {
                z = !((ViewGroup) parent).getClipChildren();
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z) {
            RectF rectF3 = this.e0;
            Rect rect2 = this.Y;
            rectF3.intersect(rect2.left, rect2.top, rect2.right, rect2.bottom);
        }
        RectF rectF4 = this.e0;
        if (!h(rectF4.left) || !h(rectF4.top) || !h(rectF4.right) || !h(rectF4.bottom)) {
            g16.a("Skipping software rendering: transformed bounds contain non-finite values.");
            return;
        }
        int iCeil = (int) Math.ceil(this.e0.width());
        int iCeil2 = (int) Math.ceil(this.e0.height());
        if (iCeil <= 0 || iCeil2 <= 0) {
            g16.a("Skipping software rendering: transformed bounds have negative values.");
            return;
        }
        long j = ((long) iCeil) * ((long) iCeil2);
        if (j > 50000000) {
            g16.a("Skipping software rendering: bitmap request exceeds safe pixel count (" + j + ")");
            return;
        }
        Bitmap bitmap = this.W;
        if (bitmap == null || bitmap.getWidth() < iCeil || this.W.getHeight() < iCeil2) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
            this.W = bitmapCreateBitmap;
            this.X.setBitmap(bitmapCreateBitmap);
            this.i0 = true;
        } else if (this.W.getWidth() > iCeil || this.W.getHeight() > iCeil2) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.W, 0, 0, iCeil, iCeil2);
            this.W = bitmapCreateBitmap2;
            this.X.setBitmap(bitmapCreateBitmap2);
            this.i0 = true;
        }
        if (this.i0) {
            Matrix matrix = this.f0;
            float[] fArr = this.g0;
            matrix.getValues(fArr);
            float f = fArr[0];
            float f2 = fArr[4];
            Matrix matrix2 = this.f0;
            Matrix matrix3 = this.V;
            matrix3.set(matrix2);
            matrix3.preScale(fWidth, fHeight);
            RectF rectF5 = this.e0;
            matrix3.postTranslate(-rectF5.left, -rectF5.top);
            matrix3.postScale(1.0f / f, 1.0f / f2);
            this.W.eraseColor(0);
            this.X.setMatrix(c4c.a);
            this.X.scale(f, f2);
            eq1Var.f(this.X, matrix3, this.O, null);
            this.f0.invert(this.h0);
            this.h0.mapRect(this.d0, this.e0);
            d(this.d0, this.c0);
        }
        this.b0.set(0, 0, iCeil, iCeil2);
        canvas.drawBitmap(this.W, this.b0, this.c0, this.a0);
    }

    public final void k() {
        if (this.N == null) {
            this.G.add(new q36(this, (byte) 0));
            return;
        }
        c();
        boolean zA = a(f());
        LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction = LottieDrawable$OnVisibleAction.A;
        a46 a46Var = this.B;
        if (zA || a46Var.getRepeatCount() == 0) {
            if (isVisible()) {
                a46Var.N = true;
                a46Var.g(false);
                Choreographer.getInstance().postFrameCallback(a46Var);
                a46Var.G = 0L;
                if (a46Var.d() && a46Var.I == a46Var.c()) {
                    a46Var.h(a46Var.b());
                } else if (!a46Var.d() && a46Var.I == a46Var.b()) {
                    a46Var.h(a46Var.c());
                }
                Iterator it2 = a46Var.D.iterator();
                while (it2.hasNext()) {
                    ((Animator.AnimatorPauseListener) it2.next()).onAnimationResume(a46Var);
                }
                this.F = lottieDrawable$OnVisibleAction;
            } else {
                this.F = LottieDrawable$OnVisibleAction.D;
            }
        }
        if (a(f())) {
            return;
        }
        m((int) (a46Var.E < 0.0f ? a46Var.c() : a46Var.b()));
        a46Var.g(true);
        a46Var.e(a46Var.d());
        if (isVisible()) {
            return;
        }
        this.F = lottieDrawable$OnVisibleAction;
    }

    public final void l(g36 g36Var) {
        if (this.A != g36Var) {
            this.i0 = true;
            a46 a46Var = this.B;
            if (a46Var.N) {
                a46Var.cancel();
                if (!isVisible()) {
                    this.F = LottieDrawable$OnVisibleAction.A;
                }
            }
            this.A = null;
            this.N = null;
            this.H = null;
            this.m0 = -3.4028235E38f;
            a46Var.M = null;
            a46Var.K = -2.1474836E9f;
            a46Var.L = 2.1474836E9f;
            invalidateSelf();
            this.A = g36Var;
            b();
            boolean z = a46Var.M == null;
            a46Var.M = g36Var;
            if (z) {
                a46Var.i(Math.max(a46Var.K, g36Var.l), Math.min(a46Var.L, g36Var.m));
            } else {
                a46Var.i((int) g36Var.l, (int) g36Var.m);
            }
            float f = a46Var.I;
            a46Var.I = 0.0f;
            a46Var.H = 0.0f;
            a46Var.h((int) f);
            a46Var.f();
            n(a46Var.getAnimatedFraction());
            ArrayList arrayList = this.G;
            Iterator it2 = new ArrayList(arrayList).iterator();
            while (it2.hasNext()) {
                t36 t36Var = (t36) it2.next();
                if (t36Var != null) {
                    t36Var.run();
                }
                it2.remove();
            }
            arrayList.clear();
            c();
            Drawable.Callback callback = getCallback();
            if (callback instanceof ImageView) {
                ImageView imageView = (ImageView) callback;
                imageView.setImageDrawable(null);
                imageView.setImageDrawable(this);
            }
        }
    }

    public final void m(final int i) {
        if (this.A != null) {
            this.B.h(i);
        } else {
            this.G.add(new t36() { // from class: s36
                @Override // defpackage.t36
                public final void run() {
                    this.a.m(i);
                }
            });
        }
    }

    public final void n(final float f) {
        g36 g36Var = this.A;
        if (g36Var == null) {
            this.G.add(new t36() { // from class: r36
                @Override // defpackage.t36
                public final void run() {
                    this.a.n(f);
                }
            });
        } else {
            this.B.h(dh6.e(g36Var.l, g36Var.m, f));
        }
    }

    public final boolean o() {
        g36 g36Var = this.A;
        if (g36Var == null) {
            return false;
        }
        float f = this.m0;
        float fA = this.B.a();
        this.m0 = fA;
        return Math.abs(fA - f) * g36Var.b() >= 50.0f;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.O = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        g16.a("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction = LottieDrawable$OnVisibleAction.D;
        if (z) {
            LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction2 = this.F;
            if (lottieDrawable$OnVisibleAction2 == LottieDrawable$OnVisibleAction.B) {
                i();
                return visible;
            }
            if (lottieDrawable$OnVisibleAction2 == lottieDrawable$OnVisibleAction) {
                k();
                return visible;
            }
        } else {
            a46 a46Var = this.B;
            boolean z3 = a46Var.N;
            LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction3 = LottieDrawable$OnVisibleAction.A;
            if (z3) {
                this.G.clear();
                a46Var.g(true);
                Iterator it2 = a46Var.D.iterator();
                while (it2.hasNext()) {
                    ((Animator.AnimatorPauseListener) it2.next()).onAnimationPause(a46Var);
                }
                if (!isVisible()) {
                    this.F = lottieDrawable$OnVisibleAction3;
                }
                this.F = lottieDrawable$OnVisibleAction;
                return visible;
            }
            if (zIsVisible) {
                this.F = lottieDrawable$OnVisibleAction3;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        i();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.G.clear();
        a46 a46Var = this.B;
        a46Var.g(true);
        a46Var.e(a46Var.d());
        if (isVisible()) {
            return;
        }
        this.F = LottieDrawable$OnVisibleAction.A;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }
}
