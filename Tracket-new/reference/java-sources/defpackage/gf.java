package defpackage;

import android.os.Build;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import com.tracket.editor.dto.ShapeGeometry$RectKind;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.tracking.filters.MotionFilter;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gf implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ gf(float f, xj8 xj8Var, vf vfVar, xj8 xj8Var2) {
        this.A = (byte) 0;
        this.B = f;
        this.D = xj8Var;
        this.F = vfVar;
        this.E = xj8Var2;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0389  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        float fMin;
        float fMin2;
        boolean z;
        DrawScope drawScope;
        MotionFilter motionFilter;
        Iterable iterableD;
        byte b = this.A;
        float fA = 0.0f;
        byte b2 = 1;
        float f = this.B;
        y2c y2cVar = y2c.a;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                xj8 xj8Var = (xj8) obj4;
                vf vfVar = (vf) obj2;
                xj8 xj8Var2 = (xj8) obj3;
                cs csVar = (cs) obj;
                tj7 tj7Var = csVar.e;
                if ((((Number) tj7Var.getValue()).floatValue() >= f || xj8Var.A <= f) && (((Number) tj7Var.getValue()).floatValue() <= f || xj8Var.A >= f)) {
                    vfVar.a(((Number) tj7Var.getValue()).floatValue(), ((Number) csVar.b()).floatValue());
                    xj8Var2.A = ((Number) csVar.b()).floatValue();
                    xj8Var.A = ((Number) tj7Var.getValue()).floatValue();
                } else {
                    float fFloatValue = ((Number) tj7Var.getValue()).floatValue();
                    if (f == 0.0f) {
                        f = 0.0f;
                    } else if (f <= 0.0f ? fFloatValue >= f : fFloatValue <= f) {
                        f = fFloatValue;
                    }
                    vfVar.a(f, ((Number) csVar.b()).floatValue());
                    xj8Var2.A = Float.isNaN(((Number) csVar.b()).floatValue()) ? 0.0f : ((Number) csVar.b()).floatValue();
                    xj8Var.A = f;
                    csVar.a();
                }
                return y2cVar;
            case 1:
                ((j84) obj).getClass();
                ((uc3) obj4).a(new ki((np0) obj3, (a96) obj2, f, b2), true);
                return y2cVar;
            case 2:
                ((j84) obj).getClass();
                ((uc3) obj4).a(new ki(obj3, obj2, f, (byte) 3), true);
                return y2cVar;
            case 3:
                sic sicVar = (sic) obj4;
                v76 v76Var = (v76) obj3;
                odc odcVar = (odc) obj2;
                Visual$Shape visual$Shape = (Visual$Shape) obj;
                visual$Shape.getClass();
                iv9 iv9VarV = yje.v(visual$Shape.i, (zw9) visual$Shape.j.a, null, 6);
                s76 s76VarG = elh.g(iv9VarV);
                rv9 rv9Var = sicVar.b;
                nv9 nv9Var = rv9Var instanceof nv9 ? (nv9) rv9Var : null;
                if ((nv9Var != null ? nv9Var.b : null) == ShapeGeometry$EllipseKind.B) {
                    fMin = Math.min(v76Var.o, v76Var.p);
                    fMin2 = Math.min(v76Var.o, v76Var.p);
                } else {
                    ov9 ov9Var = rv9Var instanceof ov9 ? (ov9) rv9Var : null;
                    ShapeGeometry$RectKind shapeGeometry$RectKind = ov9Var != null ? ov9Var.b : null;
                    if (shapeGeometry$RectKind == ShapeGeometry$RectKind.B || shapeGeometry$RectKind == ShapeGeometry$RectKind.D) {
                        fMin = Math.min(v76Var.o, v76Var.p);
                        fMin2 = Math.min(v76Var.o, v76Var.p);
                    } else {
                        fMin = v76Var.o;
                        fMin2 = v76Var.p;
                    }
                }
                iv9 iv9VarK = elh.k(iv9VarV, s76.i(s76VarG, (s76VarG.a * f) / fMin, (s76VarG.b * f) / fMin2));
                s93 s93Var = v76Var.c;
                if (s93Var != null) {
                    s93Var.n0(odcVar.getId(), sicVar.a, iv9VarK);
                }
                return y2cVar;
            case 4:
                final sm8 sm8Var = (sm8) obj4;
                final sn4 sn4Var = (sn4) obj3;
                final wq4 wq4Var = (wq4) obj2;
                jr4 jr4Var = wq4Var.B;
                final DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                eq0 eq0Var = sm8Var.a;
                zp0 zp0Var = sm8Var.b;
                yr4 yr4Var = eq0Var.m.h;
                final float f2 = this.B;
                if (yr4Var != null) {
                    sn4Var.getClass();
                    if (Build.VERSION.SDK_INT >= 33 && !sm8Var.h) {
                        sm8Var.m(0);
                        zp0Var.a(sn4Var, bzd.c(eq0Var, wq4Var, f2, ugd.f(f2, jr4Var.D0), 0.0f, 0.0f, null, 0.0f, 0L, rle.j(sn4Var.u), null, null, false, yr4Var, sm8Var.b, 48120));
                        sn4Var.g(eq0Var.m.g);
                        usc.a(drawScope2, sn4Var);
                    } else if (f2 == 1.0f) {
                        zp0Var.a(sn4Var, null);
                        sn4Var.g(1.0f);
                        vp8 vp8Var = eq0Var.m;
                        final List list = vp8Var.e;
                        final float f3 = vp8Var.c;
                        float f4 = vp8Var.b;
                        final float f5 = !Float.isNaN(f4) ? f4 : 0.0f;
                        vp8 vp8Var2 = eq0Var.m;
                        vp8Var2.getClass();
                        float f6 = vp8Var2.g;
                        long j = rle.j(sn4Var.u);
                        boolean z2 = f6 < 1.0f;
                        if (z2) {
                            q00 q00Var = x47.a;
                            w47 w47VarA = (w47) q00Var.n();
                            if (w47VarA == null) {
                                w47VarA = gs0.a();
                            }
                            try {
                                ((il) w47VarA).d(f6);
                                z = z2;
                                drawScope2.getDrawContext().getCanvas().saveLayer(lth.c(0L, j), w47VarA);
                                ych.d(w47VarA);
                                if (q00Var.D < 3) {
                                    q00Var.addLast(w47VarA);
                                }
                            } catch (Throwable th) {
                                ych.d(w47VarA);
                                if (q00Var.D < 3) {
                                    q00Var.addLast(w47VarA);
                                }
                                throw th;
                            }
                        } else {
                            z = z2;
                        }
                        try {
                            final yj8 yj8Var = new yj8();
                            try {
                                drawScope = drawScope2;
                                try {
                                    wxd.a(drawScope, yr4Var, sm8Var.d, new ac4() { // from class: tm8
                                        @Override // defpackage.ac4
                                        public final Object invoke(Object obj5, Object obj6) {
                                            Brush brush = (Brush) obj5;
                                            float fFloatValue2 = ((Float) obj6).floatValue();
                                            brush.getClass();
                                            yj8 yj8Var2 = yj8Var;
                                            int i = yj8Var2.A;
                                            yj8Var2.A = i + 1;
                                            sm8 sm8Var2 = sm8Var;
                                            zp0 zp0Var2 = sm8Var2.a(i).a;
                                            z70 z70Var = sm8Var2.a(i).b;
                                            wq4 wq4Var2 = wq4Var;
                                            jr4 jr4Var2 = wq4Var2.B;
                                            sn4 sn4VarA = z70Var.a(w6h.j(jr4Var2), 0L);
                                            sn4 sn4Var2 = sn4Var;
                                            long j2 = sn4Var2.u;
                                            qn4 qn4Var = new qn4(sn4Var2, (byte) 1);
                                            DrawScope drawScope3 = drawScope2;
                                            drawScope3.mo171recordJVtK1S4(sn4VarA, j2, qn4Var);
                                            eq0 eq0Var2 = sm8Var2.a;
                                            long j3 = jr4Var2.D0;
                                            float f7 = f2;
                                            zp0Var2.a(sn4VarA, bzd.c(eq0Var2, wq4Var2, f7, ugd.f(f7, j3), f5 * fFloatValue2, f3 * fFloatValue2, list, fFloatValue2, 0L, rle.j(sn4Var2.u), brush, null, false, null, zp0Var2, 62336));
                                            sn4VarA.g(1.0f);
                                            usc.a(drawScope3, sn4VarA);
                                            return y2c.a;
                                        }
                                    });
                                    sm8Var.m(yj8Var.A);
                                    if (z) {
                                        drawScope.getDrawContext().getCanvas().restore();
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (z) {
                                        drawScope.getDrawContext().getCanvas().restore();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                drawScope = drawScope2;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            drawScope = drawScope2;
                        }
                    } else {
                        sm8Var.m(0);
                        long jF = ugd.f(f2, jr4Var.D0);
                        long j2 = rle.j(sn4Var.u);
                        Brush brushS = eq0Var.s();
                        if (brushS == null) {
                            tw2.p("Required value was null.");
                            return null;
                        }
                        zp0Var.a(sn4Var, bzd.c(eq0Var, wq4Var, f2, jF, 0.0f, 0.0f, null, 0.0f, 0L, j2, null, brushS, true, null, sm8Var.b, 52216));
                        sn4Var.g(eq0Var.m.g);
                        usc.a(drawScope2, sn4Var);
                    }
                } else {
                    sm8Var.m(0);
                    zp0Var.a(sn4Var, bzd.c(eq0Var, wq4Var, f2, ugd.f(f2, jr4Var.D0), 0.0f, 0.0f, null, 0.0f, 0L, rle.j(sn4Var.u), null, null, false, null, sm8Var.b, 64504));
                    sn4Var.g(eq0Var.m.g);
                    usc.a(drawScope2, sn4Var);
                }
                return y2cVar;
            case 5:
                xj8 xj8Var3 = (xj8) obj4;
                v99 v99Var = (v99) obj3;
                h3a h3aVar = (h3a) obj2;
                cs csVar2 = (cs) obj;
                float fAbs = Math.abs(((Number) csVar2.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                tj7 tj7Var2 = csVar2.e;
                if (fAbs >= fAbs2) {
                    float fE = ose.e(((Number) tj7Var2.getValue()).floatValue(), f);
                    ose.c(csVar2, v99Var, h3aVar, fE - xj8Var3.A);
                    csVar2.a();
                    xj8Var3.A = fE;
                } else {
                    ose.c(csVar2, v99Var, h3aVar, ((Number) tj7Var2.getValue()).floatValue() - xj8Var3.A);
                    xj8Var3.A = ((Number) tj7Var2.getValue()).floatValue();
                }
                return y2cVar;
            case 6:
                xj8 xj8Var4 = (xj8) obj4;
                v99 v99Var2 = (v99) obj3;
                mb4 mb4Var = (mb4) obj2;
                cs csVar3 = (cs) obj;
                float fE2 = ose.e(((Number) csVar3.e.getValue()).floatValue(), f);
                float f7 = fE2 - xj8Var4.A;
                try {
                    fA = v99Var2.a(f7);
                    break;
                } catch (CancellationException unused) {
                    csVar3.a();
                }
                mb4Var.invoke(Float.valueOf(fA));
                if (Math.abs(f7 - fA) > 0.5f || fE2 != ((Number) csVar3.e.getValue()).floatValue()) {
                    csVar3.a();
                }
                xj8Var4.A += fA;
                return y2cVar;
            case 7:
                MotionFilter motionFilter2 = (MotionFilter) obj4;
                Set set = (Set) obj3;
                epb epbVar = (epb) obj2;
                dpb dpbVar = (dpb) obj;
                dpbVar.getClass();
                return dpb.a(dpbVar, this.B, motionFilter2, set != null ? oc1.T(set, ((dpb) epbVar.g.a.getValue()).d) : dpbVar.c, null, 24);
            case 8:
                cpb cpbVar = (cpb) obj4;
                urb urbVar = (urb) obj3;
                Set set2 = (Set) obj2;
                dpb dpbVar2 = (dpb) obj;
                dpbVar2.getClass();
                if (cpbVar == null || (motionFilter = cpbVar.b) == null) {
                    motionFilter = urbVar.h;
                }
                if (cpbVar == null || (iterableD = cpbVar.c) == null) {
                    iterableD = jah.d(urbVar);
                }
                return dpb.a(dpbVar2, this.B, motionFilter, oc1.T(iterableD, set2), set2, 16);
            default:
                j84 j84Var = (j84) obj4;
                oj8 oj8Var = (oj8) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.i("uTexture", j84Var, 0);
                uc3Var.e("uTexMatrix", ((np0) obj3).k);
                float f8 = oj8Var.a;
                float f9 = oj8Var.b;
                uc3Var.e("uViewport", new float[]{f8, f9, oj8Var.c - f8, oj8Var.d - f9});
                int i = j84Var.a;
                uc3Var.j("uStep", 1.0f / i, 0.0f);
                List list2 = vxb.a;
                uc3Var.e("uBounds", vxb.f(oj8Var, i, j84Var.b, true));
                uc3Var.d("uReduce", 0.0f);
                uc3Var.d("uSigma", f);
                return y2cVar;
        }
    }

    public /* synthetic */ gf(float f, Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = f;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
    }

    public /* synthetic */ gf(sic sicVar, v76 v76Var, float f, odc odcVar) {
        this.A = (byte) 3;
        this.D = sicVar;
        this.E = v76Var;
        this.B = f;
        this.F = odcVar;
    }

    public /* synthetic */ gf(Object obj, Object obj2, Object obj3, float f, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.B = f;
    }
}
