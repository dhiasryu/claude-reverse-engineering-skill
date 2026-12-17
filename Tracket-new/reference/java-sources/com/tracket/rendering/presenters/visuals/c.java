package com.tracket.rendering.presenters.visuals;

import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import com.tracket.editor.dto.ShapeGeometry$RectKind;
import com.tracket.editor.dto.ShapeGeometry$SymbolKind;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.utils.AppPlatform;
import defpackage.a1h;
import defpackage.ac4;
import defpackage.ak8;
import defpackage.anc;
import defpackage.anh;
import defpackage.ar8;
import defpackage.aw9;
import defpackage.bw9;
import defpackage.c26;
import defpackage.cg3;
import defpackage.cw9;
import defpackage.d99;
import defpackage.de3;
import defpackage.du9;
import defpackage.eb1;
import defpackage.f2a;
import defpackage.f57;
import defpackage.fme;
import defpackage.g2a;
import defpackage.ge5;
import defpackage.gf;
import defpackage.h2a;
import defpackage.ih3;
import defpackage.lq0;
import defpackage.mu3;
import defpackage.mz1;
import defpackage.ndc;
import defpackage.nke;
import defpackage.nv9;
import defpackage.oc1;
import defpackage.odc;
import defpackage.oj8;
import defpackage.ov9;
import defpackage.pc1;
import defpackage.pj3;
import defpackage.pv9;
import defpackage.pw1;
import defpackage.pw9;
import defpackage.px7;
import defpackage.qj3;
import defpackage.qv9;
import defpackage.rj3;
import defpackage.rle;
import defpackage.rv9;
import defpackage.s29;
import defpackage.s93;
import defpackage.sj3;
import defpackage.tj3;
import defpackage.tk5;
import defpackage.tw6;
import defpackage.tw9;
import defpackage.ule;
import defpackage.uw9;
import defpackage.va1;
import defpackage.va5;
import defpackage.vg1;
import defpackage.vj8;
import defpackage.vqg;
import defpackage.vs7;
import defpackage.vx5;
import defpackage.vyb;
import defpackage.wa5;
import defpackage.wx3;
import defpackage.xy8;
import defpackage.y86;
import defpackage.z29;
import defpackage.zk5;
import defpackage.zv9;
import defpackage.zw9;
import defpackage.zwa;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PaintStrokeJoin;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c extends e {
    public static final List z1 = pc1.o(ShapeOverlayPresenter$ShapeHandle.D, ShapeOverlayPresenter$ShapeHandle.F, ShapeOverlayPresenter$ShapeHandle.H, ShapeOverlayPresenter$ShapeHandle.J, ShapeOverlayPresenter$ShapeHandle.E, ShapeOverlayPresenter$ShapeHandle.G, ShapeOverlayPresenter$ShapeHandle.I, ShapeOverlayPresenter$ShapeHandle.K);
    public de3 Y0;
    public gf Z0;
    public boolean a1;
    public a b1;
    public Visual$Shape c1;
    public zv9 d1;
    public oj8 e1 = oj8.e;
    public List f1;
    public List g1;
    public float[] h1;
    public int[] i1;
    public final HashMap j1;
    public List k1;
    public List l1;
    public bw9 m1;
    public final px7 n1;
    public final Paint o1;
    public final Paint p1;
    public final Paint q1;
    public final Paint r1;
    public final g2a s1;
    public float t1;
    public float u1;
    public final Paint v1;
    public final Paint w1;
    public float x1;
    public final Paint y1;

    public c() {
        ih3 ih3Var = ih3.A;
        this.g1 = ih3Var;
        this.h1 = new float[0];
        this.i1 = new int[0];
        this.j1 = new HashMap();
        this.l1 = ih3Var;
        this.n1 = new px7();
        Paint paintT = lq0.t(true);
        int i = zk5.b;
        paintT.setColor(i);
        PaintMode paintMode = PaintMode.STROKE;
        paintT.setMode(paintMode);
        PaintStrokeCap paintStrokeCap = PaintStrokeCap.ROUND;
        paintT.setStrokeCap(paintStrokeCap);
        PaintStrokeJoin paintStrokeJoin = PaintStrokeJoin.ROUND;
        paintT.setStrokeJoin(paintStrokeJoin);
        this.o1 = paintT;
        Paint paintT2 = lq0.t(true);
        paintT2.setColor(vqg.f(0.5f, i));
        paintT2.setMode(paintMode);
        paintT2.setStrokeCap(paintStrokeCap);
        paintT2.setStrokeJoin(paintStrokeJoin);
        this.p1 = paintT2;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(i);
        paint.setMode(paintMode);
        paint.setStrokeCap(paintStrokeCap);
        paint.setStrokeJoin(paintStrokeJoin);
        this.q1 = paint;
        Paint paintT3 = lq0.t(true);
        paintT3.setColor(ColorKt.m34toArgb8_81llA(vg1.b));
        paintT3.setMode(paintMode);
        paintT3.setStrokeCap(paintStrokeCap);
        paintT3.setStrokeJoin(paintStrokeJoin);
        this.r1 = paintT3;
        this.s1 = new g2a();
        this.t1 = 2.0f;
        this.u1 = 2.0f;
        Paint paintT4 = lq0.t(true);
        PaintMode paintMode2 = PaintMode.FILL;
        paintT4.setMode(paintMode2);
        this.v1 = paintT4;
        this.w1 = new Paint();
        this.x1 = 4.0f;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(i);
        paint2.setMode(paintMode2);
        this.y1 = paint2;
    }

    public static final f57 A1(du9 du9Var, float f, float f2) {
        double d = f;
        return z1(du9Var, ((float) Math.cos(d)) * f2, ((float) Math.sin(d)) * f2, null);
    }

    public static final tw6 C1(c cVar, du9 du9Var, bw9 bw9Var, float f, float f2) {
        f57 f57VarV1 = cVar.v1(du9Var, (f * bw9Var.b) + Float.intBitsToFloat((int) (bw9Var.a >> 32)), (f2 * bw9Var.c) + Float.intBitsToFloat((int) (bw9Var.a & 4294967295L)));
        if (f57VarV1 == null) {
            return null;
        }
        float fFloatValue = ((Number) f57VarV1.A).floatValue();
        float fFloatValue2 = ((Number) f57VarV1.B).floatValue();
        return new tw6((((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L));
    }

    public static float D1(du9 du9Var) {
        zw9 zw9Var = du9Var.f;
        float fH = 0.0f;
        if (zw9Var.b.k()) {
            fH = anh.h(zw9Var.f, 0.0f, 1.0f) * ule.h(zw9Var);
        }
        return (fH * (du9Var.g ? -1.0f : 1.0f)) + (zw9Var.e * 256.0f);
    }

    public static final ndc n1(c cVar, du9 du9Var, oj8 oj8Var, float f) {
        f57 f57VarV1;
        f57 f57VarV2 = cVar.v1(du9Var, -2560.0f, f);
        if (f57VarV2 == null || (f57VarV1 = cVar.v1(du9Var, 2560.0f, f)) == null) {
            return null;
        }
        return mu3.d((((long) Float.floatToRawIntBits(((Number) f57VarV2.A).floatValue())) << 32) | (((long) Float.floatToRawIntBits(((Number) f57VarV2.B).floatValue())) & 4294967295L), (((long) Float.floatToRawIntBits(((Number) f57VarV1.A).floatValue())) << 32) | (((long) Float.floatToRawIntBits(((Number) f57VarV1.B).floatValue())) & 4294967295L), oj8Var);
    }

    public static float t1(du9 du9Var, boolean z, float f) {
        if (!z) {
            return -f;
        }
        oj8 oj8Var = du9Var.d;
        float fA = mz1.a(oj8Var.d, oj8Var.b, 0.5f, f);
        if (fA < 0.0f) {
            return 0.0f;
        }
        return fA;
    }

    public static tw6 u1(cw9 cw9Var, float f, float f2) {
        float f3 = cw9Var.a;
        float f4 = cw9Var.d;
        float f5 = cw9Var.b;
        float f6 = cw9Var.c;
        float f7 = (f3 * f4) - (f5 * f6);
        if (Math.abs(f7) < 1.0E-6f) {
            return null;
        }
        float f8 = ((f4 * f) - (f6 * f2)) / (cw9Var.e * f7);
        float f9 = ((f2 * f3) - (f * f5)) / (f7 * cw9Var.f);
        return new tw6((((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L));
    }

    public static final f57 z1(du9 du9Var, float f, float f2, ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle) {
        if (shapeOverlayPresenter$ShapeHandle == null) {
            for (ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle2 : z1) {
                int i = -1;
                if (shapeOverlayPresenter$ShapeHandle2.A == (Math.abs(f) < 0.001f ? 0 : f > 0.0f ? 1 : -1)) {
                    int i2 = shapeOverlayPresenter$ShapeHandle2.B;
                    if (Math.abs(f2) < 0.001f) {
                        i = 0;
                    } else if (f2 <= 0.0f) {
                        i = 1;
                    }
                    if (i2 == i) {
                        shapeOverlayPresenter$ShapeHandle = shapeOverlayPresenter$ShapeHandle2;
                    }
                }
            }
            ar8.l("Collection contains no element matching the predicate.");
            return null;
        }
        oj8 oj8Var = du9Var.d;
        return new f57(shapeOverlayPresenter$ShapeHandle, new tw6((((long) Float.floatToRawIntBits(((oj8Var.c - oj8Var.a) * f) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits((oj8Var.d - oj8Var.b) * (-f2) * 0.5f)) & 4294967295L)));
    }

    public final cw9 B1(du9 du9Var) {
        f57 f57VarV1;
        f57 f57VarV2 = v1(du9Var, 0.0f, 0.0f);
        if (f57VarV2 == null) {
            return null;
        }
        Object obj = f57VarV2.B;
        Object obj2 = f57VarV2.A;
        f57 f57VarV3 = v1(du9Var, 1.0f, 0.0f);
        if (f57VarV3 == null || (f57VarV1 = v1(du9Var, 0.0f, 1.0f)) == null) {
            return null;
        }
        Number number = (Number) obj2;
        float fFloatValue = ((Number) f57VarV3.A).floatValue() - number.floatValue();
        Number number2 = (Number) obj;
        float fFloatValue2 = ((Number) f57VarV3.B).floatValue() - number2.floatValue();
        float fFloatValue3 = ((Number) f57VarV1.A).floatValue() - number.floatValue();
        float fFloatValue4 = ((Number) f57VarV1.B).floatValue() - number2.floatValue();
        float fSqrt = (float) Math.sqrt((fFloatValue2 * fFloatValue2) + (fFloatValue * fFloatValue));
        float fSqrt2 = (float) Math.sqrt((fFloatValue4 * fFloatValue4) + (fFloatValue3 * fFloatValue3));
        if (fSqrt <= 0.0f || fSqrt2 <= 0.0f) {
            return null;
        }
        return new cw9(fFloatValue / fSqrt, fFloatValue2 / fSqrt, fFloatValue3 / fSqrt2, fFloatValue4 / fSqrt2, fSqrt, fSqrt2);
    }

    @Override // com.tracket.rendering.presenters.visuals.e, defpackage.eb1
    public final void J(Canvas canvas) {
        if (!this.a1) {
            super.J(canvas);
            return;
        }
        Visual$Shape visual$Shape = this.c1;
        if (visual$Shape == null) {
            odc odcVar = this.o;
            visual$Shape = odcVar instanceof Visual$Shape ? (Visual$Shape) odcVar : null;
            if (visual$Shape == null) {
                return;
            }
        }
        c26 c26VarP = visual$Shape.p();
        long j = c26VarP.A;
        long j2 = c26VarP.B;
        long jT = T();
        if (j > jT || jT > j2) {
            return;
        }
        m1(canvas, fme.e(visual$Shape, this.t), true);
    }

    @Override // defpackage.eb1
    public final void P0(odc odcVar, long j, long j2, anc ancVar) {
        ancVar.getClass();
        Visual$Shape visual$Shape = this.c1;
        if (visual$Shape == null || !ge5.i(visual$Shape.a, odcVar.getId()) || visual$Shape.equals(odcVar)) {
            visual$Shape = null;
        }
        odc odcVar2 = visual$Shape != null ? visual$Shape : odcVar;
        Visual$Shape visual$Shape2 = odcVar2 instanceof Visual$Shape ? (Visual$Shape) odcVar2 : null;
        du9 du9VarE = visual$Shape2 != null ? fme.e(visual$Shape2, j) : null;
        if (du9VarE != null) {
            j2 = du9VarE.c;
            ancVar = du9VarE.b;
        }
        super.P0(odcVar2, j, j2, ancVar);
        if (ge5.i(this.c1, odcVar) && this.b1 == null) {
            this.c1 = null;
        }
    }

    @Override // com.tracket.rendering.presenters.visuals.e
    public final void T0(Canvas canvas) {
        if (!(this.o instanceof Visual$Shape)) {
            super.T0(canvas);
            return;
        }
        Visual$Shape visual$ShapeO1 = o1();
        if (visual$ShapeO1 != null) {
            m1(canvas, fme.e(visual$ShapeO1, this.t), false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    @Override // com.tracket.rendering.presenters.visuals.e, defpackage.z43
    public final Object d() {
        du9 du9VarE;
        tj3 tj3Var;
        zw9 zw9Var;
        Boolean boolValueOf;
        AppPlatform appPlatform = vs7.a;
        Visual$Shape visual$ShapeO1 = o1();
        if (visual$ShapeO1 != null) {
            c26 c26VarP = visual$ShapeO1.p();
            long j = c26VarP.A;
            long j2 = c26VarP.B;
            long jT = T();
            Visual$Shape visual$Shape = (j > jT || jT > j2) ? null : visual$ShapeO1;
            if (visual$Shape != null) {
                du9VarE = fme.e(visual$Shape, this.t);
            } else {
                du9VarE = null;
            }
        } else {
            du9VarE = null;
        }
        Object objD = super.d();
        Boolean boolValueOf2 = Boolean.valueOf(this.a1);
        rv9 rv9Var = visual$ShapeO1 != null ? visual$ShapeO1.i : null;
        if (du9VarE != null) {
            tj3 tj3Var2 = du9VarE.e;
            zw9Var = du9VarE.f;
            boolValueOf = Boolean.valueOf(du9VarE.g);
            tj3Var = tj3Var2;
        } else {
            tj3Var = null;
            zw9Var = null;
            boolValueOf = null;
        }
        return pc1.o(objD, boolValueOf2, rv9Var, tj3Var, zw9Var, boolValueOf, Boolean.FALSE);
    }

    public final float i1(float f) {
        float f2 = this.g;
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        return f * f2;
    }

    public final void j1(Canvas canvas, du9 du9Var, f57 f57Var) {
        cw9 cw9VarB1 = B1(du9Var);
        if (cw9VarB1 == null) {
            return;
        }
        float f = cw9VarB1.b;
        float f2 = cw9VarB1.a;
        tj3 tj3Var = du9Var.e;
        rj3 rj3Var = tj3Var instanceof rj3 ? (rj3) tj3Var : null;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = rj3Var != null ? rj3Var.b : null;
        if (shapeGeometry$SymbolKind != ShapeGeometry$SymbolKind.LINE && shapeGeometry$SymbolKind != ShapeGeometry$SymbolKind.BAND) {
            f2 += cw9VarB1.c;
            f += cw9VarB1.d;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        float fFloatValue = ((Number) f57Var.A).floatValue();
        float fFloatValue2 = ((Number) f57Var.B).floatValue();
        float f3 = this.g;
        mu3.a(canvas, fFloatValue, fFloatValue2, jFloatToRawIntBits, true, f3 >= 1.0f ? f3 : 1.0f, this.y1, this.s1);
    }

    @Override // com.tracket.rendering.presenters.visuals.e, defpackage.z43
    public final void k() throws Throwable {
        a aVar = this.b1;
        Visual$Shape visual$Shape = aVar != null ? aVar.f : null;
        if (visual$Shape == null) {
            super.k();
            return;
        }
        this.b1 = null;
        this.c1 = null;
        F0(false);
        du9 du9VarE = fme.e(visual$Shape, this.t);
        P0(visual$Shape, this.t, du9VarE.c, du9VarE.b);
        j();
    }

    public final void k1(Canvas canvas, float f, float f2, float f3, float f4) {
        Paint paint = this.q1;
        this.s1.e(paint.getStrokeWidth(), this.u1, h2a.a(), new f2a(canvas, f, f2, f3, f4));
        s29.i(canvas, f, f2, f3, f4, paint);
        s29.i(canvas, f, f2, f3, f4, this.r1);
    }

    @Override // com.tracket.rendering.presenters.visuals.e, defpackage.eb1, defpackage.z43
    public final void l(float f) {
        super.l(f);
        float fMax = Math.max(1.0f, 1.5f * f);
        Paint paint = this.o1;
        paint.setStrokeWidth(fMax);
        paint.setPathEffect(null);
        this.p1.setStrokeWidth(fMax);
        this.x1 = Math.max(1.0f, 4.0f * f);
        Paint paint2 = this.r1;
        paint2.setStrokeWidth(3.0f * f * 2.0f);
        this.q1.setStrokeWidth((1.3f * f * 2.0f) + paint2.getStrokeWidth());
        float f2 = f * 2.0f;
        this.t1 = Math.max(0.01f, f2);
        this.u1 = Math.max(0.01f, f2);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00e4  */
    public final void l1(Canvas canvas, du9 du9Var, boolean z) {
        float f;
        g2a g2aVar;
        char c;
        a1h a1hVar;
        oj8 oj8Var;
        int i;
        int i2;
        a1h a1hVar2;
        d99 d99VarK;
        cw9 cw9VarB1;
        tw6 tw6VarC1;
        if (z) {
            float f2 = du9Var.f.d * 256.0f;
            float fD1 = ((du9Var.g ? -1.0f : 1.0f) * f2) + D1(du9Var);
            List listO = pc1.o(du9Var.e, du9Var.d, Float.valueOf(fD1), Boolean.valueOf(f2 > 0.0f));
            if (!ge5.i(this.f1, listO)) {
                this.f1 = listO;
                this.g1 = f2 > 0.0f ? uw9.b(du9Var, fD1) : ih3.A;
            }
        } else {
            q1(du9Var);
        }
        g2a g2aVar2 = this.s1;
        Paint paint = this.o1;
        if (z) {
            f = 0.0f;
            g2aVar = g2aVar2;
        } else {
            bw9 bw9Var = this.m1;
            if (bw9Var == null || (cw9VarB1 = B1(du9Var)) == null) {
                f = 0.0f;
                g2aVar = g2aVar2;
                d99VarK = null;
            } else if (Math.max(cw9VarB1.e, cw9VarB1.f) * bw9Var.d > 0.25f || (tw6VarC1 = C1(this, du9Var, bw9Var, 0.0f, 0.0f)) == null) {
                f = 0.0f;
                g2aVar = g2aVar2;
                d99VarK = null;
            } else {
                long j = tw6VarC1.a;
                tw6 tw6VarC2 = C1(this, du9Var, bw9Var, 1.0f, 0.0f);
                if (tw6VarC2 != null) {
                    long jH = tw6.h(tw6VarC2.a, j);
                    tw6 tw6VarC3 = C1(this, du9Var, bw9Var, 0.0f, 1.0f);
                    if (tw6VarC3 != null) {
                        long jH2 = tw6.h(tw6VarC3.a, j);
                        tw6 tw6VarC4 = C1(this, du9Var, bw9Var, 0.70710677f, 0.70710677f);
                        if (tw6VarC4 != null) {
                            long j2 = tw6VarC4.a;
                            tw6 tw6VarC5 = C1(this, du9Var, bw9Var, -1.0f, 0.0f);
                            if (tw6VarC5 != null) {
                                long j3 = tw6VarC5.a;
                                f = 0.0f;
                                g2aVar = g2aVar2;
                                if (tw6.d(tw6.h(j2, tw6.i(j, tw6.j(0.70710677f, tw6.i(jH, jH2))))) <= 0.05f && tw6.d(tw6.h(j3, tw6.h(j, jH))) <= 0.05f) {
                                    d99VarK = s29.k(j, jH, jH2);
                                }
                            } else {
                                f = 0.0f;
                                g2aVar = g2aVar2;
                            }
                            d99VarK = null;
                        } else {
                            f = 0.0f;
                            g2aVar = g2aVar2;
                            d99VarK = null;
                        }
                    } else {
                        f = 0.0f;
                        g2aVar = g2aVar2;
                        d99VarK = null;
                    }
                } else {
                    f = 0.0f;
                    g2aVar = g2aVar2;
                    d99VarK = null;
                }
            }
            if (d99VarK != null) {
                g2aVar.b(canvas, d99VarK, paint.getStrokeWidth(), this.t1, h2a.a());
                s29.g(canvas, d99VarK, paint);
                return;
            }
        }
        List list = z ? this.g1 : this.l1;
        px7 px7Var = this.n1;
        int i3 = 0;
        px7Var.g = 0;
        px7Var.h = 0;
        Iterator it2 = list.iterator();
        while (true) {
            c = ' ';
            if (!it2.hasNext()) {
                break;
            }
            List list2 = (List) it2.next();
            vj8 vj8Var = new vj8();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                long j4 = ((tw6) it3.next()).a;
                w1(du9Var, Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), new xy8(vj8Var, this, (byte) 10));
            }
            if (vj8Var.A && ge5.i(oc1.R(list2), oc1.a0(list2))) {
                px7Var.c();
            }
        }
        px7Var.g();
        if (!z) {
            g2aVar.d(canvas, px7Var, paint.getStrokeWidth(), this.t1, h2a.a());
            s29.l(canvas, px7Var, paint);
            return;
        }
        Paint paint2 = this.p1;
        Rect rectB = px7Var.b(paint2.getStrokeWidth());
        if (rectB == null) {
            return;
        }
        int alpha = paint2.getAlpha();
        Paint paint3 = this.w1;
        paint3.setAlpha(alpha);
        canvas.saveLayer(rectB, paint3);
        int color = paint2.getColor() | Color.BLACK;
        Paint paint4 = this.v1;
        paint4.setColor(color);
        oj8 oj8Var2 = this.e;
        if (oj8Var2.l()) {
            oj8Var2 = null;
        }
        oj8 oj8VarJ = oj8Var2 != null ? oj8Var2.j(i1(16.0f)) : null;
        float f3 = this.x1;
        float strokeWidth = paint2.getStrokeWidth() / 2.0f;
        double d = f3;
        double d2 = d + d;
        if (d2 > 0.0d) {
            oj8 oj8VarJ2 = oj8VarJ != null ? oj8VarJ.j(strokeWidth) : null;
            canvas.save();
            try {
                a1h a1hVar3 = new a1h(canvas);
                int i4 = px7Var.h;
                while (i3 < i4) {
                    float f4 = f;
                    int[] iArr = px7Var.c;
                    int i5 = iArr[i3];
                    char c2 = c;
                    int i6 = i3 + 1;
                    int i7 = i6 < px7Var.h ? iArr[i6] : px7Var.g;
                    int i8 = (!px7Var.d[i3] || i7 - i5 <= 2) ? i7 - 1 : i7;
                    int i9 = i5;
                    double d3 = 0.0d;
                    while (i9 < i8) {
                        int i10 = i9 + 1;
                        int i11 = i10 == i7 ? i5 : i10;
                        float f5 = strokeWidth;
                        float[] fArr = px7Var.a;
                        float f6 = fArr[i9];
                        float[] fArr2 = px7Var.b;
                        float f7 = fArr2[i9];
                        float f8 = fArr[i11] - f6;
                        float f9 = fArr2[i11] - f7;
                        a1h a1hVar4 = a1hVar3;
                        int i12 = i7;
                        float fSqrt = (float) Math.sqrt((f9 * f9) + (f8 * f8));
                        if (fSqrt <= f4 || Math.abs(fSqrt) > Float.MAX_VALUE) {
                            a1hVar = a1hVar4;
                            oj8Var = oj8VarJ2;
                            px7Var = px7Var;
                            paint4 = paint4;
                            d = d;
                            i = i4;
                            i2 = i8;
                        } else {
                            ndc ndcVar = oj8VarJ2 == null ? new ndc(0.0f, (((long) Float.floatToRawIntBits(f6)) << c2) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(f6 + f8)) << c2) | (((long) Float.floatToRawIntBits(f7 + f9)) & 4294967295L)) : mu3.d((((long) Float.floatToRawIntBits(f6)) << c2) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(f6 + f8)) << c2) | (((long) Float.floatToRawIntBits(f7 + f9)) & 4294967295L), oj8VarJ2);
                            if (ndcVar != null) {
                                long j5 = ndcVar.a;
                                double d4 = tw6.d(tw6.h(ndcVar.b, j5));
                                double d5 = -((d3 + ((double) ndcVar.c)) % d2);
                                while (d5 < d4) {
                                    int i13 = i4;
                                    int i14 = i8;
                                    double dMax = Math.max(d5, 0.0d);
                                    double dMin = Math.min(d5 + d, d4);
                                    if (dMin > dMax) {
                                        int i15 = (int) (j5 >> c2);
                                        float fIntBitsToFloat = Float.intBitsToFloat(i15);
                                        double d6 = f8;
                                        double d7 = fSqrt;
                                        float f10 = fIntBitsToFloat + ((float) ((d6 * dMax) / d7));
                                        int i16 = (int) (j5 & 4294967295L);
                                        float fIntBitsToFloat2 = Float.intBitsToFloat(i16);
                                        double d8 = f9;
                                        a1hVar2 = a1hVar4;
                                        a1hVar2.x(f10, fIntBitsToFloat2 + ((float) ((dMax * d8) / d7)), Float.intBitsToFloat(i15) + ((float) ((d6 * dMin) / d7)), Float.intBitsToFloat(i16) + ((float) ((dMin * d8) / d7)), f5, paint4);
                                    } else {
                                        a1hVar2 = a1hVar4;
                                    }
                                    d5 += d2;
                                    i4 = i13;
                                    i8 = i14;
                                    a1hVar4 = a1hVar2;
                                    oj8VarJ2 = oj8VarJ2;
                                    f8 = f8;
                                }
                            }
                            a1hVar = a1hVar4;
                            oj8Var = oj8VarJ2;
                            i = i4;
                            i2 = i8;
                            d3 = (d3 + ((double) fSqrt)) % d2;
                        }
                        i4 = i;
                        i8 = i2;
                        i9 = i10;
                        a1hVar3 = a1hVar;
                        strokeWidth = f5;
                        paint4 = paint4;
                        i7 = i12;
                        d = d;
                        px7Var = px7Var;
                        oj8VarJ2 = oj8Var;
                    }
                    i3 = i6;
                    f = f4;
                    c = c2;
                }
                canvas.restore();
            } finally {
                canvas.restore();
            }
        }
    }

    @Override // com.tracket.rendering.presenters.visuals.e, defpackage.eb1, defpackage.z43
    public final boolean m(float f, float f2, boolean z) {
        long jFloatToRawIntBits;
        if (!this.a1) {
            return super.m(f, f2, z);
        }
        Visual$Shape visual$Shape = this.c1;
        Object next = null;
        if (visual$Shape == null) {
            odc odcVar = this.o;
            visual$Shape = odcVar instanceof Visual$Shape ? (Visual$Shape) odcVar : null;
            if (visual$Shape == null) {
                return false;
            }
        }
        Visual$Shape visual$Shape2 = visual$Shape;
        c26 c26VarP = visual$Shape2.p();
        long j = c26VarP.A;
        long j2 = c26VarP.B;
        long jT = T();
        if (j > jT || jT > j2) {
            return false;
        }
        du9 du9VarE = fme.e(visual$Shape2, this.t);
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandleS1 = s1(du9VarE, f, f2);
        if (shapeOverlayPresenter$ShapeHandleS1 == null) {
            return super.m(f, f2, z);
        }
        List list = r1(du9VarE).a;
        cw9 cw9VarB1 = B1(du9VarE);
        if (cw9VarB1 == null) {
            return true;
        }
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                b bVar = (b) next;
                float fC = rle.c(bVar.b, bVar.c, f, f2);
                do {
                    Object next2 = it2.next();
                    b bVar2 = (b) next2;
                    float fC2 = rle.c(bVar2.b, bVar2.c, f, f2);
                    if (Float.compare(fC, fC2) > 0) {
                        next = next2;
                        fC = fC2;
                    }
                } while (it2.hasNext());
            }
        }
        b bVar3 = (b) next;
        if (bVar3 != null) {
            jFloatToRawIntBits = bVar3.d;
        } else {
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(shapeOverlayPresenter$ShapeHandleS1.B)) & 4294967295L) | (((long) Float.floatToRawIntBits(shapeOverlayPresenter$ShapeHandleS1.A)) << 32);
        }
        this.b1 = new a(shapeOverlayPresenter$ShapeHandleS1, visual$Shape2, du9VarE, jFloatToRawIntBits, cw9VarB1, visual$Shape2);
        G0(true);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a4 A[PHI: r1
      0x00a4: PHI (r1v29 java.lang.Float) = (r1v26 java.lang.Float), (r1v44 java.lang.Float), (r1v44 java.lang.Float) binds: [B:35:0x00a2, B:25:0x007a, B:27:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:60:0x0182  */
    public final void m1(Canvas canvas, du9 du9Var, boolean z) {
        c cVar;
        boolean z2;
        Float fValueOf;
        Canvas canvas2;
        c cVar2;
        f57 f57Var;
        Canvas canvas3 = canvas;
        tj3 tj3Var = du9Var.e;
        Float fValueOf2 = Float.valueOf(1.0f);
        Float fValueOf3 = null;
        aw9 aw9VarR1 = z ? r1(du9Var) : new aw9(ih3.A, null, null);
        f57 f57Var2 = aw9VarR1.b;
        List<b> list = aw9VarR1.a;
        rj3 rj3Var = tj3Var instanceof rj3 ? (rj3) tj3Var : null;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = rj3Var != null ? rj3Var.b : null;
        boolean z3 = false;
        boolean z4 = true;
        if (shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.LINE || shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.BAND) {
            c cVar3 = this;
            boolean z5 = shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.BAND;
            float fT1 = t1(du9Var, z5, cVar3.p1(du9Var));
            List listO = z5 ? pc1.o(Float.valueOf(-1.0f), fValueOf2) : pc1.n(fValueOf2);
            oj8 oj8VarJ = cVar3.e.j(cVar3.i1(16.0f));
            Iterator it2 = listO.iterator();
            while (it2.hasNext()) {
                float fFloatValue = ((Number) it2.next()).floatValue();
                ndc ndcVarN1 = n1(cVar3, du9Var, oj8VarJ, fFloatValue * fT1);
                Paint paint = cVar3.v1;
                if (ndcVarN1 != null) {
                    long j = ndcVarN1.b;
                    long j2 = ndcVarN1.a;
                    Paint paint2 = cVar3.o1;
                    paint.setColor(paint2.getColor());
                    s29.d(canvas3, Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), paint2.getStrokeWidth(), paint);
                }
                float f = du9Var.f.d;
                if (f > z3) {
                    z2 = z5;
                    cVar = this;
                    ndc ndcVarN2 = n1(cVar, du9Var, oj8VarJ, t1(du9Var, z2, D1(du9Var) + (f * 256.0f * (du9Var.g ? -1.0f : 1.0f))) * fFloatValue);
                    if (ndcVarN2 != null) {
                        float fD = tw6.d(tw6.h(ndcVarN2.b, ndcVarN2.a));
                        float f2 = cVar.x1;
                        float[] fArrC = s29.c(fD, f2, f2, ndcVarN2.c);
                        Paint paint3 = cVar.p1;
                        paint.setColor(paint3.getColor());
                        s29.e(canvas, ndcVarN2.a, ndcVarN2.b, fArrC, paint3.getStrokeWidth(), paint);
                    }
                } else {
                    cVar = this;
                    z2 = z5;
                }
                canvas3 = canvas;
                oj8VarJ = oj8VarJ;
                cVar3 = cVar;
                f57Var2 = f57Var2;
                z3 = false;
                z5 = z2;
            }
            c cVar4 = cVar3;
            f57 f57Var3 = f57Var2;
            for (b bVar : list) {
                float f3 = bVar.b;
                float f4 = bVar.c;
                cVar4.k1(canvas, f3, f4, f3, f4);
            }
            if (f57Var3 != null) {
                cVar4.j1(canvas, du9Var, f57Var3);
                return;
            }
            return;
        }
        l1(canvas3, du9Var, false);
        AppPlatform appPlatform = vs7.a;
        l1(canvas3, du9Var, true);
        for (b bVar2 : list) {
            float f5 = bVar2.b;
            float f6 = bVar2.c;
            k1(canvas3, f5, f6, f5, f6);
            canvas3 = canvas;
        }
        if (tj3Var instanceof qj3) {
            qj3 qj3Var = (qj3) tj3Var;
            fValueOf = Float.valueOf(qj3Var.a.c);
            ShapeGeometry$RectKind shapeGeometry$RectKind = qj3Var.b;
            if (shapeGeometry$RectKind == ShapeGeometry$RectKind.A || shapeGeometry$RectKind == ShapeGeometry$RectKind.B) {
                fValueOf3 = fValueOf;
            }
        } else if (tj3Var instanceof sj3) {
            fValueOf3 = Float.valueOf(((sj3) tj3Var).a.c);
        } else if (tj3Var instanceof rj3) {
            rj3 rj3Var2 = (rj3) tj3Var;
            fValueOf = Float.valueOf(rj3Var2.a.d);
            if (rj3Var2.b.A) {
                fValueOf3 = fValueOf;
            }
        } else if (!(tj3Var instanceof pj3)) {
            pw1.a();
            return;
        }
        if (fValueOf3 == null || (f57Var = aw9VarR1.c) == null) {
            canvas2 = canvas;
            cVar2 = this;
        } else {
            Object obj = f57Var.B;
            float fFloatValue2 = fValueOf3.floatValue();
            cw9 cw9VarB1 = B1(du9Var);
            if (cw9VarB1 != null) {
                float fH = anh.h(fFloatValue2, 0.0f, 1.0f) * i1(28.0f);
                Object obj2 = f57Var.A;
                if (fH <= 0.001f) {
                    float fFloatValue3 = ((Number) obj2).floatValue();
                    float fFloatValue4 = ((Number) obj).floatValue();
                    canvas2 = canvas;
                    k1(canvas2, fFloatValue3, fFloatValue4, fFloatValue3, fFloatValue4);
                } else {
                    cVar2 = this;
                    float fFloatValue5 = ((Number) obj2).floatValue();
                    float fFloatValue6 = ((Number) obj).floatValue();
                    float f7 = cw9VarB1.a;
                    float f8 = cw9VarB1.b;
                    float f9 = cw9VarB1.c;
                    float f10 = cw9VarB1.d;
                    float[] fArr = new float[26];
                    int i = 0;
                    while (i < 13) {
                        int i2 = i << 1;
                        double d = (i / 12.0f) * 3.1415927f * 0.5f;
                        fArr[i2] = mz1.C(f9, (float) Math.sin(d), fH, mz1.C(f7, (float) Math.cos(d), fH, fFloatValue5));
                        fArr[i2 + 1] = mz1.C(f10, (float) Math.sin(d), fH, mz1.C(f8, (float) Math.cos(d), fH, fFloatValue6));
                        i++;
                        z4 = z4;
                    }
                    px7 px7Var = cVar2.n1;
                    px7Var.g = 0;
                    px7Var.h = 0;
                    int i3 = 0;
                    while (true) {
                        int i4 = i3 + 1;
                        if (i4 >= 26) {
                            break;
                        }
                        float f11 = fArr[i3];
                        float f12 = fArr[i4];
                        if (px7Var.h == 0) {
                            px7Var.f(f11, f12);
                        } else {
                            px7Var.a(f11, f12);
                        }
                        i3 += 2;
                    }
                    Paint paint4 = cVar2.q1;
                    canvas2 = canvas;
                    cVar2.s1.d(canvas2, px7Var, paint4.getStrokeWidth(), cVar2.u1, h2a.a());
                    s29.l(canvas2, px7Var, paint4);
                    s29.l(canvas2, px7Var, cVar2.r1);
                }
            } else {
                canvas2 = canvas;
            }
            cVar2 = this;
        }
        if (f57Var2 != null) {
            cVar2.j1(canvas2, du9Var, f57Var2);
        }
    }

    @Override // defpackage.eb1, defpackage.z43
    public final float n(float f) {
        if (!this.a1 || this.b1 == null) {
            return o(f, null, null);
        }
        return 0.0f;
    }

    @Override // com.tracket.rendering.presenters.visuals.e, defpackage.eb1, defpackage.z43
    public final float o(float f, Float f2, Float f3) {
        if (!this.a1 || this.b1 == null) {
            return super.o(f, f2, f3);
        }
        return 0.0f;
    }

    public final Visual$Shape o1() {
        Visual$Shape visual$Shape = this.c1;
        if (visual$Shape != null) {
            return visual$Shape;
        }
        odc odcVar = this.o;
        if (odcVar instanceof Visual$Shape) {
            return (Visual$Shape) odcVar;
        }
        return null;
    }

    @Override // defpackage.eb1, defpackage.z43
    public final void p(float f) throws Throwable {
        if (!this.a1 || this.b1 == null) {
            q(f, null, null);
        }
    }

    public final float p1(du9 du9Var) {
        float fD1 = D1(du9Var);
        cw9 cw9VarB1 = B1(du9Var);
        if (cw9VarB1 != null) {
            float f = (cw9VarB1.e + cw9VarB1.f) / 2.0f;
            Float fValueOf = Float.valueOf(f);
            if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
                fValueOf = null;
            }
            if (fValueOf != null) {
                return (((float) Math.pow(2.0d, y86.f(((float) (Math.log(i1(10.0f) / fValueOf.floatValue()) / 0.6931471805599453d)) * 8.0f) / 8.0f)) * (du9Var.g ? -1.0f : 1.0f)) + fD1;
            }
        }
        return fD1;
    }

    @Override // com.tracket.rendering.presenters.visuals.e, defpackage.eb1, defpackage.z43
    public final void q(float f, Float f2, Float f3) throws Throwable {
        if (!this.a1 || this.b1 == null) {
            super.q(f, f2, f3);
        }
    }

    public final void q1(du9 du9Var) {
        List list;
        float fP1 = p1(du9Var);
        tj3 tj3Var = du9Var.e;
        List listO = pc1.o(tj3Var, du9Var.d, Float.valueOf(fP1));
        if (ge5.i(this.k1, listO)) {
            return;
        }
        this.k1 = listO;
        List listB = uw9.b(du9Var, fP1);
        this.l1 = listB;
        Iterator it2 = listB.iterator();
        int i = 0;
        int size = 0;
        while (it2.hasNext()) {
            size += ((List) it2.next()).size();
        }
        this.h1 = new float[size << 1];
        this.i1 = new int[this.l1.size()];
        Iterator it3 = this.l1.iterator();
        int i2 = 0;
        while (true) {
            bw9 bw9Var = null;
            if (!it3.hasNext()) {
                this.j1.clear();
                if ((tj3Var instanceof pj3 ? (pj3) tj3Var : null) != null && (list = (List) oc1.r0(this.l1)) != null) {
                    if (list.size() < 8) {
                        list = null;
                    }
                    if (list != null) {
                        List list2 = list;
                        Iterator it4 = list2.iterator();
                        if (!it4.hasNext()) {
                            wx3.b();
                            return;
                        }
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (((tw6) it4.next()).a >> 32));
                        while (it4.hasNext()) {
                            fIntBitsToFloat = Math.min(fIntBitsToFloat, Float.intBitsToFloat((int) (((tw6) it4.next()).a >> 32)));
                        }
                        Iterator it5 = list2.iterator();
                        if (!it5.hasNext()) {
                            wx3.b();
                            return;
                        }
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (((tw6) it5.next()).a >> 32));
                        while (it5.hasNext()) {
                            fIntBitsToFloat2 = Math.max(fIntBitsToFloat2, Float.intBitsToFloat((int) (((tw6) it5.next()).a >> 32)));
                        }
                        Iterator it6 = list2.iterator();
                        if (!it6.hasNext()) {
                            wx3.b();
                            return;
                        }
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (((tw6) it6.next()).a & 4294967295L));
                        while (it6.hasNext()) {
                            fIntBitsToFloat3 = Math.min(fIntBitsToFloat3, Float.intBitsToFloat((int) (((tw6) it6.next()).a & 4294967295L)));
                        }
                        Iterator it7 = list2.iterator();
                        if (!it7.hasNext()) {
                            wx3.b();
                            return;
                        }
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (((tw6) it7.next()).a & 4294967295L));
                        while (it7.hasNext()) {
                            fIntBitsToFloat4 = Math.max(fIntBitsToFloat4, Float.intBitsToFloat((int) (((tw6) it7.next()).a & 4294967295L)));
                        }
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fIntBitsToFloat + fIntBitsToFloat2) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat3 + fIntBitsToFloat4) / 2.0f)) & 4294967295L);
                        float f = (fIntBitsToFloat2 - fIntBitsToFloat) / 2.0f;
                        float f2 = (fIntBitsToFloat4 - fIntBitsToFloat3) / 2.0f;
                        if (f > 0.0f && f2 > 0.0f) {
                            Iterator it8 = list2.iterator();
                            if (!it8.hasNext()) {
                                wx3.b();
                                return;
                            }
                            long j = ((tw6) it8.next()).a;
                            int i3 = (int) (jFloatToRawIntBits >> 32);
                            float fIntBitsToFloat5 = (Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat(i3)) / f;
                            int i4 = (int) (jFloatToRawIntBits & 4294967295L);
                            float fIntBitsToFloat6 = (Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat(i4)) / f2;
                            float fAbs = Math.abs(((float) Math.sqrt((fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5))) - 1.0f);
                            while (it8.hasNext()) {
                                long j2 = ((tw6) it8.next()).a;
                                float fIntBitsToFloat7 = (Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat(i3)) / f;
                                float fIntBitsToFloat8 = (Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat(i4)) / f2;
                                fAbs = Math.max(fAbs, Math.abs(((float) Math.sqrt((fIntBitsToFloat8 * fIntBitsToFloat8) + (fIntBitsToFloat7 * fIntBitsToFloat7))) - 1.0f));
                            }
                            bw9Var = new bw9(jFloatToRawIntBits, f, f2, Math.max(f, f2) * fAbs);
                        }
                    }
                }
                this.m1 = bw9Var;
                return;
            }
            Object next = it3.next();
            int i5 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            Iterator it9 = ((List) next).iterator();
            while (it9.hasNext()) {
                long j3 = ((tw6) it9.next()).a;
                int i6 = i2 + 1;
                this.h1[i2] = Float.intBitsToFloat((int) (j3 >> 32));
                i2 += 2;
                this.h1[i6] = Float.intBitsToFloat((int) (j3 & 4294967295L));
            }
            this.i1[i] = i2 / 2;
            i = i5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:122:0x02f8  */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01d4, code lost:
    
        if (r1 != false) goto L54;
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.tracket.rendering.presenters.visuals.e, defpackage.eb1, defpackage.z43
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(float f, float f2) {
        Float fValueOf;
        cw9 cw9Var;
        float f3;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        rv9 rv9VarA;
        rv9 qv9Var;
        cg3 cg3VarJ;
        Visual$Shape visual$ShapeV;
        z29 z29VarI;
        rv9 rv9VarA2;
        a aVar = this.b1;
        if (!this.a1 || aVar == null) {
            super.r(f, f2);
            return;
        }
        Visual$Shape visual$Shape = aVar.b;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle = aVar.a;
        cw9 cw9Var2 = aVar.e;
        float f4 = -f2;
        tw6 tw6VarU1 = u1(cw9Var2, -f, f4);
        if (tw6VarU1 != null) {
            long j = tw6VarU1.a;
            rv9 rv9Var = visual$Shape.i;
            rv9 rv9Var2 = visual$Shape.i;
            tk5 tk5Var = visual$Shape.j;
            nv9 nv9Var = rv9Var instanceof nv9 ? (nv9) rv9Var : null;
            ShapeGeometry$EllipseKind shapeGeometry$EllipseKind = nv9Var != null ? nv9Var.b : null;
            ShapeGeometry$EllipseKind shapeGeometry$EllipseKind2 = ShapeGeometry$EllipseKind.B;
            if (shapeGeometry$EllipseKind == shapeGeometry$EllipseKind2 && shapeOverlayPresenter$ShapeHandle == ShapeOverlayPresenter$ShapeHandle.I) {
                tw6 tw6VarU2 = u1(cw9Var2, 0.0f, f4);
                if (tw6VarU2 == null) {
                    return;
                } else {
                    fValueOf = Float.valueOf(((tw6.d(tw6VarU2.a) * 2.0f) * (f2 <= 0.0f ? 1.0f : -1.0f)) / 256.0f);
                }
            } else {
                fValueOf = null;
            }
            du9 du9Var = aVar.c;
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
            long j2 = aVar.d;
            long j3 = this.t;
            s93 s93Var = this.c;
            Long lG = s93Var != null ? s93Var.G() : null;
            Float f5 = fValueOf;
            switch (shapeOverlayPresenter$ShapeHandle.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    cw9Var = cw9Var2;
                    if (f5 != null) {
                        fIntBitsToFloat = f5.floatValue();
                        f3 = 0.001f;
                    } else {
                        f3 = 0.001f;
                        if (shapeOverlayPresenter$ShapeHandle.A != 0) {
                            int i = (int) (j2 >> 32);
                            if (Math.abs(Float.intBitsToFloat(i)) > 0.001f) {
                                fIntBitsToFloat = (fIntBitsToFloat3 * 2.0f) / (Float.intBitsToFloat(i) * 256.0f);
                            } else {
                                fIntBitsToFloat = 0.0f;
                            }
                        } else {
                            fIntBitsToFloat = 0.0f;
                        }
                    }
                    if (f5 != null) {
                        fIntBitsToFloat2 = f5.floatValue();
                    } else if (shapeOverlayPresenter$ShapeHandle.B != 0) {
                        int i2 = (int) (j2 & 4294967295L);
                        if (Math.abs(Float.intBitsToFloat(i2)) > f3) {
                            fIntBitsToFloat2 = (fIntBitsToFloat4 * 2.0f) / (Float.intBitsToFloat(i2) * 256.0f);
                        } else {
                            fIntBitsToFloat2 = 0.0f;
                        }
                    } else {
                        fIntBitsToFloat2 = 0.0f;
                    }
                    if (rv9Var2 != null) {
                        if (rv9Var2 instanceof ov9) {
                            ov9 ov9Var = (ov9) rv9Var2;
                            ShapeGeometry$RectKind shapeGeometry$RectKind = ov9Var.b;
                            tk5 tk5Var2 = ov9Var.a;
                            z29 z29Var = (z29) tk5Var2.i(j3);
                            if (shapeGeometry$RectKind == ShapeGeometry$RectKind.B || shapeGeometry$RectKind == ShapeGeometry$RectKind.D) {
                                float f6 = z29Var.a;
                                if (Math.abs(fIntBitsToFloat) < Math.abs(fIntBitsToFloat2)) {
                                    fIntBitsToFloat = fIntBitsToFloat2;
                                }
                                float f7 = fIntBitsToFloat + f6;
                                z29VarI = z29.j(z29Var, f7, f7, 0.0f, 4).i(shapeGeometry$RectKind);
                            } else {
                                z29VarI = z29.j(z29Var, z29Var.a + fIntBitsToFloat, z29Var.b + fIntBitsToFloat2, 0.0f, 4).i(shapeGeometry$RectKind);
                            }
                            rv9VarA = ov9.a(ov9Var, (lG == null || !tk5Var2.d.D.isEmpty()) ? tk5Var2.B(lG, z29VarI, j3) : tk5Var2.a(lG.longValue(), z29VarI), 2);
                        } else if (!(rv9Var2 instanceof nv9)) {
                            if (rv9Var2 instanceof qv9) {
                                tk5 tk5Var3 = ((qv9) rv9Var2).a;
                                vyb vybVar = (vyb) tk5Var3.i(j3);
                                vyb vybVarI = vyb.j(vybVar, vybVar.a + fIntBitsToFloat, vybVar.b + fIntBitsToFloat2, 0.0f, 4).i();
                                qv9Var = new qv9((lG == null || !tk5Var3.d.D.isEmpty()) ? tk5Var3.B(lG, vybVarI, j3) : tk5Var3.a(lG.longValue(), vybVarI));
                            } else if (rv9Var2 instanceof pv9) {
                                pv9 pv9Var = (pv9) rv9Var2;
                                tk5 tk5Var4 = pv9Var.a;
                                zwa zwaVar = (zwa) tk5Var4.i(j3);
                                zwa zwaVarI = zwa.j(zwaVar, zwaVar.a + fIntBitsToFloat, zwaVar.b + fIntBitsToFloat2, 0.0f, 0.0f, 0.0f, 0.0f, 60).i();
                                rv9VarA = pv9.a(pv9Var, (lG == null || !tk5Var4.d.D.isEmpty()) ? tk5Var4.B(lG, zwaVarI, j3) : tk5Var4.a(lG.longValue(), zwaVarI));
                            }
                            visual$ShapeV = Visual$Shape.V(visual$Shape, null, 0L, 0L, null, 0, null, false, 0.0f, qv9Var, null, null, null, null, null, null, false, null, false, false, null, null, null, 4194047);
                        } else {
                            nv9 nv9Var2 = (nv9) rv9Var2;
                            ShapeGeometry$EllipseKind shapeGeometry$EllipseKind3 = nv9Var2.b;
                            tk5 tk5Var5 = nv9Var2.a;
                            cg3 cg3Var = (cg3) tk5Var5.i(j3);
                            if (shapeGeometry$EllipseKind3 == shapeGeometry$EllipseKind2) {
                                float f8 = cg3Var.a;
                                if (Math.abs(fIntBitsToFloat) < Math.abs(fIntBitsToFloat2)) {
                                    fIntBitsToFloat = fIntBitsToFloat2;
                                }
                                float f9 = fIntBitsToFloat + f8;
                                shapeGeometry$EllipseKind3.getClass();
                                float fC = nke.c(f9);
                                cg3VarJ = new cg3(fC, nke.c(f9));
                                if (shapeGeometry$EllipseKind3 == shapeGeometry$EllipseKind2) {
                                    cg3VarJ = cg3.j(cg3VarJ, 0.0f, fC, 1);
                                }
                            } else {
                                float f10 = cg3Var.a + fIntBitsToFloat;
                                float f11 = cg3Var.b + fIntBitsToFloat2;
                                shapeGeometry$EllipseKind3.getClass();
                                float fC2 = nke.c(f10);
                                cg3 cg3Var2 = new cg3(fC2, nke.c(f11));
                                cg3VarJ = shapeGeometry$EllipseKind3 == shapeGeometry$EllipseKind2 ? cg3.j(cg3Var2, 0.0f, fC2, 1) : cg3Var2;
                            }
                            rv9VarA = nv9.a(nv9Var2, (lG == null || !tk5Var5.d.D.isEmpty()) ? tk5Var5.B(lG, cg3VarJ, j3) : tk5Var5.a(lG.longValue(), cg3VarJ), 2);
                        }
                        qv9Var = rv9VarA;
                        visual$ShapeV = Visual$Shape.V(visual$Shape, null, 0L, 0L, null, 0, null, false, 0.0f, qv9Var, null, null, null, null, null, null, false, null, false, false, null, null, null, 4194047);
                        break;
                    }
                    pw1.a();
                    return;
                case 8:
                    cw9Var = cw9Var2;
                    zw9 zw9Var = (zw9) tk5Var.i(j3);
                    tj3 tj3Var = du9Var.e;
                    rj3 rj3Var = tj3Var instanceof rj3 ? (rj3) tj3Var : null;
                    ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = rj3Var != null ? rj3Var.b : null;
                    ShapeGeometry$SymbolKind shapeGeometry$SymbolKind2 = ShapeGeometry$SymbolKind.LINE;
                    zw9 zw9VarI = zw9.j(zw9Var, null, null, 0.0f, zw9Var.d + ((shapeGeometry$SymbolKind == shapeGeometry$SymbolKind2 || shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.BAND) ? (fIntBitsToFloat4 / 256.0f) * (shapeGeometry$SymbolKind == shapeGeometry$SymbolKind2 ? -1.0f : 1.0f) : (((-fIntBitsToFloat3) + fIntBitsToFloat4) / 1.4142135f) / 256.0f), 0.0f, 0.0f, null, null, 247).i();
                    visual$ShapeV = Visual$Shape.V(visual$Shape, null, 0L, 0L, null, 0, null, false, 0.0f, null, (lG == null || !tk5Var.d.D.isEmpty()) ? tk5Var.B(lG, zw9VarI, j3) : tk5Var.a(lG.longValue(), zw9VarI), null, null, null, null, null, false, null, false, false, null, null, null, 4193791);
                    break;
                case 9:
                    cw9Var = cw9Var2;
                    float f12 = (fIntBitsToFloat3 + fIntBitsToFloat4) / 256.0f;
                    if (rv9Var2 != null) {
                        if (rv9Var2 instanceof ov9) {
                            ov9 ov9Var2 = (ov9) rv9Var2;
                            tk5 tk5Var6 = ov9Var2.a;
                            z29 z29Var2 = (z29) tk5Var6.i(j3);
                            z29 z29VarI2 = z29.j(z29Var2, 0.0f, 0.0f, z29Var2.c + f12, 3).i(ov9Var2.b);
                            rv9VarA2 = ov9.a(ov9Var2, (lG == null || !tk5Var6.d.D.isEmpty()) ? tk5Var6.B(lG, z29VarI2, j3) : tk5Var6.a(lG.longValue(), z29VarI2), 2);
                        } else if (rv9Var2 instanceof qv9) {
                            tk5 tk5Var7 = ((qv9) rv9Var2).a;
                            vyb vybVar2 = (vyb) tk5Var7.i(j3);
                            vyb vybVarI2 = vyb.j(vybVar2, 0.0f, 0.0f, vybVar2.c + f12, 3).i();
                            rv9VarA2 = new qv9((lG == null || !tk5Var7.d.D.isEmpty()) ? tk5Var7.B(lG, vybVarI2, j3) : tk5Var7.a(lG.longValue(), vybVarI2));
                        } else if (!(rv9Var2 instanceof pv9)) {
                            boolean z = rv9Var2 instanceof nv9;
                            rv9VarA2 = rv9Var2;
                        } else {
                            pv9 pv9Var2 = (pv9) rv9Var2;
                            boolean z2 = pv9Var2.b.A;
                            rv9VarA2 = pv9Var2;
                            if (z2) {
                                tk5 tk5Var8 = pv9Var2.a;
                                zwa zwaVar2 = (zwa) tk5Var8.i(j3);
                                zwa zwaVarI2 = zwa.j(zwaVar2, 0.0f, 0.0f, 0.0f, zwaVar2.d + f12, 0.0f, 0.0f, 55).i();
                                rv9VarA2 = pv9.a(pv9Var2, (lG == null || !tk5Var8.d.D.isEmpty()) ? tk5Var8.B(lG, zwaVarI2, j3) : tk5Var8.a(lG.longValue(), zwaVarI2));
                            }
                        }
                        visual$ShapeV = Visual$Shape.V(visual$Shape, null, 0L, 0L, null, 0, null, false, 0.0f, rv9VarA2, null, null, null, null, null, null, false, null, false, false, null, null, null, 4194047);
                        break;
                    }
                    pw1.a();
                    return;
                case 10:
                    zw9 zw9Var2 = (zw9) tk5Var.i(j3);
                    zw9 zw9VarI2 = zw9.j(zw9Var2, null, null, 0.0f, 0.0f, zw9Var2.e - (fIntBitsToFloat4 / 256.0f), 0.0f, null, null, 239).i();
                    cw9Var = cw9Var2;
                    visual$ShapeV = Visual$Shape.V(visual$Shape, null, 0L, 0L, null, 0, null, false, 0.0f, null, (lG == null || !tk5Var.d.D.isEmpty()) ? tk5Var.B(lG, zw9VarI2, j3) : tk5Var.a(lG.longValue(), zw9VarI2), null, null, null, null, null, false, null, false, false, null, null, null, 4193791);
                    break;
                default:
                    pw1.a();
                    return;
            }
            Visual$Shape visual$Shape2 = visual$ShapeV;
            this.c1 = visual$Shape2;
            du9 du9VarE = fme.e(visual$Shape2, this.t);
            long j4 = aVar.d;
            Visual$Shape visual$Shape3 = aVar.f;
            visual$Shape3.getClass();
            this.b1 = new a(shapeOverlayPresenter$ShapeHandle, visual$Shape2, du9VarE, j4, cw9Var, visual$Shape3);
            gf gfVar = this.Z0;
            if (gfVar != null) {
                gfVar.invoke(visual$Shape2);
            }
            j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x035e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0361  */
    /* JADX WARN: Code duplicated, block: B:163:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:94:0x031c  */
    /* JADX WARN: Code duplicated, block: B:95:0x032b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0334  */
    /* JADX WARN: Code duplicated, block: B:99:0x0343  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.List] */
    public final aw9 r1(du9 du9Var) {
        ?? P;
        float f;
        float f2;
        tw6 tw6Var;
        f57 f57VarV1;
        ShapeGeometry$RectKind shapeGeometry$RectKind;
        float f3;
        long jE;
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        tw6 tw6Var2;
        oj8 oj8Var;
        tj3 tj3Var;
        float f4;
        long jX1;
        f57 f57VarV2;
        b bVar;
        long j;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        oj8 oj8Var2 = du9Var.d;
        float f5 = oj8Var2.b;
        float f6 = oj8Var2.d;
        float f7 = oj8Var2.a;
        float f8 = oj8Var2.c;
        zw9 zw9Var = du9Var.f;
        float f9 = zw9Var.d;
        float f10 = (oj8Var2.c - oj8Var2.a) * 0.5f;
        float f11 = (oj8Var2.d - oj8Var2.b) * 0.5f;
        tj3 tj3Var2 = du9Var.e;
        zv9 zv9Var = new zv9(tj3Var2, f10, f11);
        if (!ge5.i(this.d1, zv9Var)) {
            this.d1 = zv9Var;
            this.e1 = uw9.o(du9Var);
        }
        oj8 oj8VarL = uw9.l(this.e1, du9Var, (anh.h(zw9Var.f, 0.0f, 1.0f) * (zw9Var.b.k() ? ule.h(zw9Var) : 0.0f) * (du9Var.g ? -1.0f : 1.0f)) + (zw9Var.e * 256.0f));
        float fIntBitsToFloat3 = (oj8VarL.a * f10) + Float.intBitsToFloat((int) (oj8Var2.e() >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (oj8Var2.e() & 4294967295L)) - (oj8VarL.d * f11);
        float f12 = f5;
        float fIntBitsToFloat5 = (oj8VarL.c * f10) + Float.intBitsToFloat((int) (oj8Var2.e() >> 32));
        float f13 = f8;
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (oj8Var2.e() & 4294967295L)) - (oj8VarL.b * f11);
        oj8 oj8Var3 = new oj8(fIntBitsToFloat3, fIntBitsToFloat4, fIntBitsToFloat5, fIntBitsToFloat6);
        cw9 cw9VarB1 = B1(du9Var);
        if (cw9VarB1 != null) {
            float fP1 = p1(du9Var) - D1(du9Var);
            float fI1 = (i1(2.0f) / cw9VarB1.e) + fP1;
            float fI2 = (i1(2.0f) / cw9VarB1.f) + fP1;
            oj8Var3 = new oj8(fIntBitsToFloat3 - fI1, fIntBitsToFloat4 - fI2, fIntBitsToFloat5 + fI1, fIntBitsToFloat6 + fI2);
        }
        boolean z = tj3Var2 instanceof rj3;
        rj3 rj3Var = z ? (rj3) tj3Var2 : null;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = rj3Var != null ? rj3Var.b : null;
        if (shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.LINE || shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.BAND) {
            boolean z2 = shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.BAND;
            float fT1 = t1(du9Var, z2, p1(du9Var));
            if (z2) {
                List<ShapeOverlayPresenter$ShapeHandle> listO = pc1.o(ShapeOverlayPresenter$ShapeHandle.E, ShapeOverlayPresenter$ShapeHandle.I);
                P = new ArrayList();
                for (ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle : listO) {
                    f57 f57VarV3 = v1(du9Var, 0.0f, shapeOverlayPresenter$ShapeHandle.B * fT1);
                    b bVar2 = f57VarV3 != null ? new b(shapeOverlayPresenter$ShapeHandle, ((Number) f57VarV3.A).floatValue(), ((Number) f57VarV3.B).floatValue(), ((long) Float.floatToRawIntBits(shapeOverlayPresenter$ShapeHandle.B)) & 4294967295L) : null;
                    if (bVar2 != null) {
                        P.add(bVar2);
                    }
                }
            } else {
                f57 f57VarV4 = v1(du9Var, 0.0f, fT1);
                P = pc1.p(f57VarV4 != null ? new b(ShapeOverlayPresenter$ShapeHandle.N, ((Number) f57VarV4.A).floatValue(), ((Number) f57VarV4.B).floatValue(), 0L) : null);
            }
            cw9 cw9VarB2 = B1(du9Var);
            return new aw9(P, v1(du9Var, 0.0f, (((f9 * 256.0f) + (i1(24.0f) / (cw9VarB2 != null ? cw9VarB2.f : 1.0f))) * (z2 ? 1.0f : -1.0f)) + fT1), null);
        }
        cw9 cw9VarB3 = B1(du9Var);
        if (cw9VarB3 == null) {
            return new aw9(ih3.A, null, null);
        }
        float f14 = cw9VarB3.d;
        float f15 = cw9VarB3.b;
        float f16 = cw9VarB3.c;
        float f17 = cw9VarB3.a;
        float fI3 = i1(24.0f);
        float f18 = (f9 * 256.0f) / 1.4142135f;
        q1(du9Var);
        List listY1 = y1(du9Var, oj8Var3);
        List listY2 = y1(du9Var, oj8Var2);
        boolean zI = oc1.I(pc1.o(ShapeGeometry$SymbolKind.DIAMOND, ShapeGeometry$SymbolKind.PENTAGON, ShapeGeometry$SymbolKind.HEXAGON, ShapeGeometry$SymbolKind.POLYGON, ShapeGeometry$SymbolKind.STAR, ShapeGeometry$SymbolKind.BURST), shapeGeometry$SymbolKind);
        float fP2 = p1(du9Var);
        if (zI) {
            Iterator it2 = listY1.iterator();
            long jI = 0;
            while (it2.hasNext()) {
                jI = tw6.i(jI, ((tw6) ((f57) it2.next()).B).a);
                f17 = f17;
                it2 = it2;
                f18 = f18;
            }
            f = f17;
            f2 = f18;
            tw6Var = new tw6(tw6.b(listY1.size(), jI));
        } else {
            f = f17;
            f2 = f18;
            tw6Var = null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it3 = listY1.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            f57 f57Var = (f57) next;
            Iterator it4 = it3;
            ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle2 = (ShapeOverlayPresenter$ShapeHandle) f57Var.A;
            float f19 = f13;
            long j2 = ((tw6) f57Var.B).a;
            float f20 = f15;
            Visual$Shape visual$ShapeO1 = o1();
            rv9 rv9Var = visual$ShapeO1 != null ? visual$ShapeO1.i : null;
            float f21 = fI3;
            nv9 nv9Var = rv9Var instanceof nv9 ? (nv9) rv9Var : null;
            if ((nv9Var != null ? nv9Var.b : null) == ShapeGeometry$EllipseKind.B) {
                jE = oj8Var3.e();
                f3 = f12;
            } else {
                if (shapeOverlayPresenter$ShapeHandle2.A == 0) {
                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (j2 >> 32));
                    float fIntBitsToFloat8 = Float.intBitsToFloat((int) (oj8Var3.e() & 4294967295L));
                    jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat7);
                    f3 = f12;
                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat8);
                } else {
                    f3 = f12;
                    if (shapeOverlayPresenter$ShapeHandle2.B == 0) {
                        float fIntBitsToFloat9 = Float.intBitsToFloat((int) (oj8Var3.e() >> 32));
                        float fIntBitsToFloat10 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat9);
                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat10);
                    } else {
                        jE = oj8Var3.e();
                    }
                }
                jE = (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
            }
            long j3 = jE;
            if (shapeOverlayPresenter$ShapeHandle2.B != 0 && (shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.ARROW || shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.DOUBLE_ARROW)) {
                jX1 = x1(j2, new tw6(((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)))) << 32));
            } else if (tw6Var != null) {
                jX1 = x1(j2, tw6Var);
            } else {
                if (shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.ARC) {
                    jX1 = x1(j2, null);
                } else {
                    if (shapeGeometry$SymbolKind != null) {
                        tw6Var2 = tw6Var;
                        f4 = f14;
                        tj3Var = tj3Var2;
                        oj8Var = oj8Var3;
                        if (!pc1.o(ShapeGeometry$SymbolKind.RING, ShapeGeometry$SymbolKind.PLUS, ShapeGeometry$SymbolKind.HEART, ShapeGeometry$SymbolKind.ARROW, ShapeGeometry$SymbolKind.DOUBLE_ARROW).contains(shapeGeometry$SymbolKind)) {
                            long jH = tw6.h(j2, oj8Var2.e());
                            float fD = tw6.d(jH);
                            if (fD < 1.0E-4f) {
                                fD = 1.0E-4f;
                            }
                            jX1 = x1(tw6.i(j2, tw6.j(fP2 / fD, jH)), null);
                        }
                    } else {
                        tw6Var2 = tw6Var;
                        oj8Var = oj8Var3;
                        tj3Var = tj3Var2;
                        f4 = f14;
                    }
                    jX1 = x1(j2, new tw6(j3));
                }
                f57VarV2 = v1(du9Var, Float.intBitsToFloat((int) (jX1 >> 32)), Float.intBitsToFloat((int) (jX1 & 4294967295L)));
                if (f57VarV2 != null) {
                    j = ((tw6) ((f57) listY2.get(i)).B).a;
                    float fFloatValue = ((Number) f57VarV2.A).floatValue();
                    float fFloatValue2 = ((Number) f57VarV2.B).floatValue();
                    if (f19 - f7 > 1.0E-4f) {
                        fIntBitsToFloat = (Float.intBitsToFloat((int) (j >> 32)) * 2.0f) / (f19 - f7);
                    } else {
                        fIntBitsToFloat = shapeOverlayPresenter$ShapeHandle2.A;
                    }
                    if (f6 - f3 > 1.0E-4f) {
                        fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j & 4294967295L)) * 2.0f) / (f6 - f3);
                    } else {
                        fIntBitsToFloat2 = shapeOverlayPresenter$ShapeHandle2.B;
                    }
                    bVar = new b(shapeOverlayPresenter$ShapeHandle2, fFloatValue, fFloatValue2, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
                } else {
                    bVar = null;
                }
                if (bVar != null) {
                    arrayList.add(bVar);
                }
                i = i2;
                it3 = it4;
                f13 = f19;
                f15 = f20;
                fI3 = f21;
                f12 = f3;
                tw6Var = tw6Var2;
                f14 = f4;
                tj3Var2 = tj3Var;
                oj8Var3 = oj8Var;
            }
            tw6Var2 = tw6Var;
            oj8Var = oj8Var3;
            tj3Var = tj3Var2;
            f4 = f14;
            f57VarV2 = v1(du9Var, Float.intBitsToFloat((int) (jX1 >> 32)), Float.intBitsToFloat((int) (jX1 & 4294967295L)));
            if (f57VarV2 != null) {
                j = ((tw6) ((f57) listY2.get(i)).B).a;
                float fFloatValue3 = ((Number) f57VarV2.A).floatValue();
                float fFloatValue4 = ((Number) f57VarV2.B).floatValue();
                if (f19 - f7 > 1.0E-4f) {
                    fIntBitsToFloat = (Float.intBitsToFloat((int) (j >> 32)) * 2.0f) / (f19 - f7);
                } else {
                    fIntBitsToFloat = shapeOverlayPresenter$ShapeHandle2.A;
                }
                if (f6 - f3 > 1.0E-4f) {
                    fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j & 4294967295L)) * 2.0f) / (f6 - f3);
                } else {
                    fIntBitsToFloat2 = shapeOverlayPresenter$ShapeHandle2.B;
                }
                bVar = new b(shapeOverlayPresenter$ShapeHandle2, fFloatValue3, fFloatValue4, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
            } else {
                bVar = null;
            }
            if (bVar != null) {
                arrayList.add(bVar);
            }
            i = i2;
            it3 = it4;
            f13 = f19;
            f15 = f20;
            fI3 = f21;
            f12 = f3;
            tw6Var = tw6Var2;
            f14 = f4;
            tj3Var2 = tj3Var;
            oj8Var3 = oj8Var;
        }
        float f22 = f15;
        tj3 tj3Var3 = tj3Var2;
        float f23 = fI3;
        float f24 = f14;
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(oj8Var3.a);
        float f25 = oj8Var3.d;
        long jX2 = x1((jFloatToRawIntBits2 << 32) | (((long) Float.floatToRawIntBits(f25)) & 4294967295L), null);
        f57 f57VarV5 = v1(du9Var, Float.intBitsToFloat((int) (jX2 >> 32)) - f2, Float.intBitsToFloat((int) (jX2 & 4294967295L)) + f2);
        return new aw9(arrayList, f57VarV5 != null ? new f57(Float.valueOf((f16 * f23) + (((Number) f57VarV5.A).floatValue() - (f * f23))), Float.valueOf((f24 * f23) + (((Number) f57VarV5.B).floatValue() - (f22 * f23)))) : null, (!(((tj3Var3 instanceof qj3) && ((shapeGeometry$RectKind = ((qj3) tj3Var3).b) == ShapeGeometry$RectKind.A || shapeGeometry$RectKind == ShapeGeometry$RectKind.B)) || (tj3Var3 instanceof sj3) || (z && ((rj3) tj3Var3).b.A)) || (f57VarV1 = v1(du9Var, oj8Var3.c, f25)) == null) ? null : new f57(Float.valueOf((f16 * f23) + (f * f23) + ((Number) f57VarV1.A).floatValue()), Float.valueOf((f24 * f23) + (f22 * f23) + ((Number) f57VarV1.B).floatValue())));
    }

    public final ShapeOverlayPresenter$ShapeHandle s1(du9 du9Var, float f, float f2) {
        Object next;
        aw9 aw9VarR1 = r1(du9Var);
        float fI1 = i1(30.0f);
        f57 f57Var = aw9VarR1.c;
        if (f57Var != null && rle.c(((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue(), f, f2) <= fI1) {
            return ShapeOverlayPresenter$ShapeHandle.M;
        }
        f57 f57Var2 = aw9VarR1.b;
        float fI2 = i1(16.0f);
        if (f57Var2 != null && rle.c(((Number) f57Var2.A).floatValue(), ((Number) f57Var2.B).floatValue(), f, f2) <= fI2) {
            return ShapeOverlayPresenter$ShapeHandle.L;
        }
        Iterator it2 = aw9VarR1.a.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                b bVar = (b) next;
                float fC = rle.c(bVar.b, bVar.c, f, f2);
                do {
                    Object next2 = it2.next();
                    b bVar2 = (b) next2;
                    float fC2 = rle.c(bVar2.b, bVar2.c, f, f2);
                    if (Float.compare(fC, fC2) > 0) {
                        next = next2;
                        fC = fC2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        b bVar3 = (b) next;
        if (bVar3 != null) {
            if (rle.c(bVar3.b, bVar3.c, f, f2) > fI1) {
                bVar3 = null;
            }
            if (bVar3 != null) {
                return bVar3.a;
            }
        }
        return null;
    }

    @Override // com.tracket.rendering.presenters.visuals.e, defpackage.eb1, defpackage.z43
    public final void v() throws Throwable {
        Visual$Shape visual$Shape;
        s93 s93Var;
        if (!this.a1 || this.b1 == null) {
            super.v();
            return;
        }
        F0(false);
        if (this.Z0 == null && (visual$Shape = this.c1) != null && (s93Var = this.c) != null) {
            s93Var.m0(visual$Shape);
        }
        this.b1 = null;
    }

    public final f57 v1(du9 du9Var, float f, float f2) {
        ak8 ak8Var = new ak8();
        w1(du9Var, f, f2, new va1(ak8Var, (byte) 4));
        return (f57) ak8Var.A;
    }

    public final void w1(du9 du9Var, float f, float f2, ac4 ac4Var) {
        long j = du9Var.c;
        de3 de3Var = this.Y0;
        if (de3Var == null) {
            eb1.a0(this, this.o0.n, (f / Float.intBitsToFloat((int) (j >> 32))) + 0.5f, (f2 / Float.intBitsToFloat((int) (j & 4294967295L))) + 0.5f, ac4Var);
        } else {
            f57 f57Var = (f57) de3Var.invoke(Float.valueOf(f), Float.valueOf(f2));
            if (f57Var != null) {
                ac4Var.invoke(f57Var.A, f57Var.B);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0170  */
    public final long x1(long j, tw6 tw6Var) {
        long j2;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        char c;
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        float f;
        float f2;
        HashMap map = this.j1;
        if (map.size() > 64) {
            map.clear();
        }
        f57 f57Var = new f57(new tw6(j), tw6Var);
        Object tw6Var2 = map.get(f57Var);
        if (tw6Var2 == null) {
            char c2 = ' ';
            int i = (int) (j >> 32);
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            int i2 = (int) (j & 4294967295L);
            float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
            if (tw6Var != null) {
                long j3 = tw6Var.a;
                j2 = 4294967295L;
                fIntBitsToFloat2 = Float.intBitsToFloat(i) - Float.intBitsToFloat((int) (j3 >> 32));
                fIntBitsToFloat = Float.intBitsToFloat(i2) - Float.intBitsToFloat((int) (j3 & 4294967295L));
            } else {
                j2 = 4294967295L;
                fIntBitsToFloat = 0.0f;
                fIntBitsToFloat2 = 0.0f;
            }
            float[] fArr = this.h1;
            int[] iArr = this.i1;
            int length = iArr.length;
            int i3 = 0;
            float f3 = -1.0f;
            float f4 = Float.POSITIVE_INFINITY;
            int i4 = 0;
            while (true) {
                c = c2;
                if (i3 >= length) {
                    break;
                }
                int i5 = iArr[i3];
                long j4 = j2;
                int i6 = i4 + 1;
                while (i6 < i5) {
                    int i7 = i6 << 1;
                    float f5 = fArr[i7 - 2];
                    float f6 = fArr[i7 - 1];
                    float f7 = fArr[i7] - f5;
                    float f8 = fArr[i7 + 1] - f6;
                    float fIntBitsToFloat5 = ((Float.intBitsToFloat(i2) - f6) * f8) + ((Float.intBitsToFloat(i) - f5) * f7);
                    float f9 = (f8 * f8) + (f7 * f7);
                    if (f9 < 1.0E-6f) {
                        f9 = 1.0E-6f;
                    }
                    int[] iArr2 = iArr;
                    float f10 = fIntBitsToFloat5 / f9;
                    int i8 = i2;
                    float f11 = fIntBitsToFloat4;
                    float fH = anh.h(f10, 0.0f, 1.0f);
                    float f12 = (f7 * fH) + f5;
                    float fIntBitsToFloat6 = f12 - Float.intBitsToFloat(i);
                    float f13 = (fH * f8) + f6;
                    float fIntBitsToFloat7 = f13 - Float.intBitsToFloat(i8);
                    float f14 = (fIntBitsToFloat7 * fIntBitsToFloat7) + (fIntBitsToFloat6 * fIntBitsToFloat6);
                    if (f14 < f4) {
                        fIntBitsToFloat3 = f12;
                        f4 = f14;
                        f = f13;
                    } else {
                        f = f11;
                    }
                    if (tw6Var != null) {
                        f2 = f;
                        long j5 = tw6Var.a;
                        float f15 = (fIntBitsToFloat2 * f8) - (fIntBitsToFloat * f7);
                        if (Math.abs(f15) >= 1.0E-6f) {
                            float fIntBitsToFloat8 = f5 - Float.intBitsToFloat((int) (j5 >> c));
                            float fIntBitsToFloat9 = f6 - Float.intBitsToFloat((int) (j5 & j4));
                            float fB = lq0.b(fIntBitsToFloat9, f7, fIntBitsToFloat8 * f8, f15);
                            float fB2 = lq0.b(fIntBitsToFloat9, fIntBitsToFloat2, fIntBitsToFloat8 * fIntBitsToFloat, f15);
                            if (fB >= 0.0f && 0.0f <= fB2 && fB2 <= 1.0f && fB > f3) {
                                f3 = fB;
                            }
                        }
                    } else {
                        f2 = f;
                    }
                    i6++;
                    fIntBitsToFloat4 = f2;
                    i2 = i8;
                    iArr = iArr2;
                }
                i3++;
                j2 = j4;
                i4 = i5;
                c2 = c;
            }
            long j6 = j2;
            if (tw6Var != null) {
                long j7 = tw6Var.a;
                if (f3 >= 0.0f) {
                    float fIntBitsToFloat10 = (fIntBitsToFloat2 * f3) + Float.intBitsToFloat((int) (j7 >> c));
                    float fIntBitsToFloat11 = (fIntBitsToFloat * f3) + Float.intBitsToFloat((int) (j7 & j6));
                    jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat10);
                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11);
                } else {
                    jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat3);
                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat4);
                }
            } else {
                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat3);
                iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat4);
            }
            tw6Var2 = new tw6((jFloatToRawIntBits << c) | (((long) iFloatToRawIntBits) & j6));
            map.put(f57Var, tw6Var2);
        }
        return ((tw6) tw6Var2).a;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0621  */
    /* JADX WARN: Code duplicated, block: B:117:0x0648  */
    public final List y1(du9 du9Var, oj8 oj8Var) {
        int i;
        Integer numValueOf;
        tw6 tw6VarU1;
        ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle;
        float f;
        int i2;
        List listO;
        List listO2;
        List listO3;
        float f2 = oj8Var.a;
        float f3 = oj8Var.c;
        tj3 tj3Var = du9Var.e;
        oj8 oj8Var2 = du9Var.d;
        float f4 = oj8Var2.b;
        float f5 = oj8Var2.d;
        float f6 = oj8Var2.a;
        float f7 = oj8Var2.c;
        boolean z = tj3Var instanceof rj3;
        rj3 rj3Var = z ? (rj3) tj3Var : null;
        if ((rj3Var != null ? rj3Var.b : null) == ShapeGeometry$SymbolKind.CHEVRON) {
            float fH = anh.h(rj3Var.a.c, 0.02f, 0.45f);
            float f8 = (fH - 1.0f) - ((fH * 2.0f) / 2.236068f);
            float f9 = (fH / 2.236068f) + (1.0f - fH);
            return pc1.o(new f57(ShapeOverlayPresenter$ShapeHandle.D, new tw6((((long) Float.floatToRawIntBits(((f7 - f6) * f8) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits((f5 - f4) * (-f9) * 0.5f)) & 4294967295L))), new f57(ShapeOverlayPresenter$ShapeHandle.J, new tw6((((long) Float.floatToRawIntBits(((f7 - f6) * f8) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits((f5 - f4) * f9 * 0.5f)) & 4294967295L))), new f57(ShapeOverlayPresenter$ShapeHandle.G, new tw6(((long) Float.floatToRawIntBits(f7)) << 32)));
        }
        if ((rj3Var != null ? rj3Var.b : null) != ShapeGeometry$SymbolKind.ARROW) {
            if ((rj3Var != null ? rj3Var.b : null) != ShapeGeometry$SymbolKind.DOUBLE_ARROW) {
                if (rj3Var != null) {
                    i = 3;
                    ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = rj3Var.b;
                    zwa zwaVar = rj3Var.a;
                    float f10 = zwaVar.c;
                    float f11 = 1.0f;
                    float f12 = zwaVar.f;
                    float f13 = zwaVar.e;
                    switch (shapeGeometry$SymbolKind.ordinal()) {
                        case 8:
                            f2 = f2;
                            f3 = f3;
                            f7 = f7;
                            f4 = f4;
                            f5 = f5;
                            f6 = f6;
                            z = z;
                            float f14 = ((f13 - 0.5f) * 0.08f) / 0.551777f;
                            float f15 = 0.359244f - f14;
                            listO = pc1.o(z1(du9Var, -1.0f, f15, ShapeOverlayPresenter$ShapeHandle.K), z1(du9Var, 0.0f, 0.812326f - f14, ShapeOverlayPresenter$ShapeHandle.E), z1(du9Var, 1.0f, f15, ShapeOverlayPresenter$ShapeHandle.G), z1(du9Var, 0.0f, (-1.0f) - f14, ShapeOverlayPresenter$ShapeHandle.I));
                            break;
                        case 9:
                        case 12:
                        case 15:
                        default:
                            f2 = f2;
                            f3 = f3;
                            f7 = f7;
                            f4 = f4;
                            f5 = f5;
                            f6 = f6;
                            z = z;
                            listO = null;
                            break;
                        case 10:
                        case 16:
                            f2 = f2;
                            f3 = f3;
                            f7 = f7;
                            f4 = f4;
                            f5 = f5;
                            f6 = f6;
                            z = z;
                            float f16 = ((f12 * 2.0f) * 3.1415927f) - 1.5707964f;
                            float fH2 = (anh.h(f13, 0.02f, 0.98f) * 2.0f * 3.1415927f) + f16;
                            ShapeGeometry$SymbolKind shapeGeometry$SymbolKind2 = ShapeGeometry$SymbolKind.ARC;
                            float fH3 = shapeGeometry$SymbolKind == shapeGeometry$SymbolKind2 ? 1.0f - (anh.h(f10, 0.02f, 1.0f) * 0.5f) : 1.0f;
                            listO = (shapeGeometry$SymbolKind != shapeGeometry$SymbolKind2 || f13 < 0.995f) ? pc1.o(A1(du9Var, f16, fH3), A1(du9Var, (f16 + fH2) * 0.5f, 1.0f), A1(du9Var, fH2, fH3)) : pc1.o(z1(du9Var, -1.0f, 0.0f, null), z1(du9Var, 0.0f, 1.0f, null), z1(du9Var, 1.0f, 0.0f, null), z1(du9Var, 0.0f, -1.0f, null));
                            break;
                        case 11:
                            listO2 = pc1.o(z1(du9Var, -1.0f, 1.0f, null), z1(du9Var, 1.0f, 1.0f, null), z1(du9Var, 1.0f, (f13 * 1.2f) - 1.0f, null), z1(du9Var, (f12 * 1.4f) - 0.7f, -1.0f, null), z1(du9Var, -1.0f, (f13 * 1.2f) - 1.0f, null));
                            listO = listO2;
                            break;
                        case 13:
                            f2 = f2;
                            f3 = f3;
                            f7 = f7;
                            f4 = f4;
                            f5 = f5;
                            f6 = f6;
                            z = z;
                            float f17 = (f10 * 0.45f) + 0.45f;
                            float f18 = (f12 * 0.55f) + (1.0f - f17) + 0.16f;
                            float fH4 = anh.h((((f18 * f18) + 1.0f) - (f17 * f17)) / (f18 * 2.0f), -1.0f, 1.0f);
                            float fSqrt = (float) Math.sqrt(Math.max(1.0f - (fH4 * fH4), 0.0f));
                            listO3 = fSqrt < 0.001f ? pc1.o(z1(du9Var, -1.0f, 0.0f, null), z1(du9Var, 0.0f, 1.0f, null), z1(du9Var, 1.0f, 0.0f, null), z1(du9Var, 0.0f, -1.0f, null)) : pc1.o(z1(du9Var, -1.0f, 0.0f, null), z1(du9Var, fH4, fSqrt, null), z1(du9Var, fH4, -fSqrt, null));
                            listO = listO3;
                            break;
                        case 14:
                            listO2 = pc1.o(z1(du9Var, 0.2f, 1.0f, null), z1(du9Var, -0.72f, 0.12f, null), z1(du9Var, -0.2f, -1.0f, null), z1(du9Var, 0.72f, -0.12f, null));
                            listO = listO2;
                            break;
                        case 17:
                            f2 = f2;
                            f3 = f3;
                            f7 = f7;
                            f4 = f4;
                            f5 = f5;
                            f6 = f6;
                            z = z;
                            listO3 = pc1.o(z1(du9Var, -((f13 * 0.24f) + 0.68f), -0.1f, ShapeOverlayPresenter$ShapeHandle.K), z1(du9Var, 0.0f, 0.96f, null), z1(du9Var, (f13 * 0.24f) + 0.68f, -0.1f, ShapeOverlayPresenter$ShapeHandle.G), z1(du9Var, 0.0f, -0.96f, null));
                            listO = listO3;
                            break;
                        case 18:
                            listO2 = pc1.o(z1(du9Var, 0.0f, 1.0f, null), z1(du9Var, -1.0f, 0.6666667f, null), z1(du9Var, -1.0f, 0.11111111f, null), z1(du9Var, 0.0f, -1.0f, null), z1(du9Var, 1.0f, 0.11111111f, null), z1(du9Var, 1.0f, 0.6666667f, null));
                            listO = listO2;
                            break;
                        case 19:
                            listO2 = pc1.o(z1(du9Var, -0.93f, 0.02f, ShapeOverlayPresenter$ShapeHandle.K), z1(du9Var, -0.08f, (f13 * 0.1f) + 0.84f, ShapeOverlayPresenter$ShapeHandle.E), z1(du9Var, 0.93f, 0.02f, ShapeOverlayPresenter$ShapeHandle.G), z1(du9Var, 0.0f, -0.83f, ShapeOverlayPresenter$ShapeHandle.I));
                            listO = listO2;
                            break;
                        case 20:
                            listO2 = pc1.o(z1(du9Var, -1.0f, 1.0f, null), z1(du9Var, 1.0f, 1.0f, null), z1(du9Var, 1.0f - (f13 * 0.55f), -1.0f, null), z1(du9Var, (f13 * 0.55f) - 1.0f, -1.0f, null));
                            listO = listO2;
                            break;
                        case 21:
                            f2 = f2;
                            f3 = f3;
                            f7 = f7;
                            f4 = f4;
                            f5 = f5;
                            f6 = f6;
                            z = z;
                            listO3 = pc1.o(z1(du9Var, -0.82f, 1.0f, null), z1(du9Var, 0.82f, 1.0f, null), z1(du9Var, 0.82f, -1.0f, null), z1(du9Var, 0.0f, (f13 * 0.45f) - 0.82f, null), z1(du9Var, -0.82f, -1.0f, null));
                            listO = listO3;
                            break;
                        case 22:
                        case 23:
                            f2 = f2;
                            float fH5 = anh.h(f10, 0.06f, 0.55f);
                            float fMax = shapeGeometry$SymbolKind == ShapeGeometry$SymbolKind.CIRCULAR_ARROW ? Math.max(f13, 0.65f) : anh.h(f13, 0.12f, 0.72f);
                            float fMin = Math.min(zwaVar.d * 0.03f, fH5 * 0.2f);
                            float f19 = 1.0f - fMin;
                            float fMin2 = (Math.min((1.0f - fH5) + fMin, f19 - 0.02f) + f19) * 0.5f;
                            float f20 = (f12 * 0.3f) + 0.2f;
                            float fMax2 = Math.max(fH5 * 0.72f, 0.14f);
                            f3 = f3;
                            float fC = mz1.C(fMax, 3.1415927f, 2.0f, 1.5707964f);
                            f7 = f7;
                            f4 = f4;
                            float f21 = (-f20) * 0.18f;
                            f5 = f5;
                            f6 = f6;
                            float fAtan2 = (float) Math.atan2((float) Math.sqrt(Math.max((f19 * f19) - ((f20 * f20) * 0.0324f), 0.0f)), f21);
                            vx5 vx5VarI = pc1.i();
                            vx5VarI.add(z1(du9Var, f20, fMin2, null));
                            float f22 = fMin2 + fMax2;
                            vx5VarI.add(z1(du9Var, f21, f22, null));
                            vx5VarI.add(A1(du9Var, (fAtan2 + fC) * 0.5f, f19));
                            double d = fC;
                            float fCos = ((float) Math.cos(d)) * fMin2;
                            float fSin = ((float) Math.sin(d)) * fMin2;
                            boolean z2 = fCos >= f21 && fCos <= f20 && Math.abs(fSin - fMin2) <= ((f20 - fCos) * fMax2) / (1.18f * f20);
                            float f23 = fMin2 - fMax2;
                            z = z;
                            List listO4 = pc1.o(new tw6((((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fMin2)) & 4294967295L)), new tw6((((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L)));
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fCos)) << 32) | (((long) Float.floatToRawIntBits(fSin)) & 4294967295L);
                            if (!z2) {
                                Iterable iterableK = pc1.k(listO4);
                                if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                                    vx5VarI.add(A1(du9Var, fC, fMin2));
                                } else {
                                    Iterator it2 = iterableK.iterator();
                                    while (true) {
                                        va5 va5Var = (va5) it2;
                                        if (va5Var.D) {
                                            int iNextInt = va5Var.nextInt();
                                            long j = ((tw6) listO4.get(iNextInt)).a;
                                            Iterator it3 = it2;
                                            float f24 = fMin;
                                            long jH = tw6.h(((tw6) listO4.get((iNextInt + 1) % 3)).a, j);
                                            long jH2 = tw6.h(jFloatToRawIntBits, j);
                                            long j2 = jFloatToRawIntBits;
                                            if (tw6.e(tw6.h(jH2, tw6.j(anh.h(((Float.intBitsToFloat((int) (jH & 4294967295L)) * Float.intBitsToFloat((int) (jH2 & 4294967295L))) + (Float.intBitsToFloat((int) (jH >> 32)) * Float.intBitsToFloat((int) (jH2 >> 32)))) / tw6.e(jH), 0.0f, f11), jH))) > f24 * f24) {
                                                fMin = f24;
                                                it2 = it3;
                                                jFloatToRawIntBits = j2;
                                                f11 = 1.0f;
                                            }
                                        } else {
                                            vx5VarI.add(A1(du9Var, fC, fMin2));
                                        }
                                    }
                                }
                            }
                            vx5VarI.add(z1(du9Var, f21, f23, null));
                            listO3 = pc1.f(vx5VarI);
                            listO = listO3;
                            break;
                    }
                    if (listO != null) {
                        return listO;
                    }
                } else {
                    f2 = f2;
                    f3 = f3;
                    f7 = f7;
                    f4 = f4;
                    f5 = f5;
                    f6 = f6;
                    z = z;
                    i = 3;
                }
                Visual$Shape visual$ShapeO1 = o1();
                rv9 rv9Var = visual$ShapeO1 != null ? visual$ShapeO1.i : null;
                nv9 nv9Var = rv9Var instanceof nv9 ? (nv9) rv9Var : null;
                boolean z3 = (nv9Var != null ? nv9Var.b : null) == ShapeGeometry$EllipseKind.B;
                rj3 rj3Var2 = z ? (rj3) tj3Var : null;
                if (rj3Var2 == null) {
                    numValueOf = null;
                } else {
                    int iOrdinal = rj3Var2.b.ordinal();
                    if (iOrdinal == i) {
                        numValueOf = 4;
                    } else if (iOrdinal == 4) {
                        numValueOf = 5;
                    } else if (iOrdinal == 5) {
                        numValueOf = 6;
                    } else if (iOrdinal == 6) {
                        numValueOf = Integer.valueOf(anh.i(y86.f((rj3Var2.a.e * 9.0f) + 3.0f), 3, 12));
                    } else if (iOrdinal == 7) {
                        numValueOf = 12;
                    } else if (iOrdinal != 15) {
                        numValueOf = null;
                    } else {
                        numValueOf = Integer.valueOf(anh.i(y86.f((rj3Var2.a.e * 9.0f) + 3.0f), 3, 12));
                    }
                }
                List listO5 = z1;
                if (numValueOf == null) {
                    if (z3) {
                        cw9 cw9VarB1 = B1(du9Var);
                        long j3 = (cw9VarB1 == null || (tw6VarU1 = u1(cw9VarB1, 0.0f, 1.0f)) == null) ? 1065353216L : tw6VarU1.a;
                        float fD = tw6.d(j3);
                        if (fD < 1.0E-4f) {
                            fD = 1.0E-4f;
                        }
                        return pc1.n(new f57(ShapeOverlayPresenter$ShapeHandle.I, new tw6(tw6.i(oj8Var.e(), tw6.j((f3 - f2) * 0.5f, tw6.b(fD, j3))))));
                    }
                    if (tj3Var instanceof sj3) {
                        listO5 = pc1.o(ShapeOverlayPresenter$ShapeHandle.E, ShapeOverlayPresenter$ShapeHandle.J, ShapeOverlayPresenter$ShapeHandle.H);
                    } else if (!(tj3Var instanceof qj3) || ((qj3) tj3Var).b == ShapeGeometry$RectKind.E) {
                        listO5 = pc1.o(ShapeOverlayPresenter$ShapeHandle.K, ShapeOverlayPresenter$ShapeHandle.E, ShapeOverlayPresenter$ShapeHandle.G, ShapeOverlayPresenter$ShapeHandle.I);
                    }
                    List<ShapeOverlayPresenter$ShapeHandle> list = listO5;
                    ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                    for (ShapeOverlayPresenter$ShapeHandle shapeOverlayPresenter$ShapeHandle2 : list) {
                        arrayList.add(new f57(shapeOverlayPresenter$ShapeHandle2, new tw6((((long) Float.floatToRawIntBits((((f3 - f2) * shapeOverlayPresenter$ShapeHandle2.A) * 0.5f) + Float.intBitsToFloat((int) (oj8Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(((oj8Var.d - oj8Var.b) * shapeOverlayPresenter$ShapeHandle2.B * 0.5f) + Float.intBitsToFloat((int) (oj8Var.e() & 4294967295L)))) & 4294967295L))));
                    }
                    return arrayList;
                }
                int iIntValue = numValueOf.intValue();
                oj8 oj8Var3 = du9Var.d;
                pw9 pw9VarT = uw9.t(iIntValue);
                float f25 = pw9VarT.b;
                tw9 tw9Var = pw9VarT.a;
                wa5 wa5VarW = anh.w(0, iIntValue);
                ArrayList arrayList2 = new ArrayList(pc1.g(wa5VarW, 10));
                Iterator it4 = wa5VarW.iterator();
                while (true) {
                    va5 va5Var2 = (va5) it4;
                    if (!va5Var2.D) {
                        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                        int size = arrayList2.size();
                        int i3 = 0;
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayList2.get(i4);
                            i4++;
                            int i5 = i3 + 1;
                            if (i3 < 0) {
                                pc1.v();
                                throw null;
                            }
                            long j4 = ((tw6) obj).a;
                            double dIntValue = (-1.5707964f) - ((i3 * 6.2831855f) / numValueOf.intValue());
                            float fCos2 = (float) Math.cos(dIntValue);
                            float fSin2 = (float) Math.sin(dIntValue);
                            Iterator it5 = listO5.iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    ar8.l("Collection contains no element matching the predicate.");
                                    return null;
                                }
                                shapeOverlayPresenter$ShapeHandle = (ShapeOverlayPresenter$ShapeHandle) it5.next();
                                int i6 = shapeOverlayPresenter$ShapeHandle.A;
                                if (Math.abs(fCos2) < 0.01f) {
                                    i2 = 0;
                                    f = 0.0f;
                                } else {
                                    f = 0.0f;
                                    i2 = fCos2 > 0.0f ? 1 : -1;
                                }
                                if (i6 == i2) {
                                    if (shapeOverlayPresenter$ShapeHandle.B == (Math.abs(fSin2) < 0.01f ? 0 : fSin2 > f ? 1 : -1)) {
                                    }
                                }
                            }
                            arrayList3.add(new f57(shapeOverlayPresenter$ShapeHandle, new tw6((((long) Float.floatToRawIntBits(f7 - f6 <= f ? (((f3 - f2) * fCos2) * 0.5f) + Float.intBitsToFloat((int) (oj8Var.e() >> 32)) : Float.intBitsToFloat((int) (j4 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f5 - f4 <= 0.0f ? ((oj8Var.d - oj8Var.b) * fSin2 * 0.5f) + Float.intBitsToFloat((int) (oj8Var.e() & 4294967295L)) : Float.intBitsToFloat((int) (j4 & 4294967295L)))) & 4294967295L))));
                            i3 = i5;
                        }
                        return arrayList3;
                    }
                    double dNextInt = ((6.2831855f * va5Var2.nextInt()) / iIntValue) + 1.5707964f;
                    arrayList2.add(new tw6((((long) Float.floatToRawIntBits(((oj8Var3.c - oj8Var3.a) * ((((float) Math.cos(dNextInt)) - tw9Var.a) / f25)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits((oj8Var3.d - oj8Var3.b) * ((-(((float) Math.sin(dNextInt)) - tw9Var.b)) / f25) * 0.5f)) & 4294967295L)));
                }
            }
        }
        float fMax3 = 1.0f - (rj3Var.a.e * 1.5f);
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind3 = rj3Var.b;
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind4 = ShapeGeometry$SymbolKind.DOUBLE_ARROW;
        if (shapeGeometry$SymbolKind3 == shapeGeometry$SymbolKind4) {
            fMax3 = Math.max(fMax3, 0.08f);
        }
        float f26 = (f7 - f6) * fMax3 * 0.5f;
        zwa zwaVar2 = rj3Var.a;
        float fMax4 = Math.max(zwaVar2.f, anh.h(zwaVar2.c, 0.02f, 0.9f) + 0.02f);
        float f27 = (f5 - f4) * (fMax4 > 1.0f ? 1.0f : fMax4) * 0.5f;
        if (rj3Var.b != shapeGeometry$SymbolKind4) {
            return pc1.o(new f57(ShapeOverlayPresenter$ShapeHandle.K, new tw6(((long) Float.floatToRawIntBits(f2)) << 32)), new f57(ShapeOverlayPresenter$ShapeHandle.E, new tw6((((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(-f27)) & 4294967295L))), new f57(ShapeOverlayPresenter$ShapeHandle.G, new tw6(((long) Float.floatToRawIntBits(f3)) << 32)), new f57(ShapeOverlayPresenter$ShapeHandle.I, new tw6((((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(f27)) & 4294967295L))));
        }
        f57 f57Var = new f57(ShapeOverlayPresenter$ShapeHandle.K, new tw6(((long) Float.floatToRawIntBits(f2)) << 32));
        float f28 = -f26;
        float f29 = -f27;
        return pc1.o(f57Var, new f57(ShapeOverlayPresenter$ShapeHandle.D, new tw6((((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f29)) & 4294967295L))), new f57(ShapeOverlayPresenter$ShapeHandle.F, new tw6((((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(f29)) & 4294967295L))), new f57(ShapeOverlayPresenter$ShapeHandle.G, new tw6(((long) Float.floatToRawIntBits(f3)) << 32)), new f57(ShapeOverlayPresenter$ShapeHandle.H, new tw6((((long) Float.floatToRawIntBits(f26)) << 32) | (((long) Float.floatToRawIntBits(f27)) & 4294967295L))), new f57(ShapeOverlayPresenter$ShapeHandle.J, new tw6((((long) Float.floatToRawIntBits(f28)) << 32) | (((long) Float.floatToRawIntBits(f27)) & 4294967295L))));
    }
}
