package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.sheets.transform.PlanarWarpCorner;
import com.tracket.editor.sheets.transform.PlanarWarpMode;
import com.tracket.rendering.presenters.TransformEditMode;
import com.tracket.rendering.presenters.visuals.c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class v76 extends z43 {
    public final x1a A;
    public odc l;
    public sic m;
    public long n;
    public float o = 1.0f;
    public float p = 1.0f;
    public a96 q;
    public a96 r;
    public aac s;
    public u76 t;
    public final c u;
    public boolean v;
    public Long w;
    public boolean x;
    public final g2a y;
    public final px7 z;

    public v76() {
        a96 a96Var = a96.j;
        this.q = a96Var;
        this.r = a96Var;
        c cVar = new c();
        if (!cVar.a1) {
            cVar.a1 = true;
            cVar.j();
        }
        this.u = cVar;
        this.y = new g2a();
        this.z = new px7();
        this.A = new x1a(ColorKt.m34toArgb8_81llA(vg1.b), null, null, 14);
    }

    public static final float D(v76 v76Var, Map map, float f, float f2, int i) {
        tw6 tw6VarE = v76Var.E(((tw6) y56.o(Integer.valueOf(i), map)).a);
        if (tw6VarE == null) {
            return Float.MAX_VALUE;
        }
        return tw6.d(tw6.h(tw6VarE.a, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)));
    }

    public final void A(boolean z) {
        if (this.v) {
            c cVar = this.u;
            cVar.v();
            if (z) {
                cVar.b1 = null;
                cVar.c1 = null;
            }
            this.v = false;
            s93 s93Var = this.c;
            if (s93Var != null) {
                s93Var.a0(z);
            }
        }
        if (this.t == null) {
            return;
        }
        this.t = null;
        s93 s93Var2 = this.c;
        if (s93Var2 != null) {
            s93Var2.a0(z);
        }
        j();
    }

    public final Map B() {
        sic sicVar;
        wlb wlbVarL;
        wlb wlbVarL2;
        boolean zC = C();
        jh3 jh3Var = jh3.A;
        if (zC || (sicVar = this.m) == null) {
            return jh3Var;
        }
        if (sicVar != null && this.x) {
            return jh3Var;
        }
        psb psbVar = (psb) sicVar.d.i(this.n);
        s93 s93Var = this.c;
        TransformEditMode transformEditMode = null;
        if (((s93Var == null || (wlbVarL2 = s93Var.l()) == null) ? null : (TransformEditMode) ((gga) wlbVarL2.A).getValue()) == TransformEditMode.F) {
            return y56.q(new f57(0, new tw6(4539628425446424576L)), new f57(5, new tw6(0L)), new f57(6, new tw6(4575657221408423936L)), new f57(7, new tw6(4575657222473777152L)), new f57(8, new tw6(1065353216L)));
        }
        s93 s93Var2 = this.c;
        if (s93Var2 != null && (wlbVarL = s93Var2.l()) != null) {
            transformEditMode = (TransformEditMode) ((gga) wlbVarL.A).getValue();
        }
        if (transformEditMode == TransformEditMode.D) {
            Map mapSingletonMap = Collections.singletonMap(0, new tw6((((long) Float.floatToRawIntBits(psbVar.f)) << 32) | (((long) Float.floatToRawIntBits(psbVar.g)) & 4294967295L)));
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        Map mapSingletonMap2 = Collections.singletonMap(0, new tw6(4539628425446424576L));
        mapSingletonMap2.getClass();
        return mapSingletonMap2;
    }

    public final boolean C() {
        boolean z;
        s93 s93Var = this.c;
        b21 b21VarH0 = s93Var != null ? s93Var.h0() : null;
        if (b21VarH0 != null) {
            odc odcVar = this.l;
            String id = odcVar != null ? odcVar.getId() : null;
            synchronized (b21VarH0.b) {
                d86 d86Var = (d86) b21VarH0.c;
                z = ge5.i(d86Var != null ? d86Var.a : null, id) && ((d86) b21VarH0.c) != null;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final tw6 E(long j) {
        tw6 tw6VarF = boe.f(this.r, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        if (tw6VarF == null) {
            return null;
        }
        return new tw6(tw6.j(this.f, tw6VarF.a));
    }

    @Override // defpackage.z43
    public final void e() {
        A(true);
    }

    @Override // defpackage.z43
    public final void f(Canvas canvas) throws Throwable {
        float f;
        Canvas canvas2 = canvas;
        c cVar = this.u;
        if (C()) {
            s93 s93Var = this.c;
            b21 b21VarH0 = s93Var != null ? s93Var.h0() : null;
            if (b21VarH0 != null) {
                t76 t76Var = new t76(canvas2, this);
                synchronized (b21VarH0.b) {
                    t76Var.invoke((b86) b21VarH0.d);
                }
                return;
            }
            return;
        }
        sic sicVar = this.m;
        if (sicVar != null && this.x) {
            cVar.J(canvas2);
            return;
        }
        if (sicVar == null) {
            return;
        }
        float f2 = this.g;
        float f3 = f2 < 1.0f ? 1.0f : f2;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(-1);
        paint.setMode(PaintMode.STROKE);
        paint.setStrokeWidth(1.5f * f3);
        try {
            if (sicVar.d() || sicVar.c()) {
                s76 s76VarC = pyg.c(sicVar, this.n, this.o, this.p);
                float f4 = s76VarC.d;
                float f5 = this.p;
                float fMax = ((f5 / Math.max(this.o, f5)) * s76VarC.b) / 2.0f;
                List listO = sicVar.c() ? pc1.o(Float.valueOf((-fMax) - f4), Float.valueOf(f4 + fMax)) : pc1.n(Float.valueOf(f4));
                float f6 = this.f;
                a96 a96VarE = mzg.e(new a96(f6, 0.0f, 0.0f, 0.0f, f6, 0.0f, 0.0f, 0.0f, 1.0f), this.r);
                Iterator it2 = listO.iterator();
                while (it2.hasNext()) {
                    float fFloatValue = 0.5f - (((Number) it2.next()).floatValue() / (fMax * 2.0f));
                    List listA = dfh.a(a96VarE, ((long) Float.floatToRawIntBits(fFloatValue)) & 4294967295L, 4575657221408423936L | (((long) Float.floatToRawIntBits(fFloatValue)) & 4294967295L), this.e);
                    if (listA.size() == 2) {
                        Paint paint2 = paint;
                        try {
                            canvas2.drawLine(Float.intBitsToFloat((int) (((tw6) listA.get(0)).a >> 32)), Float.intBitsToFloat((int) (((tw6) listA.get(0)).a & 4294967295L)), Float.intBitsToFloat((int) (((tw6) listA.get(1)).a >> 32)), Float.intBitsToFloat((int) (((tw6) listA.get(1)).a & 4294967295L)), paint2);
                            paint = paint2;
                        } catch (Throwable th) {
                            th = th;
                            paint = paint2;
                            paint.close();
                            throw th;
                        }
                    }
                }
            } else {
                Visual$Shape visual$ShapeO1 = cVar.o1();
                if (visual$ShapeO1 != null) {
                    cVar.m1(canvas2, fme.e(visual$ShapeO1, cVar.t), false);
                }
            }
            for (Map.Entry entry : B().entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                tw6 tw6VarE = E(((tw6) entry.getValue()).a);
                if (tw6VarE != null) {
                    long j = tw6VarE.a;
                    if (iIntValue == 0) {
                        this.A.e(f3);
                        x1a.c(this.A, canvas2, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                        f = f3;
                    } else {
                        f = f3;
                        mu3.b(canvas2, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, paint, this.y);
                    }
                } else {
                    f = f3;
                }
                canvas2 = canvas;
                f3 = f;
            }
            paint.close();
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.z43
    public final void g(Canvas canvas) {
        this.w = null;
        if (C()) {
            s93 s93Var = this.c;
            b21 b21VarH0 = s93Var != null ? s93Var.h0() : null;
            if (b21VarH0 != null) {
                t76 t76Var = new t76(this, canvas);
                synchronized (b21VarH0.b) {
                    t76Var.invoke((b86) b21VarH0.d);
                }
            }
        }
    }

    @Override // defpackage.z43
    public final void k() {
        A(true);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00e0  */
    @Override // defpackage.z43
    public final boolean m(float f, float f2, boolean z) {
        odc odcVar;
        sic sicVar;
        Object next;
        int iIntValue;
        TransformEditMode transformEditMode;
        boolean z2;
        a96 a96VarE;
        tw6 tw6VarF;
        wlb wlbVarL;
        c cVar;
        Visual$Shape visual$ShapeO1;
        if (C() || (odcVar = this.l) == null || (sicVar = this.m) == null) {
            return true;
        }
        tk5 tk5Var = sicVar.d;
        if (sicVar != null && this.x && (visual$ShapeO1 = (cVar = this.u).o1()) != null && cVar.s1(fme.e(visual$ShapeO1, cVar.t), f, f2) != null) {
            boolean zM = cVar.m(f, f2, true);
            this.v = zM;
            return zM;
        }
        float f3 = this.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f / f3)) << 32) | (((long) Float.floatToRawIntBits(f2 / f3)) & 4294967295L);
        Map mapB = B();
        Set setKeySet = mapB.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (((Number) obj).intValue() != 0) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                float fD = D(this, mapB, f, f2, ((Number) next).intValue());
                do {
                    Object next2 = it2.next();
                    float fD2 = D(this, mapB, f, f2, ((Number) next2).intValue());
                    if (Float.compare(fD, fD2) > 0) {
                        next = next2;
                        fD = fD2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        Integer num = (Integer) next;
        if (num == null) {
            iIntValue = 0;
        } else {
            if (D(this, mapB, f, f2, num.intValue()) > this.g * 24.0f) {
                num = null;
            }
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = 0;
            }
        }
        s93 s93Var = this.c;
        if (s93Var == null || (wlbVarL = s93Var.l()) == null || (transformEditMode = (TransformEditMode) ((gga) wlbVarL.A).getValue()) == null) {
            transformEditMode = TransformEditMode.A;
        }
        if (5 > iIntValue || iIntValue >= 9) {
            z2 = true;
            a96VarE = (iIntValue != 0 || transformEditMode == TransformEditMode.D) ? this.r : mzg.e(this.q, pyg.e(sicVar, this.n, this.s));
        } else {
            z2 = true;
            a96VarE = mzg.e(this.q, pyg.d(sic.a(sicVar, null, null, new tk5(psb.i((psb) tk5Var.i(this.n), 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, er7.e, null, 383), (LinkedHashMap) null, 6), false, false, null, 0L, 247), this.n, this.o, this.p, this.s));
        }
        a96 a96VarC = mzg.c(a96VarE);
        if (a96VarC == null || (tw6VarF = boe.f(a96VarC, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) == null) {
            return z2;
        }
        this.t = new u76(odcVar.getId(), sicVar.a, iIntValue, a96VarC, tw6VarF.a, jFloatToRawIntBits, (psb) tk5Var.i(this.n), transformEditMode);
        return z2;
    }

    @Override // defpackage.z43
    public final float n(float f) {
        u76 u76Var = this.t;
        if (u76Var == null) {
            return 0.0f;
        }
        psb psbVar = u76Var.i;
        psb psbVarJ = fdh.J(psbVar, psbVar.e.f() + f);
        u76Var.i = psbVarJ;
        s93 s93Var = this.c;
        if (s93Var != null) {
            s93Var.i0(u76Var.a, u76Var.b, psbVarJ);
        }
        return f;
    }

    @Override // defpackage.z43
    public final void p(float f) {
        u76 u76Var;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || (u76Var = this.t) == null) {
            return;
        }
        psb psbVar = u76Var.i;
        psb psbVarI = psb.i(psbVar, 0.0f, 0.0f, 0.0f, anh.h(psbVar.d * f, 0.001f, 10.0f), null, 0.0f, 0.0f, null, null, 503);
        u76Var.i = psbVarI;
        s93 s93Var = this.c;
        if (s93Var != null) {
            s93Var.i0(u76Var.a, u76Var.b, psbVarI);
        }
    }

    @Override // defpackage.z43
    public final void r(float f, float f2) {
        PlanarWarpMode planarWarpMode;
        wlb wlbVarL;
        psb psbVarI;
        if (this.v) {
            this.u.r(f, f2);
            return;
        }
        u76 u76Var = this.t;
        if (u76Var != null) {
            long j = u76Var.f;
            float f3 = this.f;
            long jH = tw6.h(j, (((long) Float.floatToRawIntBits(f / f3)) << 32) | (((long) Float.floatToRawIntBits(f2 / f3)) & 4294967295L));
            u76Var.f = jH;
            tw6 tw6VarF = boe.f(u76Var.d, Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (u76Var.f & 4294967295L)));
            if (tw6VarF != null) {
                long jH2 = tw6.h(tw6VarF.a, u76Var.e);
                int i = u76Var.c;
                if (i == 0) {
                    if (u76Var.h == TransformEditMode.D) {
                        psb psbVar = u76Var.g;
                        psbVarI = psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, null, anh.h(Float.intBitsToFloat((int) (jH2 >> 32)) + psbVar.f, 0.0f, 1.0f), anh.h(Float.intBitsToFloat((int) (jH2 & 4294967295L)) + u76Var.g.g, 0.0f, 1.0f), null, null, 415);
                    } else {
                        psbVarI = psb.i(u76Var.i, u76Var.g.a + Float.intBitsToFloat((int) (jH2 >> 32)), u76Var.g.b + Float.intBitsToFloat((int) (jH2 & 4294967295L)), 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
                    }
                    u76Var.i = psbVarI;
                } else if (5 <= i && i < 9) {
                    PlanarWarpCorner planarWarpCorner = (PlanarWarpCorner) PlanarWarpCorner.G.get(i - 5);
                    ar7 ar7VarJ = cfh.j(u76Var.g.h, planarWarpCorner);
                    ar7 ar7Var = new ar7(ar7VarJ.a + Float.intBitsToFloat((int) (jH2 >> 32)), ar7VarJ.b + Float.intBitsToFloat((int) (jH2 & 4294967295L)));
                    psb psbVar2 = u76Var.g;
                    er7 er7Var = psbVar2.h;
                    s93 s93Var = this.c;
                    if (s93Var == null || (wlbVarL = s93Var.l()) == null || (planarWarpMode = (PlanarWarpMode) ((gga) wlbVarL.B).getValue()) == null) {
                        planarWarpMode = PlanarWarpMode.A;
                    }
                    u76Var.i = psb.i(psbVar2, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, cfh.r(er7Var, planarWarpCorner, ar7Var, planarWarpMode), null, 383);
                }
                s93 s93Var2 = this.c;
                if (s93Var2 != null) {
                    s93Var2.i0(u76Var.a, u76Var.b, u76Var.i);
                }
                j();
            }
        }
    }

    @Override // defpackage.z43
    public final boolean s(float f, float f2) {
        return true;
    }

    @Override // defpackage.z43
    public final void u() {
        u76 u76Var = this.t;
        if (u76Var != null) {
            a96 a96Var = this.q;
            sic sicVar = this.m;
            a96 a96VarC = mzg.c(mzg.e(a96Var, sicVar != null ? pyg.e(sicVar, this.n, this.s) : a96.j));
            if (a96VarC != null) {
                u76Var.d = a96VarC;
                tw6 tw6VarF = boe.f(a96VarC, Float.intBitsToFloat((int) (u76Var.f >> 32)), Float.intBitsToFloat((int) (u76Var.f & 4294967295L)));
                if (tw6VarF != null) {
                    u76Var.e = tw6VarF.a;
                    psb psbVar = u76Var.i;
                    psbVar.getClass();
                    u76Var.g = psbVar;
                    u76Var.c = 0;
                }
            }
        }
    }

    @Override // defpackage.z43
    public final void v() {
        A(false);
    }
}
