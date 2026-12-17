package defpackage;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import com.airbnb.lottie.utils.OffscreenLayer$RenderStrategy;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qw6 {
    public static final Matrix B = new Matrix();
    public bx2 A;
    public Canvas a;
    public fm1 b;
    public OffscreenLayer$RenderStrategy c;
    public RectF d;
    public RectF e;
    public Rect f;
    public RectF g;
    public RectF h;
    public Rect i;
    public RectF j;
    public ll5 k;
    public Bitmap l;
    public Canvas m;
    public Rect n;
    public ll5 o;
    public Matrix p;
    public float[] q;
    public Bitmap r;
    public Bitmap s;
    public Canvas t;
    public Canvas u;
    public ll5 v;
    public BlurMaskFilter w;
    public float x = 0.0f;
    public RenderNode y;
    public RenderNode z;

    public static Bitmap a(RectF rectF, Bitmap.Config config) {
        return Bitmap.createBitmap(Math.max((int) Math.ceil(((double) rectF.width()) * 1.05d), 1), Math.max((int) Math.ceil(((double) rectF.height()) * 1.05d), 1), config);
    }

    public static boolean d(Bitmap bitmap, RectF rectF) {
        return bitmap == null || rectF.width() >= ((float) bitmap.getWidth()) || rectF.height() >= ((float) bitmap.getHeight()) || rectF.width() < ((float) bitmap.getWidth()) * 0.75f || rectF.height() < ((float) bitmap.getHeight()) * 0.75f;
    }

    public final RectF b(RectF rectF, bx2 bx2Var) {
        if (this.e == null) {
            this.e = new RectF();
        }
        if (this.g == null) {
            this.g = new RectF();
        }
        this.e.set(rectF);
        this.e.offsetTo(rectF.left + bx2Var.b, rectF.top + bx2Var.c);
        RectF rectF2 = this.e;
        float f = bx2Var.a;
        rectF2.inset(-f, -f);
        this.g.set(rectF);
        this.e.union(this.g);
        return this.e;
    }

    public final void c() {
        float f;
        ll5 ll5Var;
        float f2;
        if (this.a == null || this.b == null || this.q == null || this.d == null) {
            tw2.p("OffscreenBitmap: finish() call without matching start()");
            return;
        }
        int iOrdinal = this.c.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            this.a.restore();
        } else {
            float f3 = 1.0f;
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    if (this.y == null) {
                        tw2.p("RenderNode is not ready; should've been initialized at start() time");
                        return;
                    }
                    int i = Build.VERSION.SDK_INT;
                    if (i < 29) {
                        tw2.p("RenderNode not supported but we chose it as render strategy");
                        return;
                    }
                    this.a.save();
                    Canvas canvas = this.a;
                    float[] fArr = this.q;
                    canvas.scale(1.0f / fArr[0], 1.0f / fArr[4]);
                    this.y.endRecording();
                    if (this.b.i()) {
                        Canvas canvas2 = this.a;
                        bx2 bx2Var = (bx2) this.b.D;
                        if (this.y == null || this.z == null) {
                            tw2.p("Cannot render to render node outside a start()/finish() block");
                            return;
                        }
                        if (i < 31) {
                            oe2.e("RenderEffect is not supported on API level <31");
                            return;
                        }
                        float[] fArr2 = this.q;
                        if (fArr2 != null) {
                            float f4 = fArr2[0];
                            f3 = fArr2[4];
                            f2 = f4;
                        } else {
                            f2 = 1.0f;
                        }
                        bx2 bx2Var2 = this.A;
                        if (bx2Var2 == null || bx2Var.a != bx2Var2.a || bx2Var.b != bx2Var2.b || bx2Var.c != bx2Var2.c || bx2Var.d != bx2Var2.d) {
                            RenderEffect renderEffectCreateColorFilterEffect = RenderEffect.createColorFilterEffect(new PorterDuffColorFilter(bx2Var.d, PorterDuff.Mode.SRC_IN));
                            float f5 = bx2Var.a;
                            if (f5 > 0.0f) {
                                float f6 = ((f2 + f3) * f5) / 2.0f;
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                renderEffectCreateColorFilterEffect = RenderEffect.createBlurEffect(f6, f6, renderEffectCreateColorFilterEffect, Shader.TileMode.CLAMP);
                            }
                            this.z.setRenderEffect(renderEffectCreateColorFilterEffect);
                            this.A = bx2Var;
                        }
                        RectF rectFB = b(this.d, bx2Var);
                        RectF rectF = new RectF(rectFB.left * f2, rectFB.top * f3, rectFB.right * f2, rectFB.bottom * f3);
                        this.z.setPosition(0, 0, (int) rectF.width(), (int) rectF.height());
                        RecordingCanvas recordingCanvasBeginRecording = this.z.beginRecording((int) rectF.width(), (int) rectF.height());
                        recordingCanvasBeginRecording.translate((bx2Var.b * f2) + (-rectF.left), (bx2Var.c * f3) + (-rectF.top));
                        recordingCanvasBeginRecording.drawRenderNode(this.y);
                        this.z.endRecording();
                        canvas2.save();
                        canvas2.translate(rectF.left, rectF.top);
                        canvas2.drawRenderNode(this.z);
                        canvas2.restore();
                    }
                    this.a.drawRenderNode(this.y);
                    this.a.restore();
                }
            } else {
                if (this.l == null) {
                    tw2.p("Bitmap is not ready; should've been initialized at start() time");
                    return;
                }
                if (this.b.i()) {
                    Canvas canvas3 = this.a;
                    bx2 bx2Var3 = (bx2) this.b.D;
                    RectF rectF2 = this.d;
                    if (rectF2 == null || this.l == null) {
                        tw2.p("Cannot render to bitmap outside a start()/finish() block");
                        return;
                    }
                    RectF rectFB2 = b(rectF2, bx2Var3);
                    Rect rect = this.f;
                    if (rect == null) {
                        rect = new Rect();
                        this.f = rect;
                    }
                    rect.set((int) Math.floor(rectFB2.left), (int) Math.floor(rectFB2.top), (int) Math.ceil(rectFB2.right), (int) Math.ceil(rectFB2.bottom));
                    float[] fArr3 = this.q;
                    if (fArr3 != null) {
                        float f7 = fArr3[0];
                        f3 = fArr3[4];
                        f = f7;
                    } else {
                        f = 1.0f;
                    }
                    RectF rectF3 = this.h;
                    if (rectF3 == null) {
                        rectF3 = new RectF();
                        this.h = rectF3;
                    }
                    rectF3.set(rectFB2.left * f, rectFB2.top * f3, rectFB2.right * f, rectFB2.bottom * f3);
                    Rect rect2 = this.i;
                    if (rect2 == null) {
                        rect2 = new Rect();
                        this.i = rect2;
                    }
                    rect2.set(0, 0, Math.round(this.h.width()), Math.round(this.h.height()));
                    if (d(this.r, this.h)) {
                        Bitmap bitmap = this.r;
                        if (bitmap != null) {
                            bitmap.recycle();
                        }
                        Bitmap bitmap2 = this.s;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        this.r = a(this.h, Bitmap.Config.ARGB_8888);
                        this.s = a(this.h, Bitmap.Config.ALPHA_8);
                        this.t = new Canvas(this.r);
                        this.u = new Canvas(this.s);
                    } else {
                        Canvas canvas4 = this.t;
                        if (canvas4 == null || this.u == null || (ll5Var = this.o) == null) {
                            tw2.p("If needNewBitmap() returns true, we should have a canvas and bitmap ready");
                            return;
                        } else {
                            canvas4.drawRect(this.i, ll5Var);
                            this.u.drawRect(this.i, this.o);
                        }
                    }
                    if (this.s == null) {
                        tw2.p("Expected to have allocated a shadow mask bitmap");
                        return;
                    }
                    if (this.v == null) {
                        this.v = new ll5(1, (byte) 0);
                    }
                    RectF rectF4 = this.d;
                    this.u.drawBitmap(this.l, Math.round((rectF4.left - rectFB2.left) * f), Math.round((rectF4.top - rectFB2.top) * f3), (Paint) null);
                    if (this.w == null || this.x != bx2Var3.a) {
                        float f8 = ((f + f3) * bx2Var3.a) / 2.0f;
                        if (f8 > 0.0f) {
                            this.w = new BlurMaskFilter(f8, BlurMaskFilter.Blur.NORMAL);
                        } else {
                            this.w = null;
                        }
                        this.x = bx2Var3.a;
                    }
                    this.v.setColor(bx2Var3.d);
                    float f9 = bx2Var3.a;
                    ll5 ll5Var2 = this.v;
                    if (f9 > 0.0f) {
                        ll5Var2.setMaskFilter(this.w);
                    } else {
                        ll5Var2.setMaskFilter(null);
                    }
                    this.v.setFilterBitmap(true);
                    this.t.drawBitmap(this.s, Math.round(bx2Var3.b * f), Math.round(bx2Var3.c * f3), this.v);
                    canvas3.drawBitmap(this.r, this.i, this.f, this.k);
                }
                Rect rect3 = this.n;
                if (rect3 == null) {
                    rect3 = new Rect();
                    this.n = rect3;
                }
                rect3.set(0, 0, (int) (this.d.width() * this.q[0]), (int) (this.d.height() * this.q[4]));
                this.a.drawBitmap(this.l, this.n, this.d, this.k);
            }
        }
        this.a = null;
    }

    public final Canvas e(Canvas canvas, RectF rectF, fm1 fm1Var) {
        OffscreenLayer$RenderStrategy offscreenLayer$RenderStrategy;
        if (this.a != null) {
            tw2.p("Cannot nest start() calls on a single OffscreenBitmap - call finish() first");
            return null;
        }
        if (this.q == null) {
            this.q = new float[9];
        }
        Matrix matrix = this.p;
        if (matrix == null) {
            matrix = new Matrix();
            this.p = matrix;
        }
        canvas.getMatrix(matrix);
        this.p.getValues(this.q);
        float[] fArr = this.q;
        float f = fArr[0];
        float f2 = fArr[4];
        RectF rectF2 = this.j;
        if (rectF2 == null) {
            rectF2 = new RectF();
            this.j = rectF2;
        }
        rectF2.set(rectF.left * f, rectF.top * f2, rectF.right * f, rectF.bottom * f2);
        this.a = canvas;
        this.b = fm1Var;
        if (fm1Var.B >= 255 && !fm1Var.i()) {
            offscreenLayer$RenderStrategy = OffscreenLayer$RenderStrategy.A;
        } else if (fm1Var.i()) {
            int i = Build.VERSION.SDK_INT;
            offscreenLayer$RenderStrategy = (i < 29 || !canvas.isHardwareAccelerated() || i <= 31) ? OffscreenLayer$RenderStrategy.D : OffscreenLayer$RenderStrategy.E;
        } else {
            offscreenLayer$RenderStrategy = OffscreenLayer$RenderStrategy.B;
        }
        this.c = offscreenLayer$RenderStrategy;
        RectF rectF3 = this.d;
        if (rectF3 == null) {
            rectF3 = new RectF();
            this.d = rectF3;
        }
        rectF3.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        ll5 ll5Var = this.k;
        if (ll5Var == null) {
            ll5Var = new ll5();
            this.k = ll5Var;
        }
        ll5Var.reset();
        int iOrdinal = this.c.ordinal();
        if (iOrdinal == 0) {
            canvas.save();
            return canvas;
        }
        if (iOrdinal == 1) {
            this.k.setAlpha(fm1Var.B);
            this.k.setColorFilter(null);
            ll5 ll5Var2 = this.k;
            Matrix matrix2 = c4c.a;
            canvas.saveLayer(rectF, ll5Var2);
            return canvas;
        }
        Matrix matrix3 = B;
        if (iOrdinal == 2) {
            if (this.o == null) {
                ll5 ll5Var3 = new ll5();
                this.o = ll5Var3;
                ll5Var3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            if (d(this.l, this.j)) {
                Bitmap bitmap = this.l;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.l = a(this.j, Bitmap.Config.ARGB_8888);
                this.m = new Canvas(this.l);
            } else {
                Canvas canvas2 = this.m;
                if (canvas2 == null) {
                    tw2.p("If needNewBitmap() returns true, we should have a canvas ready");
                    return null;
                }
                canvas2.setMatrix(matrix3);
                this.m.drawRect(-1.0f, -1.0f, this.j.width() + 1.0f, this.j.height() + 1.0f, this.o);
            }
            rch.c(this.k, null);
            this.k.setColorFilter(null);
            this.k.setAlpha(fm1Var.B);
            Canvas canvas3 = this.m;
            canvas3.scale(f, f2);
            canvas3.translate(-rectF.left, -rectF.top);
            return canvas3;
        }
        if (iOrdinal != 3) {
            oe2.e("Invalid render strategy for OffscreenLayer");
            return null;
        }
        if (Build.VERSION.SDK_INT < 29) {
            tw2.p("RenderNode not supported but we chose it as render strategy");
            return null;
        }
        if (this.y == null) {
            this.y = new RenderNode("OffscreenLayer.main");
        }
        if (fm1Var.i() && this.z == null) {
            this.z = new RenderNode("OffscreenLayer.shadow");
            this.A = null;
        }
        this.y.setAlpha(fm1Var.B / 255.0f);
        if (fm1Var.i()) {
            RenderNode renderNode = this.z;
            if (renderNode == null) {
                tw2.p("Must initialize shadowRenderNode when we have shadow");
                return null;
            }
            renderNode.setAlpha(fm1Var.B / 255.0f);
        }
        this.y.setHasOverlappingRendering(true);
        RenderNode renderNode2 = this.y;
        RectF rectF4 = this.j;
        renderNode2.setPosition((int) rectF4.left, (int) rectF4.top, (int) rectF4.right, (int) rectF4.bottom);
        RecordingCanvas recordingCanvasBeginRecording = this.y.beginRecording((int) this.j.width(), (int) this.j.height());
        recordingCanvasBeginRecording.setMatrix(matrix3);
        recordingCanvasBeginRecording.scale(f, f2);
        recordingCanvasBeginRecording.translate(-rectF.left, -rectF.top);
        return recordingCanvasBeginRecording;
    }
}
