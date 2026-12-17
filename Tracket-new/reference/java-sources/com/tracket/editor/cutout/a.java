package com.tracket.editor.cutout;

import androidx.compose.ui.graphics.ColorKt;
import defpackage.a40;
import defpackage.anc;
import defpackage.anh;
import defpackage.er8;
import defpackage.g2a;
import defpackage.g72;
import defpackage.ge5;
import defpackage.h2a;
import defpackage.i72;
import defpackage.k62;
import defpackage.k72;
import defpackage.kpa;
import defpackage.lq0;
import defpackage.o72;
import defpackage.oc1;
import defpackage.odc;
import defpackage.pw1;
import defpackage.ra1;
import defpackage.sa1;
import defpackage.t52;
import defpackage.u52;
import defpackage.vg1;
import defpackage.vqg;
import defpackage.w52;
import defpackage.w72;
import defpackage.wqe;
import defpackage.xw8;
import defpackage.yg9;
import defpackage.yw8;
import defpackage.zk5;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ClipMode;
import org.jetbrains.skia.ColorAlphaType;
import org.jetbrains.skia.ColorType;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.FontMetrics;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.ImageInfo;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;
import org.jetbrains.skia.PathFillMode;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends yg9 implements ra1 {
    public o72 A0;
    public w72 B0;
    public a40 C0;
    public final sa1 D0;
    public DragHandle E0;
    public xw8 F0;
    public Image G0;
    public g72 H0;
    public Image I0;
    public final Paint J0;
    public final Paint K0;
    public final Paint L0;
    public final Paint M0;
    public final Paint N0;
    public final Paint O0;
    public final Paint P0;
    public final Paint Q0;
    public final Paint R0;
    public final Paint S0;
    public final PathBuilder T0;
    public final PathBuilder U0;
    public final PathBuilder V0;
    public final PathBuilder W0;
    public final PathBuilder X0;
    public final PathBuilder Y0;
    public final g2a Z0;
    public float a1;
    public float b1;
    public float c1;
    public float d1;
    public float e1;
    public float f1;
    public float g1;
    public float h1;
    public float i1;
    public float j1;
    public float k1;
    public float l1;
    public Font m1;
    public float n1;
    public float o1;
    public float p1;
    public float q1;
    public float r1;
    public float s1;
    public float t1;
    public float u1;
    public float v1;
    public String w0;
    public float w1;
    public final w52 x0;
    public final w52 y0;
    public k72 z0;

    public a(w72 w72Var, k72 k72Var, String str, w52 w52Var, w52 w52Var2) {
        w72Var.getClass();
        k72Var.getClass();
        str.getClass();
        this.w0 = str;
        this.x0 = w52Var;
        this.y0 = w52Var2;
        this.z0 = k72Var;
        this.B0 = w72Var;
        this.D0 = new sa1();
        this.E0 = DragHandle.A;
        Paint paintT = lq0.t(true);
        int i = zk5.a;
        paintT.setColor(vqg.f(0.6f, i));
        PaintMode paintMode = PaintMode.FILL;
        paintT.setMode(paintMode);
        this.J0 = paintT;
        Paint paintT2 = lq0.t(true);
        int i2 = zk5.b;
        paintT2.setColor(i2);
        PaintMode paintMode2 = PaintMode.STROKE;
        paintT2.setMode(paintMode2);
        PaintStrokeCap paintStrokeCap = PaintStrokeCap.ROUND;
        paintT2.setStrokeCap(paintStrokeCap);
        PaintStrokeJoin paintStrokeJoin = PaintStrokeJoin.ROUND;
        paintT2.setStrokeJoin(paintStrokeJoin);
        this.K0 = paintT2;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(i2);
        paint.setMode(paintMode2);
        paint.setStrokeCap(paintStrokeCap);
        paint.setStrokeJoin(paintStrokeJoin);
        this.L0 = paint;
        this.M0 = lq0.t(true);
        this.N0 = lq0.t(false);
        Paint paintT3 = lq0.t(true);
        paintT3.setColor(vqg.f(0.9f, ColorKt.m34toArgb8_81llA(vg1.a)));
        paintT3.setMode(paintMode2);
        paintT3.setStrokeCap(paintStrokeCap);
        paintT3.setStrokeJoin(paintStrokeJoin);
        this.O0 = paintT3;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(i2);
        paint2.setMode(paintMode);
        this.P0 = paint2;
        Paint paintT4 = lq0.t(true);
        paintT4.setColor(vqg.f(0.65f, i));
        paintT4.setMode(paintMode);
        this.Q0 = paintT4;
        Paint paintT5 = lq0.t(true);
        paintT5.setColor(vqg.f(0.65f, i));
        paintT5.setMode(paintMode);
        this.R0 = paintT5;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setColor(i2);
        paint3.setMode(paintMode);
        paint3.setStrokeCap(paintStrokeCap);
        paint3.setStrokeJoin(paintStrokeJoin);
        this.S0 = paint3;
        this.T0 = new PathBuilder();
        this.U0 = new PathBuilder();
        this.V0 = new PathBuilder();
        this.W0 = new PathBuilder();
        this.X0 = new PathBuilder();
        PathBuilder pathBuilder = new PathBuilder();
        pathBuilder.setFillType(PathFillMode.EVEN_ODD);
        PathBuilder.addCircle$default(pathBuilder, 12.0f, 12.0f, 10.0f, null, 8, null);
        PathBuilder.addCircle$default(pathBuilder, 12.0f, 12.0f, 8.0f, null, 8, null);
        PathBuilder.addRRect$default(pathBuilder, RRect.Companion.makeLTRB(7.0f, 11.0f, 17.0f, 13.0f, 1.0f), null, 0, 6, null);
        this.Y0 = pathBuilder;
        this.Z0 = new g2a();
        this.a1 = Float.NaN;
        this.b1 = Float.NaN;
        this.c1 = Float.NaN;
        this.d1 = Float.NaN;
        this.m1 = new Font((Typeface) null, 14.0f);
    }

    public static final boolean Z0(a aVar, float f, float f2, float f3, float f4) {
        return ((float) Math.hypot((double) (f3 - f), (double) (f4 - f2))) <= aVar.Y0(f3, f4, aVar.p1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yg9, defpackage.eb1
    public final void J(Canvas canvas) {
        k72 k72Var;
        float f;
        float f2;
        float f3;
        boolean z;
        float f4;
        Object[] objArr;
        float f5;
        Iterator it2;
        Iterator it3;
        a aVar = this;
        Canvas canvas2 = canvas;
        PathBuilder pathBuilder = aVar.T0;
        PathBuilder pathBuilder2 = aVar.U0;
        sa1 sa1Var = aVar.D0;
        float[] fArr = sa1Var.a;
        if (aVar.R() <= 0.0f || aVar.Q() <= 0.0f) {
            return;
        }
        odc odcVar = aVar.o;
        u52 u52Var = odcVar instanceof u52 ? (u52) odcVar : null;
        t52 t52VarY = u52Var != null ? u52Var.y() : null;
        if ((t52VarY != null ? t52VarY.b(aVar.t) : null) == null || aVar.B0.n) {
            k72 k72Var2 = aVar.z0;
            if (k72Var2.c()) {
                return;
            }
            float fR = aVar.R();
            float fQ = aVar.Q();
            float fH = anh.h(k72Var2.a, 0.0f, fR);
            float fH2 = anh.h(k72Var2.b, 0.0f, fQ);
            float fH3 = anh.h(k72Var2.c, 0.0f, fR);
            float fH4 = anh.h(k72Var2.d, 0.0f, fQ);
            float f6 = fR / 2.0f;
            float f7 = fQ / 2.0f;
            float fMax = Math.max(0.5f, aVar.Y0(f6, f7, aVar.q1));
            Paint paint = aVar.O0;
            paint.setStrokeWidth(fMax);
            PathEffect.Companion companion = PathEffect.Companion;
            paint.setPathEffect(companion.makeCorner(Math.max(0.5f, aVar.Y0(f6, f7, aVar.r1))));
            float fMax2 = Math.max(0.5f, aVar.Y0(f6, f7, aVar.s1));
            Paint paint2 = aVar.K0;
            paint2.setStrokeWidth(fMax2);
            float fMax3 = Math.max(0.5f, aVar.Y0(f6, f7, aVar.t1));
            paint2.setPathEffect(companion.makeDash(new float[]{fMax3, fMax3}, 0.0f));
            aVar.L0.setStrokeWidth(Math.max(0.5f, aVar.Y0(f6, f7, aVar.u1)));
            aVar.w1 = Math.max(0.01f, aVar.Y0(f6, f7, aVar.v1));
            float fY0 = aVar.Y0(f6, f7, aVar.n1);
            float fMin = Math.min(fY0, Math.min(fH3 - fH, fH4 - fH2) / 2.0f);
            float fY1 = aVar.Y0(fH, fH2, aVar.o1);
            w72 w72Var = aVar.B0;
            xw8 xw8Var = w72Var.d;
            k72 k72Var3 = w72Var.g;
            if (xw8Var == null || k72Var3 == null) {
                k72Var = k72Var2;
            } else {
                aVar.z0 = k72Var3;
                aVar.j();
                k72Var = k72Var3;
            }
            w72 w72Var2 = aVar.B0;
            boolean z2 = !w72Var2.b || w72Var2.c == aVar.t;
            g72 g72Var = w72Var2.f;
            if (g72Var == null || (xw8Var == null && !(ge5.i(k72Var3, k72Var) && z2))) {
                f = fY0;
                f2 = f6;
                f3 = fQ;
                z = true;
            } else {
                PathBuilder pathBuilder3 = aVar.W0;
                PathBuilder pathBuilder4 = aVar.X0;
                pathBuilder4.reset();
                f = fY0;
                f2 = f6;
                f3 = fQ;
                PathBuilder.addRRect$default(pathBuilder4, RRect.Companion.makeLTRB(0.0f, 0.0f, fR, fQ, f), null, 0, 6, null);
                canvas2.save();
                try {
                    canvas2.m305concatK5cbt0w(sa1Var.c);
                    wqe.c(canvas2, pathBuilder4, ClipMode.INTERSECT);
                    if (xw8Var != null) {
                        if (aVar.F0 != xw8Var) {
                            Image image = aVar.G0;
                            if (image != null) {
                                image.close();
                            }
                            aVar.F0 = xw8Var;
                            aVar.G0 = yw8.a(xw8Var);
                        }
                        Image image2 = aVar.G0;
                        if (image2 != null) {
                            Rect.Companion companion2 = Rect.Companion;
                            canvas2.drawImageRect(image2, companion2.makeWH(image2.getWidth(), image2.getHeight()), companion2.makeWH(fR, f3), aVar.N0);
                        }
                    }
                    Image imageA1 = aVar.a1(g72Var);
                    if (imageA1 != null) {
                        Rect.Companion companion3 = Rect.Companion;
                        canvas2.drawImageRect(imageA1, companion3.makeWH(imageA1.getWidth(), imageA1.getHeight()), companion3.makeWH(fR, f3), aVar.M0);
                    }
                    k62 k62Var = aVar.B0.e;
                    if (k62Var != null) {
                        pathBuilder3.reset();
                        Iterator it4 = k62Var.a.iterator();
                        while (it4.hasNext()) {
                            Iterator it5 = ((List) it4.next()).iterator();
                            while (it5.hasNext()) {
                                List list = (List) it5.next();
                                if (list.size() >= 2) {
                                    pathBuilder3.moveTo(((i72) list.get(0)).a, ((i72) list.get(0)).b);
                                    int size = list.size();
                                    int i = 1;
                                    while (i < size) {
                                        Iterator it6 = it4;
                                        i72 i72Var = (i72) list.get(i);
                                        pathBuilder3.lineTo(i72Var.a, i72Var.b);
                                        i++;
                                        it5 = it5;
                                        it4 = it6;
                                    }
                                    it2 = it4;
                                    it3 = it5;
                                    pathBuilder3.closePath();
                                } else {
                                    it2 = it4;
                                    it3 = it5;
                                }
                                it5 = it3;
                                it4 = it2;
                            }
                        }
                        z = true;
                        wqe.e(canvas2, pathBuilder3, paint, true);
                    } else {
                        z = true;
                    }
                    canvas2.restore();
                } catch (Throwable th) {
                    canvas2.restore();
                    throw th;
                }
            }
            canvas2.save();
            try {
                canvas2.m305concatK5cbt0w(sa1Var.c);
                pathBuilder.reset();
                pathBuilder.setFillType(PathFillMode.EVEN_ODD);
                RRect.Companion companion4 = RRect.Companion;
                float f8 = f3;
                boolean z3 = z;
                PathBuilder.addRRect$default(pathBuilder, companion4.makeLTRB(0.0f, 0.0f, fR, f8, f), null, 0, 6, null);
                PathBuilder.addRRect$default(pathBuilder, companion4.makeLTRB(fH, fH2, fH3, fH4, fMin), null, 0, 6, null);
                wqe.e(canvas2, pathBuilder, aVar.J0, z3);
                if (aVar.B0.n) {
                    pathBuilder2.reset();
                    PathBuilder.addRRect$default(pathBuilder2, companion4.makeLTRB(fH, fH2, fH3, fH4, fMin), null, 0, 6, null);
                    wqe.e(canvas2, pathBuilder2, paint2, z3);
                } else {
                    aVar.X0(canvas2, fH, fH2, fH3, fH4, fY1);
                    W0(canvas, fH, fH2, 1.0f, 1.0f, 180.0f, 90.0f, fY1);
                    W0(canvas, fH3, fH2, -1.0f, 1.0f, 0.0f, -90.0f, fY1);
                    W0(canvas, fH3, fH4, -1.0f, -1.0f, 0.0f, 90.0f, fY1);
                    aVar = this;
                    canvas2 = canvas;
                    aVar.W0(canvas2, fH, fH4, 1.0f, -1.0f, 180.0f, -90.0f, fY1);
                }
                canvas2.restore();
                w72 w72Var3 = aVar.B0;
                o72 o72Var = w72Var3.n ? w72Var3.h : aVar.A0;
                if (!(o72Var instanceof o72)) {
                    o72Var = null;
                }
                char c = '\b';
                if (o72Var != null) {
                    for (i72 i72Var2 : o72Var.a) {
                        float f9 = i72Var2.a;
                        float f10 = i72Var2.b;
                        float f11 = (fArr[z3 ? 1 : 0] * f10) + (fArr[0] * f9) + fArr[2];
                        float f12 = (fArr[4] * f10) + (fArr[3] * f9) + fArr[5];
                        float f13 = (fArr[7] * f10) + (fArr[6] * f9) + fArr[c];
                        if (Math.abs(f13) >= 1.0E-6f) {
                            aVar.J.b(canvas2, f11 / f13, f12 / f13);
                        }
                        c = c;
                    }
                }
                char c2 = c;
                w72 w72Var4 = aVar.B0;
                boolean z4 = w72Var4.n;
                o72 o72Var2 = z4 ? w72Var4.h : aVar.A0;
                if (!(o72Var2 instanceof o72)) {
                    o72Var2 = null;
                }
                if (o72Var2 != null) {
                    List list2 = o72Var2.a;
                    if (z4) {
                        return;
                    }
                    float f14 = (fArr[z3 ? 1 : 0] * f8) + (fArr[0] * f2) + fArr[2];
                    float f15 = (fArr[4] * f8) + (fArr[3] * f2) + fArr[5];
                    float f16 = (fArr[7] * f8) + (fArr[6] * f2) + fArr[c2];
                    if (Math.abs(f16) < 1.0E-6f) {
                        objArr = null;
                        f4 = 0.0f;
                        f5 = 0.0f;
                    } else {
                        float f17 = f14 / f16;
                        f4 = ((f15 / f16) - aVar.g1) - aVar.h1;
                        objArr = z3 ? 1 : 0;
                        f5 = f17;
                    }
                    if (objArr != null) {
                        if (!list2.isEmpty()) {
                            float f18 = aVar.h1;
                            aVar.a1 = f5 - f18;
                            aVar.b1 = f4 - f18;
                            aVar.c1 = f5 + f18;
                            aVar.d1 = f4 + f18;
                            canvas2.drawCircle(f5, f4, f18, aVar.R0);
                            float f19 = aVar.i1 / 24.0f;
                            canvas2.save();
                            try {
                                float f20 = aVar.i1 / 2.0f;
                                canvas2.translate(f5 - f20, f4 - f20);
                                canvas2.scale(f19, f19);
                                wqe.e(canvas2, aVar.Y0, aVar.S0, false);
                                return;
                            } finally {
                                canvas2.restore();
                            }
                        }
                        aVar.a1 = Float.NaN;
                        aVar.b1 = Float.NaN;
                        aVar.c1 = Float.NaN;
                        aVar.d1 = Float.NaN;
                        String str = aVar.w0;
                        if (kpa.O(str)) {
                            return;
                        }
                        float[] fArrM324getMetricslOL_C8 = aVar.m1.m324getMetricslOL_C8();
                        float fM336getDescentimpl = FontMetrics.m336getDescentimpl(fArrM324getMetricslOL_C8) - FontMetrics.m332getAscentimpl(fArrM324getMetricslOL_C8);
                        Font font = aVar.m1;
                        Paint paint3 = aVar.P0;
                        float fMeasureTextWidth = font.measureTextWidth(str, paint3);
                        Rect.Companion companion5 = Rect.Companion;
                        float f21 = fMeasureTextWidth / 2.0f;
                        float f22 = aVar.k1;
                        float f23 = fM336getDescentimpl / 2.0f;
                        float f24 = aVar.l1;
                        Rect rectMakeLTRB = companion5.makeLTRB((f5 - f21) - f22, (f4 - f23) - f24, f5 + f21 + f22, f4 + f23 + f24);
                        canvas2.drawRRect(RRect.Companion.makeLTRB(rectMakeLTRB.getLeft(), rectMakeLTRB.getTop(), rectMakeLTRB.getRight(), rectMakeLTRB.getBottom(), aVar.j1), aVar.Q0);
                        canvas2.drawString(str, ((rectMakeLTRB.getWidth() - fMeasureTextWidth) / 2.0f) + rectMakeLTRB.getLeft(), (rectMakeLTRB.getBottom() - aVar.l1) - FontMetrics.m336getDescentimpl(fArrM324getMetricslOL_C8), aVar.m1, paint3);
                    }
                }
            } catch (Throwable th2) {
                canvas2.restore();
                throw th2;
            }
        }
    }

    @Override // defpackage.eb1
    public final void P0(odc odcVar, long j, long j2, anc ancVar) {
        ancVar.getClass();
        a40 a40Var = this.C0;
        if (a40Var != null && ((Boolean) a40Var.invoke(Long.valueOf(j), odcVar)).booleanValue()) {
            this.C0 = null;
        }
        super.P0(odcVar, j, j2, ancVar);
    }

    public final void W0(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        PathBuilder pathBuilder = this.V0;
        pathBuilder.reset();
        float f8 = f4 * f7;
        pathBuilder.moveTo(f, (f8 * 1.5f) + f2);
        pathBuilder.lineTo(f, f8 + f2);
        float f9 = f3 < 0.0f ? f - (f7 * 2.0f) : f;
        float f10 = f4 < 0.0f ? f2 - (f7 * 2.0f) : f2;
        float f11 = 2.0f * f7;
        pathBuilder.arcTo(Rect.Companion.makeLTRB(f9, f10, f9 + f11, f11 + f10), f5, f6, false);
        pathBuilder.lineTo((f3 * f7 * 1.5f) + f, f2);
        Paint paint = this.L0;
        this.Z0.f(canvas, pathBuilder, paint.getStrokeWidth(), this.w1, h2a.a(), null);
        wqe.e(canvas, pathBuilder, paint, true);
    }

    public final void X0(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        PathBuilder pathBuilder = this.U0;
        pathBuilder.reset();
        float f6 = f + f5;
        pathBuilder.moveTo(f6, f2);
        float f7 = f3 - f5;
        pathBuilder.lineTo(f7, f2);
        Paint paint = this.K0;
        wqe.e(canvas, pathBuilder, paint, true);
        pathBuilder.reset();
        float f8 = f2 + f5;
        pathBuilder.moveTo(f3, f8);
        float f9 = f4 - f5;
        pathBuilder.lineTo(f3, f9);
        wqe.e(canvas, pathBuilder, paint, true);
        pathBuilder.reset();
        pathBuilder.moveTo(f7, f4);
        pathBuilder.lineTo(f6, f4);
        wqe.e(canvas, pathBuilder, paint, true);
        pathBuilder.reset();
        pathBuilder.moveTo(f, f9);
        pathBuilder.lineTo(f, f8);
        wqe.e(canvas, pathBuilder, paint, true);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0084  */
    /* JADX WARN: Code duplicated, block: B:17:0x0091  */
    /* JADX WARN: Code duplicated, block: B:28:0x0111  */
    /* JADX WARN: Code duplicated, block: B:31:0x011a  */
    public final float Y0(float f, float f2, float f3) {
        float f4;
        float f5;
        boolean z;
        float f6;
        float f7;
        boolean z2;
        float f8;
        float f9;
        boolean z3;
        float f10;
        double dHypot;
        float f11;
        float f12;
        boolean z4;
        float f13;
        float f14;
        boolean z5;
        sa1 sa1Var = this.D0;
        float[] fArr = sa1Var.b;
        float[] fArr2 = sa1Var.a;
        float f15 = 0.0f;
        if (f3 == 0.0f) {
            return 0.0f;
        }
        boolean z6 = false;
        float f16 = (fArr2[1] * f2) + (fArr2[0] * f) + fArr2[2];
        float f17 = (fArr2[4] * f2) + (fArr2[3] * f) + fArr2[5];
        float f18 = (fArr2[7] * f2) + (fArr2[6] * f) + fArr2[8];
        if (Math.abs(f18) < 1.0E-6f) {
            f4 = 0.0f;
            f5 = 0.0f;
            z = false;
        } else {
            f4 = f16 / f18;
            f5 = f17 / f18;
            z = true;
        }
        if (z) {
            float f19 = f4 + f3;
            float f20 = f5 + 0.0f;
            if (sa1Var.d) {
                float f21 = (fArr[1] * f20) + (fArr[0] * f19) + fArr[2];
                float f22 = (fArr[4] * f20) + (fArr[3] * f19) + fArr[5];
                float f23 = (fArr[7] * f20) + (fArr[6] * f19) + fArr[8];
                if (Math.abs(f23) < 1.0E-6f) {
                    f13 = 0.0f;
                    f14 = 0.0f;
                    z5 = false;
                } else {
                    f13 = f21 / f23;
                    f14 = f22 / f23;
                    z5 = true;
                }
            } else {
                f13 = 0.0f;
                f14 = 0.0f;
                z5 = false;
            }
            if (z5) {
                z2 = true;
                f6 = f13 - f;
                f7 = f14 - f2;
            } else {
                f6 = 0.0f;
                f7 = 0.0f;
                z2 = false;
            }
        } else {
            f6 = 0.0f;
            f7 = 0.0f;
            z2 = false;
        }
        float f24 = (fArr2[1] * f2) + (fArr2[0] * f) + fArr2[2];
        float f25 = (fArr2[4] * f2) + (fArr2[3] * f) + fArr2[5];
        float f26 = (fArr2[7] * f2) + (fArr2[6] * f) + fArr2[8];
        if (Math.abs(f26) < 1.0E-6f) {
            f8 = 0.0f;
            f9 = 0.0f;
            z3 = false;
        } else {
            f8 = f24 / f26;
            f9 = f25 / f26;
            z3 = true;
        }
        if (z3) {
            float f27 = f8 + 0.0f;
            float f28 = f9 + f3;
            if (sa1Var.d) {
                float f29 = (fArr[1] * f28) + (fArr[0] * f27) + fArr[2];
                float f30 = (fArr[4] * f28) + (fArr[3] * f27) + fArr[5];
                float f31 = (fArr[7] * f28) + (fArr[6] * f27) + fArr[8];
                if (Math.abs(f31) < 1.0E-6f) {
                    f11 = 0.0f;
                    f12 = 0.0f;
                    z4 = false;
                } else {
                    f11 = f29 / f31;
                    f12 = f30 / f31;
                    z4 = true;
                }
            } else {
                f11 = 0.0f;
                f12 = 0.0f;
                z4 = false;
            }
            if (z4) {
                f15 = f11 - f;
                f10 = f12 - f2;
                z6 = true;
            } else {
                f10 = 0.0f;
            }
        } else {
            f10 = 0.0f;
        }
        if (z2) {
            if (z6) {
                return (((float) Math.hypot(f6, f7)) + ((float) Math.hypot(f15, f10))) * 0.5f;
            }
            dHypot = Math.hypot(f6, f7);
        } else {
            if (!z6) {
                return f3;
            }
            dHypot = Math.hypot(f15, f10);
        }
        return (float) dHypot;
    }

    @Override // defpackage.ra1
    public final boolean a(float f, float f2) {
        if (this.B0.n) {
            return false;
        }
        o72 o72Var = this.A0;
        if (!(o72Var instanceof o72)) {
            return false;
        }
        o72 o72Var2 = new o72(oc1.m0(o72Var.a, new i72(f, f2)));
        this.y0.invoke(o72Var2);
        this.A0 = o72Var2;
        j();
        return true;
    }

    public final Image a1(g72 g72Var) {
        Object er8Var;
        if (this.H0 != g72Var) {
            Image image = this.I0;
            if (image != null) {
                image.close();
            }
            this.H0 = g72Var;
            int iM34toArgb8_81llA = ColorKt.m34toArgb8_81llA(vg1.a);
            int i = (iM34toArgb8_81llA >> 16) & 255;
            int i2 = (iM34toArgb8_81llA >> 8) & 255;
            int i3 = iM34toArgb8_81llA & 255;
            float f = ((iM34toArgb8_81llA >>> 24) & 255) * 0.5f;
            int i4 = g72Var.a;
            int i5 = g72Var.b;
            byte[] bArr = new byte[(i4 * i5) << 2];
            int i6 = 0;
            for (byte b : g72Var.c) {
                bArr[i6] = (byte) i;
                bArr[i6 + 1] = (byte) i2;
                int i7 = i6 + 3;
                bArr[i6 + 2] = (byte) i3;
                i6 += 4;
                bArr[i7] = (byte) (((b & 255) * f) / 255.0f);
            }
            try {
                er8Var = Image.Companion.makeRaster(new ImageInfo(i4, i5, ColorType.RGBA_8888, ColorAlphaType.UNPREMUL), bArr, i4 << 2);
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            this.I0 = (Image) er8Var;
        }
        return this.I0;
    }

    @Override // defpackage.ra1
    public final boolean c(float f, float f2) {
        DragHandle dragHandle;
        k72 k72Var = this.z0;
        if (k72Var.c() || this.B0.n) {
            return false;
        }
        float f3 = k72Var.a;
        float f4 = k72Var.b;
        float f5 = k72Var.c;
        float f6 = k72Var.d;
        boolean zZ0 = Z0(this, f, f2, f3, f4);
        DragHandle dragHandle2 = DragHandle.A;
        if (zZ0) {
            dragHandle = DragHandle.D;
        } else if (Z0(this, f, f2, f5, f4)) {
            dragHandle = DragHandle.E;
        } else if (Z0(this, f, f2, f3, f6)) {
            dragHandle = DragHandle.F;
        } else if (Z0(this, f, f2, f5, f6)) {
            dragHandle = DragHandle.G;
        } else {
            dragHandle = (f3 > f || f > f5 || f4 > f2 || f2 > f6) ? dragHandle2 : DragHandle.B;
        }
        this.E0 = dragHandle;
        this.e1 = f;
        this.f1 = f2;
        return dragHandle != dragHandle2;
    }

    @Override // defpackage.yg9, defpackage.z43
    public final Object d() {
        return null;
    }

    @Override // defpackage.eb1
    public final void g0() {
        this.D0.d(this.o0.n, R(), Q(), this.f);
    }

    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final void l(float f) {
        float f2 = f * 2.0f;
        this.J.e(f2);
        float f3 = 16.0f * f;
        this.g1 = f3;
        this.h1 = (48.0f * f) / 2.0f;
        this.i1 = 24.0f * f;
        float f4 = 12.0f * f;
        this.j1 = f4;
        this.k1 = f3;
        float f5 = 8.0f * f;
        this.l1 = f5;
        this.m1 = new Font((Typeface) this.d.invoke(FontStyle.m356boximpl(FontStyle.Companion.m373getNORMALOwqf3f4())), 14.0f * f);
        this.n1 = f5;
        this.o1 = f4;
        this.p1 = 32.0f * f;
        this.q1 = 1.5f * f;
        this.r1 = f2;
        this.s1 = f2;
        this.t1 = 4.0f * f;
        float f6 = f * 6.0f;
        this.u1 = f6;
        this.v1 = f6;
    }

    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final boolean m(float f, float f2, boolean z) {
        if (X()) {
            return false;
        }
        boolean zA = this.D0.a(f, f2, this);
        if (zA) {
            G0(true);
        }
        return zA;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0092  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ee  */
    @Override // defpackage.eb1, defpackage.z43
    public final void r(float f, float f2) {
        float f3;
        float f4;
        boolean z;
        float f5;
        float f6;
        boolean z2;
        boolean z3;
        if (X()) {
            return;
        }
        DragHandle dragHandle = this.E0;
        DragHandle dragHandle2 = DragHandle.A;
        if (dragHandle != dragHandle2) {
            float f7 = this.e1;
            float f8 = this.f1;
            sa1 sa1Var = this.D0;
            float[] fArr = sa1Var.a;
            float f9 = (fArr[1] * f8) + (fArr[0] * f7) + fArr[2];
            float f10 = (fArr[4] * f8) + (fArr[3] * f7) + fArr[5];
            float f11 = (fArr[7] * f8) + (fArr[6] * f7) + fArr[8];
            if (Math.abs(f11) < 1.0E-6f) {
                f3 = 0.0f;
                f4 = 0.0f;
                z = false;
            } else {
                f3 = f9 / f11;
                f4 = f10 / f11;
                z = true;
            }
            if (z) {
                float f12 = f3 + f;
                float f13 = f4 + f2;
                if (sa1Var.d) {
                    float[] fArr2 = sa1Var.b;
                    float f14 = (fArr2[1] * f13) + (fArr2[0] * f12) + fArr2[2];
                    float f15 = (fArr2[4] * f13) + (fArr2[3] * f12) + fArr2[5];
                    float f16 = (fArr2[7] * f13) + (fArr2[6] * f12) + fArr2[8];
                    if (Math.abs(f16) < 1.0E-6f) {
                        f5 = 0.0f;
                        f6 = 0.0f;
                        z2 = false;
                    } else {
                        f5 = f14 / f16;
                        f6 = f15 / f16;
                        z2 = true;
                    }
                } else {
                    f5 = 0.0f;
                    f6 = 0.0f;
                    z2 = false;
                }
                if (z2) {
                    float f17 = f5 - f7;
                    float f18 = f6 - f8;
                    if (this.E0 != dragHandle2) {
                        k72 k72Var = this.z0;
                        float fR = R();
                        float fQ = Q();
                        if (k72Var.c() || fR <= 0.0f || fQ <= 0.0f) {
                            z3 = false;
                        } else {
                            float fH = k72Var.a;
                            float fH2 = k72Var.b;
                            float fH3 = k72Var.c;
                            float fH4 = k72Var.d;
                            int iOrdinal = this.E0.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal == 1) {
                                    float f19 = -f17;
                                    float f20 = -f18;
                                    if (fH + f19 < 0.0f) {
                                        f19 = -fH;
                                    }
                                    if (fH3 + f19 > fR) {
                                        f19 = fR - fH3;
                                    }
                                    if (fH2 + f20 < 0.0f) {
                                        f20 = -fH2;
                                    }
                                    if (fH4 + f20 > fQ) {
                                        f20 = fQ - fH4;
                                    }
                                    fH += f19;
                                    fH3 += f19;
                                    fH2 += f20;
                                    fH4 += f20;
                                } else if (iOrdinal == 2) {
                                    fH = anh.h(fH - f17, 0.0f, fH3 - 40.0f);
                                    fH2 = anh.h(fH2 - f18, 0.0f, fH4 - 40.0f);
                                } else if (iOrdinal == 3) {
                                    fH3 = anh.h(fH3 - f17, fH + 40.0f, fR);
                                    fH2 = anh.h(fH2 - f18, 0.0f, fH4 - 40.0f);
                                } else if (iOrdinal == 4) {
                                    fH = anh.h(fH - f17, 0.0f, fH3 - 40.0f);
                                    fH4 = anh.h(fH4 - f18, fH2 + 40.0f, fQ);
                                } else if (iOrdinal == 5) {
                                    fH3 = anh.h(fH3 - f17, fH + 40.0f, fR);
                                    fH4 = anh.h(fH4 - f18, fH2 + 40.0f, fQ);
                                } else {
                                    pw1.a();
                                    z3 = false;
                                }
                            }
                            k72 k72Var2 = new k72(anh.h(fH, 0.0f, fR - 40.0f), anh.h(fH2, 0.0f, fQ - 40.0f), anh.h(fH3, 40.0f, fR), anh.h(fH4, 40.0f, fQ));
                            this.z0 = k72Var2;
                            j();
                            this.x0.invoke(k72Var2);
                            z3 = true;
                        }
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        this.e1 -= f17;
                        this.f1 -= f18;
                    }
                }
            }
        }
    }

    @Override // defpackage.eb1, defpackage.z43
    public final boolean s(float f, float f2) {
        if (this.B0.n) {
            return false;
        }
        o72 o72Var = this.A0;
        if (o72Var instanceof o72) {
            List list = o72Var.a;
            if (!list.isEmpty() && Math.abs(this.a1) <= Float.MAX_VALUE && f >= this.a1 && f <= this.c1 && f2 >= this.b1 && f2 <= this.d1) {
                o72 o72Var2 = new o72(oc1.M(list));
                this.y0.invoke(o72Var2);
                this.A0 = o72Var2;
                j();
                return true;
            }
        }
        return this.D0.b(f, f2, this);
    }

    @Override // defpackage.eb1, defpackage.z43
    public final void v() {
        super.v();
        this.E0 = DragHandle.A;
        j();
    }
}
