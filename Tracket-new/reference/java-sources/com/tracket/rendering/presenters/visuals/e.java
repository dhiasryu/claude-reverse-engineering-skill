package com.tracket.rendering.presenters.visuals;

import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.camerasolve.SpaceRing;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.presenters.TransformEditMode;
import com.tracket.rendering.presenters.visuals.e;
import defpackage.a21;
import defpackage.ac4;
import defpackage.aig;
import defpackage.ak8;
import defpackage.anh;
import defpackage.bg8;
import defpackage.bkc;
import defpackage.c10;
import defpackage.cx8;
import defpackage.d21;
import defpackage.dva;
import defpackage.e21;
import defpackage.eb1;
import defpackage.ey9;
import defpackage.f11;
import defpackage.f57;
import defpackage.fse;
import defpackage.g10;
import defpackage.g21;
import defpackage.g2a;
import defpackage.g89;
import defpackage.ge5;
import defpackage.gga;
import defpackage.gq7;
import defpackage.gv8;
import defpackage.gy7;
import defpackage.hmb;
import defpackage.i3g;
import defpackage.i8b;
import defpackage.k86;
import defpackage.kre;
import defpackage.l86;
import defpackage.lmh;
import defpackage.lq0;
import defpackage.m1a;
import defpackage.mu3;
import defpackage.mx1;
import defpackage.mx2;
import defpackage.mz1;
import defpackage.n01;
import defpackage.nj9;
import defpackage.nz0;
import defpackage.o79;
import defpackage.oc1;
import defpackage.odc;
import defpackage.oi6;
import defpackage.oj8;
import defpackage.ova;
import defpackage.p88;
import defpackage.p8g;
import defpackage.pa1;
import defpackage.pc1;
import defpackage.pdc;
import defpackage.psb;
import defpackage.pw1;
import defpackage.r16;
import defpackage.r5a;
import defpackage.rw6;
import defpackage.s21;
import defpackage.s22;
import defpackage.s5a;
import defpackage.s93;
import defpackage.sre;
import defpackage.t5a;
import defpackage.tj7;
import defpackage.tw6;
import defpackage.v21;
import defpackage.va1;
import defpackage.va5;
import defpackage.vkh;
import defpackage.wa5;
import defpackage.wlb;
import defpackage.wx3;
import defpackage.x11;
import defpackage.x1a;
import defpackage.x4a;
import defpackage.y11;
import defpackage.y56;
import defpackage.z11;
import defpackage.z43;
import defpackage.z4c;
import defpackage.zeb;
import defpackage.zt8;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PathEffect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class e extends eb1 {
    public hmb A0;
    public l86 B0;
    public hmb C0;
    public final gy7 D0;
    public final k86 E0;
    public VisualPresenter$SurfaceMode F0;
    public dva G0;
    public float H0;
    public float I0;
    public float J0;
    public float K0;
    public boolean L0;
    public boolean M0;
    public long N0;
    public float O0;
    public SceneGrip P0;
    public final fse Q0;
    public final long R0;
    public float S0;
    public tw6 T0;
    public tw6 U0;
    public Integer V0;
    public Integer W0;
    public final Paint X0;
    public long s0;
    public pa1 t0 = new pa1();
    public long u0 = 0;
    public float v0;
    public float w0;
    public final l86 x0;
    public nz0 y0;
    public final k86 z0;

    public e() {
        psb psbVar = psb.j;
        this.v0 = psbVar.f;
        this.w0 = psbVar.g;
        this.x0 = new l86(0.0f, 0.0f, (r16) null, false, (List) null, false, 124);
        this.z0 = new k86();
        this.D0 = new gy7();
        this.E0 = new k86();
        this.O0 = 1.0f;
        this.Q0 = new fse((byte) 28);
        int i = oi6.B;
        this.R0 = oi6.a();
        this.S0 = 1.0f;
        Paint paintT = lq0.t(true);
        paintT.setColor(bkc.a);
        paintT.setMode(PaintMode.STROKE);
        paintT.setStrokeCap(PaintStrokeCap.ROUND);
        this.X0 = paintT;
    }

    public static final boolean W0(long j, float f, float f2, float f3) {
        return ((float) Math.hypot((double) (Float.intBitsToFloat((int) (j >> 32)) - f), (double) (Float.intBitsToFloat((int) (j & 4294967295L)) - f2))) <= f3;
    }

    public static final float d1(long j, List list, float f, ArrayList arrayList, int i) {
        Float fValueOf;
        long jI = tw6.i(j, tw6.j(f, ((tw6) list.get(i)).a));
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            int i2 = (int) (jI >> 32);
            int i3 = (int) (jI & 4294967295L);
            float fA = ((t5a) it2.next()).a(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
            while (it2.hasNext()) {
                fA = Math.min(fA, ((t5a) it2.next()).a(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)));
            }
            fValueOf = Float.valueOf(fA);
        } else {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return Float.MAX_VALUE;
    }

    public static final boolean e1(long j, List list, float f, e eVar, float f2, int i) {
        long jI = tw6.i(j, tw6.j(f, ((tw6) list.get(i)).a));
        oj8 oj8Var = eVar.e;
        float f3 = oj8Var.a + f2;
        float f4 = oj8Var.c - f2;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
        if (f3 > fIntBitsToFloat || fIntBitsToFloat > f4) {
            return false;
        }
        oj8 oj8Var2 = eVar.e;
        float f5 = oj8Var2.b + f2;
        float f6 = oj8Var2.d - f2;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI & 4294967295L));
        return f5 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f6;
    }

    @Override // defpackage.eb1
    public final l86 D() {
        l86 l86Var = this.B0;
        if (l86Var != null) {
            if (this.A0 != U0()) {
                l86Var = null;
            }
            if (l86Var != null) {
                return l86Var.c();
            }
        }
        return null;
    }

    @Override // defpackage.eb1
    public final boolean H0() {
        return !V0();
    }

    @Override // defpackage.eb1
    public final boolean I0() {
        return true;
    }

    @Override // defpackage.eb1
    public void J(final Canvas canvas) {
        wlb wlbVarL;
        wlb wlbVarL2;
        hmb hmbVarV;
        odc odcVar;
        ova ovaVarN;
        f57 f57VarY0;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode;
        r5a r5aVarC1;
        f57 f57Var;
        I(canvas);
        T0(canvas);
        odc odcVar2 = this.o;
        final byte b = 1;
        if (odcVar2 != null && odcVar2.Q() && !m1a.a(this.u0, 0L)) {
            odc odcVar3 = this.o;
            if ((odcVar3 != null ? odcVar3.N() : null) == null) {
                if (V0()) {
                    f57Var = z0(this.s0);
                    if (f57Var != null) {
                    }
                } else {
                    f57Var = new f57(Float.valueOf(this.v0), Float.valueOf(this.w0));
                }
                float fFloatValue = ((Number) f57Var.A).floatValue();
                float fFloatValue2 = ((Number) f57Var.B).floatValue();
                this.X0.setColor(V0() ? bkc.b : bkc.a);
                eb1.a0(this, this.t0.n, fFloatValue, fFloatValue2, new i8b(this, l0(this.t), canvas, (byte) 9));
            }
        }
        dva dvaVarA1 = a1();
        if (dvaVarA1 != null) {
            odc odcVar4 = this.o;
            if ((odcVar4 != null ? odcVar4.N() : null) != null && ((visualPresenter$SurfaceMode = this.F0) == null || visualPresenter$SurfaceMode == VisualPresenter$SurfaceMode.F || visualPresenter$SurfaceMode == VisualPresenter$SurfaceMode.E)) {
                com.tracket.editor.camerasolve.a aVar = (com.tracket.editor.camerasolve.a) dvaVarA1;
                if (aVar.B1() && aVar.k1 == null) {
                    float f = this.g;
                    float f2 = f >= 0.5f ? f : 0.5f;
                    PlacementMode placementModeY1 = aVar.y1();
                    int i = placementModeY1 == null ? -1 : d.b[placementModeY1.ordinal()];
                    if (i == 1) {
                        zt8 zt8VarA1 = aVar.A1();
                        if (zt8VarA1 != null) {
                            fse fseVar = this.Q0;
                            fseVar.m(canvas, (ArrayList) zt8VarA1.d, f2);
                            long j = zt8VarA1.a;
                            mu3.b(canvas, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f2, (Paint) fseVar.D, (g2a) fseVar.B);
                            fseVar.p(canvas, zt8VarA1.b, zt8VarA1.c, f2);
                        }
                    } else if (i == 2 && (r5aVarC1 = c1()) != null) {
                        this.Q0.q(canvas, r5aVarC1, this.P0, f2);
                    }
                }
            }
        }
        x1a x1aVar = this.J;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode2 = this.F0;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode3 = VisualPresenter$SurfaceMode.B;
        if (visualPresenter$SurfaceMode2 == visualPresenter$SurfaceMode3 && (odcVar = this.o) != null && (ovaVarN = p8g.n(this.t, odcVar)) != null && ovaVarN.i && ((this.L0 || this.F0 != visualPresenter$SurfaceMode3) && (f57VarY0 = Y0()) != null)) {
            float fFloatValue3 = ((Number) f57VarY0.A).floatValue();
            float fFloatValue4 = ((Number) f57VarY0.B).floatValue();
            x1aVar.e(this.g);
            x1aVar.d(canvas, fFloatValue3, fFloatValue4, aig.c(this.o0.f.a));
        }
        odc odcVar5 = this.o;
        if ((odcVar5 != null ? odcVar5.N() : null) == null && (hmbVarV = V()) != null) {
            K(hmbVarV, this.t0.n, canvas, this.s0);
        }
        hmb hmbVarU0 = U0();
        if (hmbVarU0 != null) {
            K(hmbVarU0, this.o0.n, canvas, this.t);
        }
        if (this.B) {
            odc odcVar6 = this.o;
            if (odcVar6 != null && odcVar6.Q()) {
                final bg8 bg8VarC = aig.c(this.t0.f.a);
                s93 s93Var = this.c;
                if (s93Var != null && (wlbVarL2 = s93Var.l()) != null) {
                    ((tj7) wlbVarL2.E).setValue(bg8VarC);
                }
                final byte b2 = 0;
                eb1.a0(this, this.t0.n, this.v0, this.w0, new ac4(this) { // from class: zjc
                    public final /* synthetic */ e B;

                    {
                        this.B = this;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        bg8 bg8Var = bg8VarC;
                        Canvas canvas2 = canvas;
                        e eVar = this.B;
                        float fFloatValue5 = ((Float) obj).floatValue();
                        float fFloatValue6 = ((Float) obj2).floatValue();
                        switch (b3) {
                            case 0:
                                eVar.J.d(canvas2, fFloatValue5, fFloatValue6, bg8Var);
                                break;
                            default:
                                eVar.J.d(canvas2, fFloatValue5, fFloatValue6, bg8Var);
                                break;
                        }
                        return y2cVar;
                    }
                });
            }
            final bg8 bg8VarC2 = aig.c(this.o0.f.a);
            s93 s93Var2 = this.c;
            if (s93Var2 != null && (wlbVarL = s93Var2.l()) != null) {
                ((tj7) wlbVarL.E).setValue(bg8VarC2);
            }
            f57 f57VarL0 = l0(this.t);
            eb1.a0(this, this.o0.n, ((Number) f57VarL0.A).floatValue(), ((Number) f57VarL0.B).floatValue(), new ac4(this) { // from class: zjc
                public final /* synthetic */ e B;

                {
                    this.B = this;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = b;
                    y2c y2cVar = y2c.a;
                    bg8 bg8Var = bg8VarC2;
                    Canvas canvas2 = canvas;
                    e eVar = this.B;
                    float fFloatValue5 = ((Float) obj).floatValue();
                    float fFloatValue6 = ((Float) obj2).floatValue();
                    switch (b3) {
                        case 0:
                            eVar.J.d(canvas2, fFloatValue5, fFloatValue6, bg8Var);
                            break;
                        default:
                            eVar.J.d(canvas2, fFloatValue5, fFloatValue6, bg8Var);
                            break;
                    }
                    return y2cVar;
                }
            });
        }
        M(canvas);
        super.J(canvas);
    }

    @Override // defpackage.eb1
    public final boolean J0() {
        if (a1() == null) {
            return false;
        }
        odc odcVar = this.o;
        return (odcVar != null ? odcVar.N() : null) != null;
    }

    public void T0(Canvas canvas) {
        k86 k86Var = this.o0.n;
        odc odcVar = this.o;
        if (odcVar == null || !vkh.e(odcVar)) {
            H(k86Var, canvas, this.F);
        } else {
            H(k86Var, canvas, this.G);
        }
    }

    public final hmb U0() {
        hmb hmbVar;
        odc odcVar = this.o;
        Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        if (visual$Video != null && (hmbVar = visual$Video.D) != null) {
            if (hmbVar.m()) {
                hmbVar = null;
            }
            if (hmbVar != null) {
                hmb hmbVar2 = this.C0;
                if (hmbVar2 != null) {
                    hmb hmbVar3 = hmbVar2.m() ? null : hmbVar2;
                    if (hmbVar3 != null) {
                        return hmbVar3;
                    }
                }
                return hmbVar;
            }
        }
        return null;
    }

    public final boolean V0() {
        hmb hmbVarV = V();
        return (hmbVarV == null || hmbVarV.m()) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d7 A[RETURN] */
    public final boolean X0(dva dvaVar, float f, float f2) {
        boolean z;
        r5a r5aVarC1;
        com.tracket.editor.camerasolve.a aVar = (com.tracket.editor.camerasolve.a) dvaVar;
        if (aVar.B1()) {
            PlacementMode placementModeY1 = aVar.y1();
            int i = placementModeY1 == null ? -1 : d.b[placementModeY1.ordinal()];
            long j = 4294967295L;
            if (i == 1) {
                zt8 zt8VarA1 = aVar.A1();
                if (zt8VarA1 != null) {
                    ArrayList arrayList = (ArrayList) zt8VarA1.d;
                    if (arrayList.size() < 3) {
                        z = false;
                    } else {
                        int size = arrayList.size() - 1;
                        int size2 = arrayList.size();
                        int i2 = size;
                        int i3 = 0;
                        z = false;
                        while (i3 < size2) {
                            long j2 = ((tw6) arrayList.get(i3)).a;
                            long j3 = ((tw6) arrayList.get(i2)).a;
                            int i4 = (int) (j2 & j);
                            long j4 = j;
                            int i5 = (int) (j3 & j4);
                            if ((Float.intBitsToFloat(i4) > f2) != (Float.intBitsToFloat(i5) > f2)) {
                                int i6 = (int) (j2 >> 32);
                                if (f < Float.intBitsToFloat(i6) + (((f2 - Float.intBitsToFloat(i4)) * (Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat(i6))) / (Float.intBitsToFloat(i5) - Float.intBitsToFloat(i4)))) {
                                    z = !z;
                                }
                            }
                            i2 = i3;
                            i3++;
                            j = j4;
                        }
                    }
                    if (z) {
                        return true;
                    }
                    return false;
                }
            } else if (i == 2 && (r5aVarC1 = c1()) != null) {
                long j5 = r5aVarC1.a;
                if (((float) Math.hypot(f - Float.intBitsToFloat((int) (j5 >> 32)), f2 - Float.intBitsToFloat((int) (j5 & 4294967295L)))) <= r5aVarC1.b) {
                    return true;
                }
            }
        }
        return false;
    }

    public final f57 Y0() {
        s22 s22VarS0 = S0();
        ArrayList arrayList = new ArrayList(4);
        for (f57 f57Var : pc1.o(new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.n())), new f57(Float.valueOf(s22VarS0.m()), Float.valueOf(s22VarS0.n())), new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.k())))) {
            eb1.a0(this, this.o0.n, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue(), new gv8(arrayList, (byte) 3));
        }
        if (arrayList.size() < 3) {
            return null;
        }
        f57 f57Var2 = (f57) arrayList.get(0);
        f57 f57Var3 = (f57) arrayList.get(1);
        f57 f57Var4 = (f57) arrayList.get(2);
        Object obj = f57Var3.A;
        Object obj2 = f57Var3.B;
        float fFloatValue = ((Number) obj).floatValue();
        Object obj3 = f57Var2.A;
        Object obj4 = f57Var2.B;
        float fFloatValue2 = fFloatValue - ((Number) obj3).floatValue();
        Object obj5 = f57Var4.B;
        Number number = (Number) obj4;
        Number number2 = (Number) obj2;
        Number number3 = (Number) f57Var4.A;
        this.O0 = ((((Number) obj5).floatValue() - number.floatValue()) * fFloatValue2) - ((number3.floatValue() - ((Number) f57Var2.A).floatValue()) * (number2.floatValue() - number.floatValue())) >= 0.0f ? 1.0f : -1.0f;
        return new f57(Float.valueOf((number3.floatValue() + ((Number) f57Var3.A).floatValue()) / 2.0f), Float.valueOf((((Number) f57Var4.B).floatValue() + number2.floatValue()) / 2.0f));
    }

    public final void Z0() {
        this.F0 = null;
        this.G0 = null;
        this.L0 = false;
        this.M0 = false;
        this.P0 = null;
        this.U0 = null;
        this.V0 = null;
        this.S0 = 1.0f;
        this.T0 = null;
    }

    public final dva a1() {
        s93 s93Var;
        wlb wlbVarL;
        s93 s93Var2 = this.c;
        TransformEditMode transformEditMode = (s93Var2 == null || (wlbVarL = s93Var2.l()) == null) ? null : (TransformEditMode) ((gga) wlbVarL.A).getValue();
        if (transformEditMode == TransformEditMode.D || transformEditMode == TransformEditMode.F || X() || (s93Var = this.c) == null) {
            return null;
        }
        return s93Var.O();
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0111  */
    @Override // defpackage.qa1
    public final void b(pa1 pa1Var, long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        float f;
        float f2;
        int i;
        k86 k86VarG;
        hmb hmbVarO;
        nz0 nz0Var;
        l86 l86Var;
        pa1Var.getClass();
        odc odcVar = this.o;
        if (odcVar == null) {
            return;
        }
        hmb hmbVarV = V();
        boolean z = (hmbVarV == null || hmbVarV.m()) ? false : true;
        boolean zQ = odcVar.Q();
        l86 l86Var2 = z ? this.U : this.x0;
        float fR = R() / Q();
        long j2 = 4294967295L;
        if (zQ) {
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.u0 >> 32));
            fIntBitsToFloat = Float.intBitsToFloat((int) (this.u0 & 4294967295L));
        } else {
            oj8 oj8Var = this.e;
            float f3 = oj8Var.c - oj8Var.a;
            fIntBitsToFloat = oj8Var.d - oj8Var.b;
            fIntBitsToFloat2 = f3;
        }
        float fA = this.v.a(fR, fIntBitsToFloat2, fIntBitsToFloat);
        float fMax = Math.max(fA, fA / fR);
        float fMax2 = Math.max(fIntBitsToFloat2, fIntBitsToFloat);
        float f4 = fMax2 == 0.0f ? 0.0f : fMax / fMax2;
        float fR2 = R();
        float fQ = Q();
        float f5 = this.f;
        k86 k86Var = this.q0;
        if (fR2 <= 0.0f || fQ <= 0.0f || f5 <= 0.0f || f5 <= 0.0f) {
            k86Var.m();
        }
        float f6 = fR2 / fQ;
        float f7 = f5 / f5;
        k86Var.m();
        if (f6 < f7) {
            f = f6 / f7;
            f2 = 1.0f;
        } else if (f6 > f7) {
            f2 = f7 / f6;
            f = 1.0f;
        } else {
            f = 1.0f;
            f2 = 1.0f;
        }
        k86Var.f(f, f2 * 1.0f, 1.0f);
        psb psbVarM0 = M0(j);
        hmb hmbVarU0 = U0();
        if (hmbVarU0 != this.A0) {
            this.A0 = hmbVarU0;
            if (hmbVarU0 != null) {
                i = 0;
                l86Var = new l86(hmbVarU0.a, hmbVarU0.b, hmbVarU0.h, hmbVarU0.c, hmbVarU0.g, false, 64);
            } else {
                i = 0;
                l86Var = null;
            }
            this.B0 = l86Var;
        } else {
            j2 = 4294967295L;
            i = 0;
        }
        k86 k86VarF = l86Var2.f(psbVarM0, f4);
        k86 k86Var2 = this.z0;
        float[] fArr = k86Var2.a;
        ova ovaVarN = p8g.n(this.t, odcVar);
        if (ovaVarN == null || (!((hmbVarO = odcVar.O()) == null || hmbVarO.m()) || (nz0Var = this.y0) == null)) {
            k86VarG = null;
        } else {
            nz0 nz0Var2 = odcVar.Q() ? nz0Var : null;
            if (nz0Var2 != null) {
                if (!sre.a(nz0Var2, ovaVarN, this.s0, Float.intBitsToFloat((int) (this.u0 >> 32)), Float.intBitsToFloat((int) (this.u0 & j2)), k86Var2)) {
                    for (int i2 = i; i2 < 16; i2++) {
                        fArr[i2] = 0.0f;
                    }
                    fArr[i] = 1.0f;
                    fArr[5] = 1.0f;
                    fArr[10] = 1.0f;
                    fArr[15] = 1.0f;
                    fArr[i] = 1.0E-6f;
                    fArr[5] = 1.0E-6f;
                    fArr[10] = 1.0E-6f;
                }
                k86VarG = k86Var2;
            } else {
                k86VarG = null;
            }
        }
        if (k86VarG == null) {
            k86VarG = l86Var2.g(this.s0);
        }
        k86 k86Var3 = k86VarG;
        l86 l86Var3 = this.B0;
        this.V.B(pa1Var, k86VarF, k86Var3, l86Var2.j, k86Var, this.t0, zQ, this.e, this.f, psbVarM0, odcVar.R(), odcVar.S(), l86Var3 != null ? l86Var3.g(j) : null, vkh.e(odcVar) ? lmh.b(odcVar, j, this.E0) : null);
    }

    public final ArrayList b1() {
        s22 s22VarS0 = S0();
        ArrayList arrayList = new ArrayList(4);
        for (f57 f57Var : pc1.o(new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.n())), new f57(Float.valueOf(s22VarS0.m()), Float.valueOf(s22VarS0.n())), new f57(Float.valueOf(s22VarS0.m()), Float.valueOf(s22VarS0.k())), new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.k())))) {
            eb1.a0(this, this.o0.n, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue(), new gv8(arrayList, (byte) 4));
        }
        if (arrayList.size() == 4) {
            return arrayList;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:109:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:111:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:113:0x03de  */
    /* JADX WARN: Code duplicated, block: B:114:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:117:0x0401  */
    /* JADX WARN: Code duplicated, block: B:126:0x0431 A[LOOP:6: B:115:0x03ed->B:126:0x0431, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x0438  */
    /* JADX WARN: Code duplicated, block: B:136:0x0390 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x03bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x0408 A[EDGE_INSN: B:145:0x0408->B:120:0x0408 BREAK  A[LOOP:6: B:115:0x03ed->B:126:0x0431], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x025a A[EDGE_INSN: B:62:0x025a->B:63:0x025d BREAK  A[LOOP:3: B:24:0x00e7->B:28:0x0112]] */
    /* JADX WARN: Code duplicated, block: B:86:0x034a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0356  */
    /* JADX WARN: Code duplicated, block: B:91:0x0369  */
    /* JADX WARN: Code duplicated, block: B:99:0x0396  */
    /* JADX WARN: Multi-variable type inference failed */
    public final r5a c1() {
        ArrayList arrayListB1;
        long j;
        r5a r5aVar;
        char c;
        long j2;
        byte b;
        ey9 ey9Var;
        t5a t5aVar;
        t5a t5aVar2;
        float f;
        long j3;
        float f2;
        Integer num;
        List list;
        Iterator it2;
        va5 va5Var;
        Object next;
        Integer num2;
        int iIntValue;
        Iterator it3;
        va5 va5Var2;
        Object next2;
        va5 va5Var3;
        int iNextInt;
        float fD1;
        int i;
        int iNextInt2;
        float fD2;
        long j4;
        List list2;
        float f3;
        int iIntValue2;
        com.tracket.editor.camerasolve.a aVar;
        ey9 ey9Var2;
        nj9 nj9Var;
        if (this.o == null || (arrayListB1 = b1()) == null) {
            return null;
        }
        int size = arrayListB1.size();
        double dIntBitsToFloat = 0.0d;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListB1.get(i2);
            i2++;
            dIntBitsToFloat += (double) Float.intBitsToFloat((int) (((tw6) obj).a >> 32));
        }
        float f4 = ((float) dIntBitsToFloat) / 4.0f;
        int size2 = arrayListB1.size();
        int i3 = 0;
        double dIntBitsToFloat2 = 0.0d;
        while (true) {
            j = 4294967295L;
            if (i3 >= size2) {
                break;
            }
            Object obj2 = arrayListB1.get(i3);
            i3++;
            dIntBitsToFloat2 += (double) Float.intBitsToFloat((int) (((tw6) obj2).a & 4294967295L));
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(((float) dIntBitsToFloat2) / 4.0f)) & 4294967295L);
        Iterator it4 = arrayListB1.iterator();
        if (!it4.hasNext()) {
            wx3.b();
            return null;
        }
        float fD = tw6.d(tw6.h(((tw6) it4.next()).a, jFloatToRawIntBits));
        while (it4.hasNext()) {
            fD = Math.max(fD, tw6.d(tw6.h(((tw6) it4.next()).a, jFloatToRawIntBits)));
        }
        oj8 oj8Var = this.e;
        float fMin = Math.min(oj8Var.c - oj8Var.a, oj8Var.d - oj8Var.b) * 0.35f;
        oj8 oj8Var2 = this.e;
        float f5 = 2.0f;
        float f6 = i3g.c(fD, fMin, ((oj8Var2.c - oj8Var2.a) * 0.2f) / 2.0f, this.g).c;
        dva dvaVarA1 = a1();
        if (dvaVarA1 != null) {
            com.tracket.editor.camerasolve.a aVar2 = (com.tracket.editor.camerasolve.a) dvaVarA1;
            s21 s21Var = aVar2.x0;
            Float fValueOf = Float.valueOf(0.5f);
            r5aVar = null;
            ArrayList arrayList = new ArrayList(pc1.g(arrayListB1, 10));
            int size3 = arrayListB1.size();
            c = ' ';
            int i4 = 0;
            while (true) {
                if (i4 >= size3) {
                    float f7 = f5;
                    j2 = j;
                    tw6 tw6VarD1 = aVar2.D1(new f57(Float.valueOf(0.0f), fValueOf));
                    tw6 tw6VarD2 = aVar2.D1(new f57(Float.valueOf(1.0f), fValueOf));
                    int size4 = arrayListB1.size();
                    double dIntBitsToFloat3 = 0.0d;
                    int i5 = 0;
                    while (i5 < size4) {
                        Object obj3 = arrayListB1.get(i5);
                        i5++;
                        dIntBitsToFloat3 += (double) Float.intBitsToFloat((int) (((tw6) obj3).a >> 32));
                        aVar2 = aVar2;
                    }
                    com.tracket.editor.camerasolve.a aVar3 = aVar2;
                    float size5 = ((float) dIntBitsToFloat3) / arrayListB1.size();
                    int size6 = arrayListB1.size();
                    double dIntBitsToFloat4 = 0.0d;
                    int i6 = 0;
                    while (i6 < size6) {
                        Object obj4 = arrayListB1.get(i6);
                        i6++;
                        dIntBitsToFloat4 += (double) Float.intBitsToFloat((int) (((tw6) obj4).a & j2));
                    }
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(size5)) << 32) | (((long) Float.floatToRawIntBits(((float) dIntBitsToFloat4) / arrayListB1.size())) & j2);
                    if (tw6VarD1 == null || tw6VarD2 == null || s21Var == null) {
                        aVar = aVar3;
                    } else {
                        float fD3 = tw6.d(tw6.h(tw6VarD2.a, tw6VarD1.a));
                        aVar = aVar3;
                        float f8 = aVar.U0;
                        Iterator it5 = arrayListB1.iterator();
                        if (!it5.hasNext()) {
                            wx3.b();
                            return null;
                        }
                        float fD4 = tw6.d(tw6.h(((tw6) it5.next()).a, jFloatToRawIntBits2));
                        while (it5.hasNext()) {
                            fD4 = Math.max(fD4, tw6.d(tw6.h(((tw6) it5.next()).a, jFloatToRawIntBits2)));
                        }
                        oj8 oj8Var3 = aVar.e;
                        float fMin2 = Math.min(oj8Var3.c - oj8Var3.a, oj8Var3.d - oj8Var3.b) * 0.35f;
                        oj8 oj8Var4 = aVar.e;
                        float f9 = ((oj8Var4.c - oj8Var4.a) * 0.2f) / f7;
                        if (fD3 > 0.0f && f8 > 0.0f && fD4 > 0.0f) {
                            s21Var.I = new a21(fD3, f8, fD4, fMin2, f9);
                        }
                    }
                    if (s21Var != null) {
                        d21 d21VarJ1 = s21Var.J1();
                        if (d21VarJ1 == null) {
                            nj9Var = null;
                        } else {
                            Map mapI0 = s21Var.I0(d21VarJ1);
                            nj9Var = new nj9(s21.A1(mapI0, d21VarJ1, s21Var, SpaceRing.A), s21.A1(mapI0, d21VarJ1, s21Var, SpaceRing.B), (byte) 2);
                        }
                        if (nj9Var == null) {
                            b = 1;
                            ey9Var2 = null;
                            break;
                        }
                        t5a t5aVarZ1 = com.tracket.editor.camerasolve.a.z1(aVar, (z11) nj9Var.B);
                        t5a t5aVarZ2 = com.tracket.editor.camerasolve.a.z1(aVar, (z11) nj9Var.D);
                        b = 1;
                        ey9Var2 = new ey9(t5aVarZ1, t5aVarZ2, b);
                        break;
                    }
                    b = 1;
                    ey9Var2 = null;
                    break;
                }
                Object obj5 = arrayListB1.get(i4);
                i4++;
                float f10 = f5;
                j2 = j;
                long j5 = ((tw6) obj5).a;
                f57 f57VarN1 = aVar2.n1(Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & j2)));
                if (f57VarN1 == null) {
                    ey9Var2 = null;
                    b = 1;
                    break;
                }
                arrayList.add(f57VarN1);
                f5 = f10;
                j = j2;
            }
            ey9Var = ey9Var2;
        } else {
            r5aVar = null;
            c = ' ';
            j2 = 4294967295L;
            b = 1;
            ey9Var = null;
        }
        long jH = tw6.h(((tw6) arrayListB1.get(b)).a, ((tw6) arrayListB1.get(0)).a);
        float fD5 = tw6.d(jH);
        long jB = fD5 > 0.001f ? tw6.b(fD5, jH) : 4575657221408423936L;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (jB & j2)))) << c) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jB >> c)))) & j2);
        List listO = pc1.o(new tw6(tw6.j(0.70710677f, tw6.i(jFloatToRawIntBits3, jB))), new tw6(tw6.j(0.70710677f, tw6.h(jFloatToRawIntBits3, jB))), new tw6(tw6.j(0.70710677f, tw6.h(jB, jFloatToRawIntBits3))), new tw6(tw6.j(-0.70710677f, tw6.i(jB, jFloatToRawIntBits3))));
        if (ey9Var != null) {
            t5aVar2 = (t5a) ey9Var.B;
            t5aVar = (t5a) ey9Var.D;
        } else {
            r5a r5aVar2 = r5aVar;
            t5aVar = r5aVar2;
            t5aVar2 = r5aVar2;
        }
        ArrayList arrayListK = c10.K(new t5a[]{t5aVar2, t5aVar});
        float f11 = this.g * 24.0f;
        Integer num3 = this.V0;
        if (num3 != null) {
            iIntValue = num3.intValue();
            f3 = f6;
            j4 = jFloatToRawIntBits;
            list2 = listO;
        } else {
            Integer num4 = this.W0;
            if (num4 != null) {
                int iIntValue3 = num4.intValue();
                f2 = f11;
                j3 = jFloatToRawIntBits;
                f = f6;
                if (e1(jFloatToRawIntBits, listO, f6, this, f2, iIntValue3)) {
                    num = num4;
                    if (d1(j3, listO, f, arrayListK, iIntValue3) < this.g * 16.0f) {
                    }
                }
                if (num != 0) {
                    iIntValue = num.intValue();
                } else {
                    list = listO;
                    it2 = pc1.k(list).iterator();
                    while (true) {
                        va5Var = (va5) it2;
                        if (va5Var.D) {
                            next = r5aVar;
                            break;
                        }
                        next = va5Var.next();
                        iIntValue2 = ((Number) next).intValue();
                        if (!e1(j3, listO, f, this, f2, iIntValue2) && d1(j3, listO, f, arrayListK, iIntValue2) >= this.g * 32.0f) {
                            break;
                        }
                    }
                    num2 = (Integer) next;
                    if (num2 == null) {
                        it3 = pc1.k(list).iterator();
                        do {
                            va5Var2 = (va5) it3;
                            if (va5Var2.D) {
                                next2 = r5aVar;
                                break;
                            }
                            next2 = va5Var2.next();
                        } while (!e1(j3, listO, f, this, f2, ((Number) next2).intValue()));
                        num2 = (Integer) next2;
                        if (num2 != null) {
                            va5Var3 = (va5) pc1.k(list).iterator();
                            if (va5Var3.D) {
                                wx3.b();
                                return r5aVar;
                            }
                            iNextInt = va5Var3.nextInt();
                            if (va5Var3.D) {
                                fD1 = d1(j3, listO, f, arrayListK, iNextInt);
                                i = iNextInt;
                                while (true) {
                                    iNextInt2 = va5Var3.nextInt();
                                    fD2 = d1(j3, listO, f, arrayListK, iNextInt2);
                                    j4 = j3;
                                    list2 = listO;
                                    f3 = f;
                                    if (Float.compare(fD1, fD2) < 0) {
                                        fD1 = fD2;
                                        i = iNextInt2;
                                    }
                                    if (!va5Var3.D) {
                                        break;
                                    }
                                    listO = list2;
                                    j3 = j4;
                                    f = f3;
                                }
                                iIntValue = i;
                            } else {
                                j4 = j3;
                                list2 = listO;
                                f3 = f;
                                iIntValue = iNextInt;
                            }
                        }
                    }
                    iIntValue = num2.intValue();
                }
                j4 = j3;
                list2 = listO;
                f3 = f;
            } else {
                f = f6;
                j3 = jFloatToRawIntBits;
                f2 = f11;
            }
            num = r5aVar;
            if (num != 0) {
                iIntValue = num.intValue();
            } else {
                list = listO;
                it2 = pc1.k(list).iterator();
                while (true) {
                    va5Var = (va5) it2;
                    if (va5Var.D) {
                        next = r5aVar;
                        break;
                    }
                    next = va5Var.next();
                    iIntValue2 = ((Number) next).intValue();
                    if (!e1(j3, listO, f, this, f2, iIntValue2)) {
                    }
                }
                num2 = (Integer) next;
                if (num2 == null) {
                    it3 = pc1.k(list).iterator();
                    do {
                        va5Var2 = (va5) it3;
                        if (va5Var2.D) {
                            next2 = r5aVar;
                            break;
                        }
                        next2 = va5Var2.next();
                    } while (!e1(j3, listO, f, this, f2, ((Number) next2).intValue()));
                    num2 = (Integer) next2;
                    if (num2 != null) {
                        va5Var3 = (va5) pc1.k(list).iterator();
                        if (va5Var3.D) {
                            wx3.b();
                            return r5aVar;
                        }
                        iNextInt = va5Var3.nextInt();
                        if (va5Var3.D) {
                            j4 = j3;
                            list2 = listO;
                            f3 = f;
                            iIntValue = iNextInt;
                        } else {
                            fD1 = d1(j3, listO, f, arrayListK, iNextInt);
                            i = iNextInt;
                            while (true) {
                                iNextInt2 = va5Var3.nextInt();
                                fD2 = d1(j3, listO, f, arrayListK, iNextInt2);
                                j4 = j3;
                                list2 = listO;
                                f3 = f;
                                if (Float.compare(fD1, fD2) < 0) {
                                    fD1 = fD2;
                                    i = iNextInt2;
                                }
                                if (!va5Var3.D) {
                                    break;
                                    break;
                                }
                                listO = list2;
                                j3 = j4;
                                f = f3;
                            }
                            iIntValue = i;
                        }
                    }
                }
                iIntValue = num2.intValue();
            }
            j4 = j3;
            list2 = listO;
            f3 = f;
        }
        this.W0 = Integer.valueOf(iIntValue);
        if (this.P0 == SceneGrip.D) {
            this.V0 = Integer.valueOf(iIntValue);
        }
        return new r5a(j4, f3, tw6.i(j4, tw6.j(f3, ((tw6) list2.get(iIntValue)).a)), arrayListB1, ey9Var);
    }

    @Override // defpackage.z43
    public Object d() {
        hmb hmbVarV = V();
        long j = Long.MIN_VALUE;
        long j2 = (hmbVarV == null || !hmbVarV.k(this.s0) || hmbVarV.m()) ? Long.MIN_VALUE : this.s0;
        odc odcVar = this.o;
        if ((odcVar != null ? odcVar.N() : null) != null) {
            a1();
        }
        long j3 = this.s;
        pa1 pa1Var = this.o0;
        int iHashCode = Arrays.hashCode(pa1Var.n.a);
        int iHashCode2 = Arrays.hashCode(pa1Var.p.a);
        hmb hmbVarU0 = U0();
        if (hmbVarU0 != null && hmbVarU0.k(this.t)) {
            j = this.t;
        }
        return pc1.o(null, new mx1(g10.a.getLongVolatile(this, z43.k), new pdc(j3, iHashCode, iHashCode2, j, Arrays.hashCode(pa1Var.f.a), S0(), Arrays.hashCode(this.t0.n.a), Arrays.hashCode(this.t0.f.a), j2, this.v0, this.w0)));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0094  */
    @Override // defpackage.eb1
    public final f57 f0() {
        dva dvaVarA1;
        tw6 tw6VarD1;
        f57 f57Var;
        ova ovaVarG1;
        f57 f57VarC0;
        odc odcVar = this.o;
        if ((odcVar != null ? odcVar.N() : null) == null || (dvaVarA1 = a1()) == null) {
            return null;
        }
        com.tracket.editor.camerasolve.a aVar = (com.tracket.editor.camerasolve.a) dvaVarA1;
        s21 s21Var = aVar.x0;
        if (s21Var == null) {
            tw6VarD1 = null;
        } else {
            odc odcVarB1 = s21Var.B1();
            if (odcVarB1 == null || (ovaVarG1 = s21Var.g1(odcVarB1)) == null || (f57VarC0 = s21Var.C0(odcVarB1)) == null) {
                f57Var = null;
            } else {
                x4a x4aVar = (x4a) f57VarC0.A;
                gq7 gq7Var = (gq7) f57VarC0.B;
                z4c z4cVarD = s5a.D(ovaVarG1, x4aVar, gq7Var.a, gq7Var.b, gq7Var.c);
                z4c z4cVarC = x4aVar.c(z4cVarD);
                float f = z4cVarC.b;
                float f2 = z4cVarC.a;
                if (z4cVarC.c <= 0.001f || (f57Var = s21.H1(x4aVar, z4cVarD)) == null) {
                    float fHypot = (float) Math.hypot(f2, f);
                    f57Var = fHypot < 1.0E-6f ? new f57(Float.valueOf(0.5f), Float.valueOf(4.5f)) : new f57(Float.valueOf(((f2 / fHypot) * 4.0f) + 0.5f), Float.valueOf(((f / fHypot) * 4.0f) + 0.5f));
                }
            }
            if (f57Var != null) {
                tw6VarD1 = aVar.D1(f57Var);
            } else {
                tw6VarD1 = null;
            }
        }
        if (tw6VarD1 == null) {
            return null;
        }
        long j = tw6VarD1.a;
        return new f57(Float.valueOf(Float.intBitsToFloat((int) (j >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j & 4294967295L))));
    }

    public final void f1(VisualPresenter$SurfaceMode visualPresenter$SurfaceMode, dva dvaVar) {
        this.F0 = visualPresenter$SurfaceMode;
        this.G0 = dvaVar;
        j();
    }

    public final boolean g1(float f, float f2) {
        s22 s22VarS0 = S0();
        ArrayList arrayList = new ArrayList(4);
        for (f57 f57Var : pc1.o(new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.n())), new f57(Float.valueOf(s22VarS0.m()), Float.valueOf(s22VarS0.n())), new f57(Float.valueOf(s22VarS0.m()), Float.valueOf(s22VarS0.k())), new f57(Float.valueOf(s22VarS0.l()), Float.valueOf(s22VarS0.k())))) {
            eb1.a0(this, this.o0.n, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue(), new gv8(arrayList, (byte) 2));
        }
        if (arrayList.size() >= 4) {
            int i = 3;
            int i2 = 0;
            boolean z = false;
            while (true) {
                if (i2 >= 4) {
                    break;
                }
                Object obj = arrayList.get(i2);
                obj.getClass();
                f57 f57Var2 = (f57) obj;
                float fFloatValue = ((Number) f57Var2.A).floatValue();
                float fFloatValue2 = ((Number) f57Var2.B).floatValue();
                Object obj2 = arrayList.get(i);
                obj2.getClass();
                f57 f57Var3 = (f57) obj2;
                float fFloatValue3 = ((Number) f57Var3.A).floatValue();
                float fFloatValue4 = ((Number) f57Var3.B).floatValue();
                if ((fFloatValue2 > f2) != (fFloatValue4 > f2)) {
                    if (f < (((f2 - fFloatValue2) * (fFloatValue3 - fFloatValue)) / (fFloatValue4 - fFloatValue2)) + fFloatValue) {
                        z = !z;
                    }
                }
                i = i2;
                i2++;
            }
            if (!z) {
                float f3 = this.g * 16.0f;
                int i3 = 0;
                while (i3 < 4) {
                    Object obj3 = arrayList.get(i3);
                    obj3.getClass();
                    f57 f57Var4 = (f57) obj3;
                    float fFloatValue5 = ((Number) f57Var4.A).floatValue();
                    float fFloatValue6 = ((Number) f57Var4.B).floatValue();
                    i3++;
                    Object obj4 = arrayList.get(i3 % 4);
                    obj4.getClass();
                    f57 f57Var5 = (f57) obj4;
                    float fFloatValue7 = ((Number) f57Var5.A).floatValue() - fFloatValue5;
                    float fFloatValue8 = ((Number) f57Var5.B).floatValue() - fFloatValue6;
                    float fA = mz1.a(f2, fFloatValue6, fFloatValue8, (f - fFloatValue5) * fFloatValue7);
                    float f4 = (fFloatValue8 * fFloatValue8) + (fFloatValue7 * fFloatValue7);
                    if (f4 < 1.0E-6f) {
                        f4 = 1.0E-6f;
                    }
                    float fH = anh.h(fA / f4, 0.0f, 1.0f);
                    if (((float) Math.hypot(((fFloatValue7 * fH) + fFloatValue5) - f, ((fFloatValue8 * fH) + fFloatValue6) - f2)) <= f3) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.z43
    public final void h(Canvas canvas) {
        odc odcVar = this.o;
        hmb hmbVarU0 = U0();
        gy7 gy7Var = this.D0;
        if (gy7Var.c(odcVar, hmbVarU0)) {
            gy7Var.a(canvas, this.o0, this.f);
        }
    }

    public final void h1(long j, long j2, nz0 nz0Var, pa1 pa1Var, psb psbVar) {
        pa1Var.getClass();
        psbVar.getClass();
        this.y0 = nz0Var;
        this.s0 = j;
        this.t0 = pa1Var;
        this.u0 = j2;
        this.v0 = psbVar.f;
        this.w0 = psbVar.g;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        l86 l86Var = this.x0;
        l86Var.a = fIntBitsToFloat;
        l86Var.b = Float.intBitsToFloat((int) (j2 & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x002f  */
    @Override // defpackage.z43
    public void k() throws Throwable {
        s21 s21Var;
        dva dvaVar;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode = this.F0;
        if (visualPresenter$SurfaceMode == null) {
            v();
            return;
        }
        int iOrdinal = visualPresenter$SurfaceMode.ordinal();
        if (iOrdinal == 0) {
            dva dvaVar2 = this.G0;
            if (dvaVar2 != null && (s21Var = ((com.tracket.editor.camerasolve.a) dvaVar2).x0) != null) {
                s21Var.R0(true);
            }
        } else if (iOrdinal == 1) {
            dvaVar = this.G0;
            if (dvaVar != null) {
                ((com.tracket.editor.camerasolve.a) dvaVar).m1(true);
            }
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                if (iOrdinal != 4 && iOrdinal != 5) {
                    pw1.a();
                    return;
                }
                dvaVar = this.G0;
                if (dvaVar != null) {
                    ((com.tracket.editor.camerasolve.a) dvaVar).m1(true);
                }
            } else {
                dva dvaVar3 = this.G0;
                if (dvaVar3 != null) {
                    ((com.tracket.editor.camerasolve.a) dvaVar3).k();
                }
            }
        }
        Z0();
        j();
    }

    @Override // defpackage.eb1, defpackage.z43
    public void l(float f) {
        super.l(f);
        float fMax = Math.max(1.0f, 1.5f * f);
        Paint paint = this.X0;
        paint.setStrokeWidth(fMax);
        float fMax2 = Math.max(1.0f, 4.0f * f);
        paint.setPathEffect(PathEffect.Companion.makeDash(new float[]{fMax2, fMax2}, 0.0f));
        this.D0.b(f);
    }

    /* JADX WARN: Code duplicated, block: B:154:0x03b0 A[PHI: r12 r22
      0x03b0: PHI (r12v7 com.tracket.editor.camerasolve.a) = 
      (r12v6 com.tracket.editor.camerasolve.a)
      (r12v8 com.tracket.editor.camerasolve.a)
      (r12v10 com.tracket.editor.camerasolve.a)
      (r12v13 com.tracket.editor.camerasolve.a)
     binds: [B:164:0x03d8, B:161:0x03cd, B:153:0x03ac, B:152:0x03a9] A[DONT_GENERATE, DONT_INLINE]
      0x03b0: PHI (r22v7 odc) = (r22v6 odc), (r22v8 odc), (r22v10 odc), (r22v12 odc) binds: [B:164:0x03d8, B:161:0x03cd, B:153:0x03ac, B:152:0x03a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:178:0x0462  */
    /* JADX WARN: Code duplicated, block: B:209:0x054a  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d6 A[PHI: r16 r18 r22 r23
      0x01d6: PHI (r16v17 long) = (r16v16 long), (r16v16 long), (r16v18 long), (r16v19 long) binds: [B:84:0x01e7, B:89:0x01fa, B:81:0x01cb, B:79:0x01c3] A[DONT_GENERATE, DONT_INLINE]
      0x01d6: PHI (r18v6 boolean) = (r18v5 boolean), (r18v5 boolean), (r18v7 boolean), (r18v8 boolean) binds: [B:84:0x01e7, B:89:0x01fa, B:81:0x01cb, B:79:0x01c3] A[DONT_GENERATE, DONT_INLINE]
      0x01d6: PHI (r22v15 char) = (r22v14 char), (r22v14 char), (r22v16 char), (r22v17 char) binds: [B:84:0x01e7, B:89:0x01fa, B:81:0x01cb, B:79:0x01c3] A[DONT_GENERATE, DONT_INLINE]
      0x01d6: PHI (r23v12 com.tracket.editor.camerasolve.a) = 
      (r23v11 com.tracket.editor.camerasolve.a)
      (r23v11 com.tracket.editor.camerasolve.a)
      (r23v13 com.tracket.editor.camerasolve.a)
      (r23v14 com.tracket.editor.camerasolve.a)
     binds: [B:84:0x01e7, B:89:0x01fa, B:81:0x01cb, B:79:0x01c3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x05cb, code lost:
    
        if (r4.e == true) goto L241;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [int] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.Iterable, java.util.ArrayList] */
    @Override // defpackage.eb1, defpackage.z43
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean m(float f, float f2, boolean z) {
        rw6 rw6VarJ0;
        SceneGrip sceneGrip;
        long j;
        boolean z2;
        char c;
        odc odcVar;
        com.tracket.editor.camerasolve.a aVar;
        boolean z3;
        dva dvaVar;
        Boolean boolValueOf;
        boolean zI;
        boolean z4;
        Boolean boolValueOf2;
        y11 y11Var;
        boolean z5;
        Float fValueOf;
        d21 d21VarJ1;
        Object next;
        t5a t5aVar;
        t5a t5aVar2;
        e eVar = this;
        dva dvaVarA1 = eVar.a1();
        odc odcVar2 = eVar.o;
        if (z && dvaVarA1 != null && odcVar2 != null && odcVar2.N() != null) {
            eVar.Z0();
            eVar.H0 = f;
            eVar.I0 = f2;
            eVar.J0 = f;
            eVar.K0 = f2;
            synchronized (eVar.n0) {
                rw6VarJ0 = eVar.j0();
            }
            if (rw6VarJ0 != null && ((float) Math.hypot(f - rw6VarJ0.a, f2 - rw6VarJ0.b)) <= rw6VarJ0.g) {
                eVar.f1(VisualPresenter$SurfaceMode.D, dvaVarA1);
                return true;
            }
            com.tracket.editor.camerasolve.a aVar2 = (com.tracket.editor.camerasolve.a) dvaVarA1;
            s21 s21Var = aVar2.x0;
            if (aVar2.B1()) {
                float f3 = eVar.g * 24.0f;
                PlacementMode placementModeY1 = aVar2.y1();
                int i = placementModeY1 == null ? -1 : d.b[placementModeY1.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        sceneGrip = null;
                        j = 4294967295L;
                        z2 = false;
                    } else {
                        r5a r5aVarC1 = eVar.c1();
                        if (r5aVarC1 != null) {
                            j = 4294967295L;
                            ey9 ey9Var = r5aVarC1.e;
                            z2 = false;
                            if (W0(r5aVarC1.c, f, f2, f3)) {
                                sceneGrip = SceneGrip.D;
                            } else {
                                ArrayList arrayList = r5aVarC1.d;
                                int size = arrayList.size() - 1;
                                int size2 = arrayList.size();
                                int i2 = 0;
                                boolean z6 = false;
                                while (i2 < size2) {
                                    com.tracket.editor.camerasolve.a aVar3 = aVar2;
                                    long j2 = ((tw6) arrayList.get(i2)).a;
                                    long j3 = ((tw6) arrayList.get(size)).a;
                                    int i3 = (int) (j2 & 4294967295L);
                                    int i4 = i2;
                                    int i5 = (int) (j3 & 4294967295L);
                                    if ((Float.intBitsToFloat(i3) > f2) != (Float.intBitsToFloat(i5) > f2)) {
                                        int i6 = (int) (j2 >> 32);
                                        if (f < Float.intBitsToFloat(i6) + (((f2 - Float.intBitsToFloat(i3)) * (Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat(i6))) / (Float.intBitsToFloat(i5) - Float.intBitsToFloat(i3)))) {
                                            z6 = !z6;
                                        }
                                    }
                                    i2 = i4 + 1;
                                    aVar2 = aVar3;
                                    size = i4;
                                    z6 = z6;
                                }
                                aVar2 = aVar2;
                                c = ' ';
                                if (z6) {
                                    f3 = eVar.g * 12.0f;
                                }
                                ArrayList arrayListK = c10.K(new f57[]{(ey9Var == null || (t5aVar2 = (t5a) ey9Var.B) == null) ? null : new f57(SceneGrip.E, Float.valueOf(t5aVar2.a(f, f2))), (ey9Var == null || (t5aVar = (t5a) ey9Var.D) == null) ? null : new f57(SceneGrip.F, Float.valueOf(t5aVar.a(f, f2)))});
                                ArrayList arrayList2 = new ArrayList();
                                int size3 = arrayListK.size();
                                int i7 = 0;
                                while (i7 < size3) {
                                    Object obj = arrayListK.get(i7);
                                    i7++;
                                    if (((Number) ((f57) obj).B).floatValue() <= f3) {
                                        arrayList2.add(obj);
                                    }
                                }
                                Iterator it2 = arrayList2.iterator();
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    if (it2.hasNext()) {
                                        float fFloatValue = ((Number) ((f57) next).B).floatValue();
                                        do {
                                            Object next2 = it2.next();
                                            float fFloatValue2 = ((Number) ((f57) next2).B).floatValue();
                                            if (Float.compare(fFloatValue, fFloatValue2) > 0) {
                                                next = next2;
                                                fFloatValue = fFloatValue2;
                                            }
                                        } while (it2.hasNext());
                                    }
                                } else {
                                    next = null;
                                }
                                f57 f57Var = (f57) next;
                                if (f57Var != null) {
                                    sceneGrip = (SceneGrip) f57Var.A;
                                }
                            }
                        } else {
                            aVar2 = aVar2;
                            j = 4294967295L;
                            z2 = false;
                            c = ' ';
                        }
                        sceneGrip = null;
                    }
                    c = ' ';
                } else {
                    aVar2 = aVar2;
                    j = 4294967295L;
                    z2 = false;
                    c = ' ';
                    zt8 zt8VarA1 = aVar2.A1();
                    if (zt8VarA1 == null) {
                        sceneGrip = null;
                    } else if (W0(zt8VarA1.c, f, f2, f3)) {
                        sceneGrip = SceneGrip.B;
                    } else if (W0(zt8VarA1.a, f, f2, f3)) {
                        sceneGrip = SceneGrip.A;
                    } else {
                        sceneGrip = null;
                    }
                }
            } else {
                sceneGrip = null;
                j = 4294967295L;
                z2 = false;
                c = ' ';
            }
            if (sceneGrip != null) {
                int iOrdinal = sceneGrip.ordinal();
                if (iOrdinal == 0) {
                    dvaVar = dvaVarA1;
                    odcVar = odcVar2;
                    aVar = aVar2;
                    f57 f57VarN1 = aVar.n1(f, f2);
                    if (f57VarN1 != null) {
                        float fFloatValue3 = ((Number) f57VarN1.A).floatValue();
                        float fFloatValue4 = ((Number) f57VarN1.B).floatValue();
                        if (s21Var != null) {
                            x11 x11VarU0 = s21Var.U0();
                            if (x11VarU0 != null) {
                                gq7 gq7Var = x11VarU0.c;
                                f57 f57VarY = s5a.y(x11VarU0.a, x11VarU0.b, fFloatValue3, fFloatValue4);
                                if (f57VarY == null) {
                                    z4 = false;
                                } else {
                                    s21Var.E = new f57(Float.valueOf(((Number) f57VarY.A).floatValue() - gq7Var.a), Float.valueOf(((Number) f57VarY.B).floatValue() - gq7Var.b));
                                    z4 = true;
                                }
                            } else {
                                z4 = false;
                            }
                            boolValueOf = Boolean.valueOf(z4);
                        } else {
                            boolValueOf = null;
                        }
                        zI = ge5.i(boolValueOf, Boolean.TRUE);
                    } else {
                        zI = false;
                    }
                } else if (iOrdinal == 1) {
                    odcVar = odcVar2;
                    aVar = aVar2;
                    f57 f57VarN2 = aVar.n1(f, f2);
                    if (f57VarN2 != null) {
                        float fFloatValue5 = ((Number) f57VarN2.A).floatValue();
                        float fFloatValue6 = ((Number) f57VarN2.B).floatValue();
                        if (s21Var != null) {
                            x11 x11VarU1 = s21Var.U0();
                            if (x11VarU1 == null) {
                                dvaVar = dvaVarA1;
                            } else {
                                gq7 gq7Var2 = x11VarU1.c;
                                long j4 = x11VarU1.f;
                                x4a x4aVar = x11VarU1.b;
                                nz0 nz0Var = x11VarU1.g;
                                ova ovaVar = x11VarU1.a;
                                float f4 = gq7Var2.a;
                                float f5 = gq7Var2.b;
                                dvaVar = dvaVarA1;
                                z4c z4cVarD = s5a.D(ovaVar, x4aVar, f4, f5, 0.0f);
                                float fAbs = Math.abs(s5a.D(ovaVar, x4aVar, f4, f5, 1.0f).d(z4cVarD).e().b(z4cVarD.d(x4aVar.a).e()));
                                ova ovaVar2 = x11VarU1.a;
                                if (fAbs > 0.906f) {
                                    gq7 gq7Var3 = x11VarU1.c;
                                    float f6 = x4aVar.c(s5a.D(ovaVar2, x4aVar, gq7Var3.a, gq7Var3.b, 0.0f)).c;
                                    if (f6 > 0.001f) {
                                        float f7 = ovaVar2.d;
                                        if (f7 > 0.0f) {
                                            fValueOf = Float.valueOf(((f6 * x4aVar.e) / x4aVar.c.a) / f7);
                                        } else {
                                            fValueOf = null;
                                        }
                                    } else {
                                        fValueOf = null;
                                    }
                                    if (fValueOf != null) {
                                        float fFloatValue7 = fValueOf.floatValue();
                                        f57 f57VarA = s5a.A(nz0Var, ovaVar, j4, gq7Var2);
                                        f57 f57VarA2 = s5a.A(nz0Var, ovaVar, j4, new gq7(gq7Var2.a, gq7Var2.b, gq7Var2.c + 0.01f));
                                        float fFloatValue8 = (f57VarA == null || f57VarA2 == null) ? 0.0f : (((Number) f57VarA2.A).floatValue() - ((Number) f57VarA.A).floatValue()) * (nz0Var.a / nz0Var.b);
                                        float fFloatValue9 = (f57VarA == null || f57VarA2 == null) ? 0.0f : ((Number) f57VarA2.B).floatValue() - ((Number) f57VarA.B).floatValue();
                                        float fHypot = (float) Math.hypot(fFloatValue8, fFloatValue9);
                                        y11Var = fHypot < 1.0E-7f ? new y11(0.0f, fFloatValue5, fFloatValue6, fFloatValue7, true) : new y11(0.0f, fFloatValue5, fFloatValue6, fFloatValue7, fFloatValue8 / fHypot, fFloatValue9 / fHypot, true);
                                        s21Var.F = y11Var;
                                        z5 = true;
                                    }
                                } else {
                                    Float fW = s5a.w(ovaVar2, x11VarU1.b, gq7Var2.a, gq7Var2.b, fFloatValue5, fFloatValue6);
                                    if (fW != null) {
                                        y11Var = new y11(fW.floatValue(), fFloatValue5, fFloatValue6, 0.0f, false);
                                        s21Var.F = y11Var;
                                        z5 = true;
                                    }
                                }
                                boolValueOf2 = Boolean.valueOf(z5);
                            }
                            z5 = false;
                            boolValueOf2 = Boolean.valueOf(z5);
                        } else {
                            dvaVar = dvaVarA1;
                            boolValueOf2 = null;
                        }
                        zI = ge5.i(boolValueOf2, Boolean.TRUE);
                    } else {
                        dvaVar = dvaVarA1;
                        zI = false;
                    }
                } else if (iOrdinal == 2) {
                    odcVar = odcVar2;
                    aVar = aVar2;
                    eVar.Y0();
                    r5a r5aVarC2 = eVar.c1();
                    tw6 tw6Var = r5aVarC2 != null ? new tw6(r5aVarC2.a) : null;
                    eVar.U0 = tw6Var;
                    if (tw6Var != null) {
                        dvaVar = dvaVarA1;
                        zI = true;
                    } else {
                        dvaVar = dvaVarA1;
                        zI = false;
                    }
                } else {
                    if (iOrdinal != 3 && iOrdinal != 4) {
                        pw1.a();
                        return z2;
                    }
                    r5a r5aVarC3 = eVar.c1();
                    if (r5aVarC3 != null) {
                        SpaceRing spaceRing = sceneGrip == SceneGrip.E ? SpaceRing.A : SpaceRing.B;
                        ?? r5 = r5aVarC3.d;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << c) | (((long) Float.floatToRawIntBits(f2)) & j);
                        ArrayList arrayList3 = new ArrayList(pc1.g(r5, 10));
                        int size4 = r5.size();
                        ?? r14 = z2;
                        while (true) {
                            if (r14 < size4) {
                                Object obj2 = r5.get(r14);
                                int i8 = r14 + 1;
                                int i9 = size4;
                                long j5 = ((tw6) obj2).a;
                                long j6 = jFloatToRawIntBits;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> c));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j5 & j));
                                aVar = aVar2;
                                f57 f57VarN3 = aVar.n1(fIntBitsToFloat, fIntBitsToFloat2);
                                if (f57VarN3 != null) {
                                    arrayList3.add(f57VarN3);
                                    aVar2 = aVar;
                                    size4 = i9;
                                    jFloatToRawIntBits = j6;
                                    r14 = i8;
                                }
                            } else {
                                long j7 = jFloatToRawIntBits;
                                aVar = aVar2;
                                f57 f57VarN4 = aVar.n1(Float.intBitsToFloat((int) (j7 >> c)), Float.intBitsToFloat((int) (j7 & j)));
                                if (f57VarN4 != null && s21Var != null && (d21VarJ1 = s21Var.J1()) != null) {
                                    x4a x4aVar2 = (x4a) d21VarJ1.e;
                                    Map mapI0 = s21Var.I0(d21VarJ1);
                                    cx8 cx8Var = (cx8) y56.o(spaceRing, mapI0);
                                    f57 f57VarB = cx8Var.b(x4aVar2.a);
                                    cx8 cx8Var2 = (cx8) f57VarB.A;
                                    float fFloatValue10 = ((Number) f57VarB.B).floatValue();
                                    SpaceRing spaceRing2 = spaceRing;
                                    float f8 = x4aVar2.c(cx8Var.a).c;
                                    odcVar = odcVar2;
                                    wa5 wa5Var = new wa5(z2 ? 1 : 0, 64, 1);
                                    ArrayList arrayList4 = new ArrayList(pc1.g(wa5Var, 10));
                                    Iterator it3 = wa5Var.iterator();
                                    while (true) {
                                        va5 va5Var = (va5) it3;
                                        if (!va5Var.D) {
                                            break;
                                        }
                                        arrayList4.add(cx8Var2.a(((va5Var.nextInt() / 64.0f) - 0.5f) * fFloatValue10));
                                    }
                                    ArrayList arrayList5 = new ArrayList();
                                    int size5 = arrayList4.size();
                                    int i10 = 0;
                                    while (i10 < size5) {
                                        Object obj3 = arrayList4.get(i10);
                                        i10++;
                                        ArrayList arrayList6 = arrayList4;
                                        if (x4aVar2.c((z4c) obj3).c - f8 <= cx8Var.e * 0.25f) {
                                            arrayList5.add(obj3);
                                        }
                                        arrayList4 = arrayList6;
                                    }
                                    ArrayList arrayList7 = arrayList4;
                                    ArrayList arrayList8 = !arrayList5.isEmpty() ? arrayList5 : null;
                                    Iterator it4 = (arrayList8 == null ? arrayList7 : arrayList8).iterator();
                                    if (!it4.hasNext()) {
                                        wx3.b();
                                        return false;
                                    }
                                    Object next3 = it4.next();
                                    if (it4.hasNext()) {
                                        float fY0 = s21.y0(s21Var, d21VarJ1, f57VarN4, (z4c) next3);
                                        do {
                                            Object next4 = it4.next();
                                            float fY1 = s21.y0(s21Var, d21VarJ1, f57VarN4, (z4c) next4);
                                            if (Float.compare(fY0, fY1) > 0) {
                                                next3 = next4;
                                                fY0 = fY1;
                                            }
                                        } while (it4.hasNext());
                                    }
                                    s21Var.J = new e21(spaceRing2, (odc) d21VarJ1.c, (ova) d21VarJ1.d, (z4c) d21VarJ1.f, cx8Var.a, cx8Var.b, (z4c) next3, mapI0);
                                    dvaVar = dvaVarA1;
                                    zI = true;
                                }
                            }
                            odcVar = odcVar2;
                        }
                    } else {
                        odcVar = odcVar2;
                        aVar = aVar2;
                    }
                    dvaVar = dvaVarA1;
                    zI = false;
                }
                if (zI) {
                    this.P0 = sceneGrip;
                    f1(VisualPresenter$SurfaceMode.F, dvaVar);
                    return true;
                }
                eVar = this;
                dvaVarA1 = dvaVar;
            } else {
                odcVar = odcVar2;
                aVar = aVar2;
            }
            boolean z7 = g1(f, f2) || eVar.X0(dvaVarA1, f, f2);
            eVar.M0 = z7;
            if (!z7) {
                eVar.Z0();
                return false;
            }
            eVar.Y0();
            if (!eVar.M0 && aVar.y1() == PlacementMode.B) {
                ova ovaVarN = p8g.n(eVar.t, odcVar);
                if (ovaVarN != null) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                eVar.f1(VisualPresenter$SurfaceMode.B, dvaVarA1);
                return z3;
            }
            z3 = true;
            if (aVar.X0(f, f2, eVar.M0)) {
                eVar.f1(VisualPresenter$SurfaceMode.A, dvaVarA1);
                return z3;
            }
        }
        return super.m(f, f2, z);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00af  */
    @Override // defpackage.eb1, defpackage.z43
    public float o(float f, Float f2, Float f3) {
        float f4;
        ArrayList arrayListB1;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode = this.F0;
        if (visualPresenter$SurfaceMode == VisualPresenter$SurfaceMode.G) {
            return 0.0f;
        }
        if (visualPresenter$SurfaceMode == VisualPresenter$SurfaceMode.E) {
            dva dvaVar = this.G0;
            if (dvaVar != null) {
                return ((com.tracket.editor.camerasolve.a) dvaVar).o(f, f2, f3);
            }
            return 0.0f;
        }
        odc odcVar = this.o;
        if ((odcVar != null ? odcVar.N() : null) == null || (arrayListB1 = b1()) == null) {
            f4 = 1.0f;
        } else if (((Float.intBitsToFloat((int) (((tw6) arrayListB1.get(3)).a & 4294967295L)) - Float.intBitsToFloat((int) (((tw6) arrayListB1.get(0)).a & 4294967295L))) * (Float.intBitsToFloat((int) (((tw6) arrayListB1.get(1)).a >> 32)) - Float.intBitsToFloat((int) (((tw6) arrayListB1.get(0)).a >> 32)))) - ((Float.intBitsToFloat((int) (((tw6) arrayListB1.get(3)).a >> 32)) - Float.intBitsToFloat((int) (((tw6) arrayListB1.get(0)).a >> 32))) * (Float.intBitsToFloat((int) (((tw6) arrayListB1.get(1)).a & 4294967295L)) - Float.intBitsToFloat((int) (((tw6) arrayListB1.get(0)).a & 4294967295L)))) >= 0.0f) {
            f4 = 1.0f;
        } else {
            f4 = -1.0f;
        }
        return super.o(f * f4, f2, f3);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008a  */
    @Override // defpackage.eb1, defpackage.z43
    public void q(float f, Float f2, Float f3) throws Throwable {
        dva dvaVarA1;
        char c;
        float f4;
        float f5;
        Float fValueOf;
        Float fD0;
        nz0 nz0Var;
        if (this.F0 != VisualPresenter$SurfaceMode.G) {
            odc odcVar = this.o;
            com.tracket.editor.camerasolve.a aVar = ((odcVar != null ? odcVar.N() : null) == null || (dvaVarA1 = a1()) == null) ? null : (com.tracket.editor.camerasolve.a) dvaVarA1;
            VisualPresenter$SurfaceMode visualPresenter$SurfaceMode = this.F0;
            if (visualPresenter$SurfaceMode != VisualPresenter$SurfaceMode.E && (visualPresenter$SurfaceMode != null || aVar == null)) {
                super.q(f, f2, f3);
                return;
            }
            dva dvaVar = this.G0;
            if (dvaVar != null) {
                aVar = (com.tracket.editor.camerasolve.a) dvaVar;
            }
            if (aVar != null) {
                aVar.q(f, f2, f3);
                return;
            }
            return;
        }
        float fH = anh.h(this.S0 * f, 0.05f, 20.0f);
        this.S0 = fH;
        tw6 tw6Var = this.T0;
        if (tw6Var != null) {
            long j = tw6Var.a;
            dva dvaVar2 = this.G0;
            if (dvaVar2 != null) {
                float f6 = 1.0f / fH;
                float fFloatValue = f2 != null ? f2.floatValue() : this.H0;
                float fFloatValue2 = f3 != null ? f3.floatValue() : this.I0;
                char c2 = ' ';
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                com.tracket.editor.camerasolve.a aVar2 = (com.tracket.editor.camerasolve.a) dvaVar2;
                v21 v21Var = aVar2.k1;
                if (v21Var != null) {
                    c = ' ';
                    f5 = v21Var.d;
                    f4 = fIntBitsToFloat2;
                } else {
                    s21 s21Var = aVar2.x0;
                    if (s21Var != null) {
                        odc odcVarB1 = s21Var.B1();
                        if (odcVarB1 == null || (fD0 = s21Var.D0(odcVarB1)) == null) {
                            c = ' ';
                            f4 = fIntBitsToFloat2;
                            fValueOf = null;
                        } else {
                            if (fD0.floatValue() <= 0.0f) {
                                fD0 = null;
                            }
                            if (fD0 != null) {
                                float fFloatValue3 = fD0.floatValue();
                                Visual$Video visual$VideoJ0 = s21Var.J0();
                                if (visual$VideoJ0 == null || (nz0Var = visual$VideoJ0.E) == null) {
                                    c = ' ';
                                    f4 = fIntBitsToFloat2;
                                } else {
                                    f4 = fIntBitsToFloat2;
                                    List listN = kre.n(nz0Var, visual$VideoJ0.e(s21Var.I1()));
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listN) {
                                        char c3 = c2;
                                        if (com.tracket.editor.camerasolve.b.b((n01) nz0Var.e.get(((p88) obj).a))) {
                                            arrayList.add(obj);
                                        }
                                        c2 = c3;
                                    }
                                    c = c2;
                                    ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                                    int size = arrayList.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj2 = arrayList.get(i);
                                        i++;
                                        arrayList2.add(Float.valueOf(((p88) obj2).e));
                                    }
                                    List listS0 = oc1.s0(arrayList2);
                                    if (!listS0.isEmpty()) {
                                        int size2 = (int) (listS0.size() * 0.9f);
                                        int size3 = listS0.size() - 1;
                                        if (size2 > size3) {
                                            size2 = size3;
                                        }
                                        fValueOf = Float.valueOf(anh.h((((Number) listS0.get(size2)).floatValue() * 1.15f) / fFloatValue3, 2.0f, 20.0f));
                                    }
                                }
                                fValueOf = null;
                            } else {
                                c = ' ';
                                f4 = fIntBitsToFloat2;
                                fValueOf = null;
                            }
                        }
                        float fFloatValue4 = fValueOf != null ? fValueOf.floatValue() : 3.0f;
                        f5 = fFloatValue4;
                    } else {
                        c = ' ';
                        f4 = fIntBitsToFloat2;
                    }
                    f5 = fFloatValue4;
                }
                aVar2.k1 = new v21((((long) Float.floatToRawIntBits(fFloatValue)) << c) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L), f6, f5, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
                s21 s21Var2 = aVar2.x0;
                if (s21Var2 != null) {
                    s21Var2.o1(new o79(0.0f, 0.0f, 0.0f, f6, 63));
                }
                aVar2.j();
            }
            j();
        }
    }

    @Override // defpackage.eb1, defpackage.z43
    public void r(float f, float f2) throws Throwable {
        com.tracket.editor.camerasolve.a aVar;
        f57 f57VarN1;
        dva dvaVar;
        f57 f57Var;
        odc odcVarB1;
        ova ovaVarG1;
        Visual$Video visual$VideoJ0;
        x4a x4aVarN;
        y11 y11Var;
        odc odcVarB2;
        ova ovaVarG2;
        Visual$Video visual$VideoJ1;
        x4a x4aVarN2;
        nz0 nz0Var;
        e21 e21Var;
        nz0 nz0Var2;
        x4a x4aVarN3;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode = this.F0;
        if (visualPresenter$SurfaceMode == null) {
            super.r(f, f2);
            return;
        }
        float f3 = this.H0 - f;
        this.H0 = f3;
        float f4 = this.I0 - f2;
        this.I0 = f4;
        if (!this.L0 && ((float) Math.hypot(f3 - this.J0, f4 - this.K0)) > this.g * 8.0f) {
            this.L0 = true;
            if (visualPresenter$SurfaceMode == VisualPresenter$SurfaceMode.B) {
                this.J0 = this.H0;
                this.K0 = this.I0;
            }
        }
        int iOrdinal = visualPresenter$SurfaceMode.ordinal();
        if (iOrdinal == 0) {
            dva dvaVar2 = this.G0;
            if (dvaVar2 == null || (f57VarN1 = (aVar = (com.tracket.editor.camerasolve.a) dvaVar2).n1(this.H0, this.I0)) == null) {
                return;
            }
            float fFloatValue = ((Number) f57VarN1.A).floatValue();
            float fFloatValue2 = ((Number) f57VarN1.B).floatValue();
            s21 s21Var = aVar.x0;
            if (s21Var != null) {
                s21Var.c1(fFloatValue, fFloatValue2);
                return;
            }
            return;
        }
        if (iOrdinal == 1) {
            if (this.L0) {
                float f5 = this.g;
                if (f5 < 0.5f) {
                    f5 = 0.5f;
                }
                float f6 = 0.8f / f5;
                dva dvaVar3 = this.G0;
                if (dvaVar3 != null) {
                    float f7 = (this.H0 - this.J0) * f6;
                    float f8 = (this.I0 - this.K0) * f6;
                    s21 s21Var2 = ((com.tracket.editor.camerasolve.a) dvaVar3).x0;
                    if (s21Var2 != null) {
                        s21Var2.o1(new o79(0.0f, 1.0f, f7, f8, 0.0f, 0.0f, 1.0f));
                    }
                }
                j();
                return;
            }
            return;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                dva dvaVar4 = this.G0;
                if (dvaVar4 != null) {
                    ((com.tracket.editor.camerasolve.a) dvaVar4).r(f, f2);
                    return;
                }
                return;
            }
            if (iOrdinal != 4) {
                if (iOrdinal != 5) {
                    pw1.a();
                    return;
                }
                return;
            }
            if (!this.L0 || (dvaVar = this.G0) == null) {
                return;
            }
            SceneGrip sceneGrip = this.P0;
            int i = sceneGrip == null ? -1 : d.c[sceneGrip.ordinal()];
            if (i != -1) {
                if (i != 1) {
                    float f9 = 1.0f;
                    if (i == 2) {
                        com.tracket.editor.camerasolve.a aVar2 = (com.tracket.editor.camerasolve.a) dvaVar;
                        f57 f57VarN2 = aVar2.n1(this.H0, this.I0);
                        if (f57VarN2 != null) {
                            float fFloatValue3 = ((Number) f57VarN2.A).floatValue();
                            float fFloatValue4 = ((Number) f57VarN2.B).floatValue();
                            s21 s21Var3 = aVar2.x0;
                            if (s21Var3 != null && (y11Var = s21Var3.F) != null) {
                                if (y11Var.b) {
                                    Visual$Video visual$VideoJ2 = s21Var3.J0();
                                    if (visual$VideoJ2 != null && (nz0Var = visual$VideoJ2.E) != null) {
                                        f9 = nz0Var.a / nz0Var.b;
                                    }
                                    s21Var3.o1(new o79(0.0f, 0.0f, (((fFloatValue4 - y11Var.d) * y11Var.g) + ((fFloatValue3 - y11Var.c) * f9 * y11Var.f)) * y11Var.e, 0.0f, 95));
                                } else {
                                    f57 f57Var2 = s21Var3.A;
                                    if (((f57Var2 != null && (odcVarB2 = (odc) f57Var2.A) != null) || (odcVarB2 = s21Var3.B1()) != null) && (ovaVarG2 = s21Var3.g1(odcVarB2)) != null && (visual$VideoJ1 = s21Var3.J0()) != null) {
                                        long jI1 = s21Var3.I1();
                                        nz0 nz0Var3 = visual$VideoJ1.E;
                                        if (nz0Var3 != null && (x4aVarN2 = s5a.n(nz0Var3, visual$VideoJ1.e(jI1), ovaVarG2.a)) != null) {
                                            gq7 gq7VarH1 = s21.h1((psb) odcVarB2.P().i(odcVarB2.e(jI1)), visual$VideoJ1);
                                            Float fW = s5a.w(ovaVarG2, x4aVarN2, gq7VarH1.a, gq7VarH1.b, fFloatValue3, fFloatValue4);
                                            if (fW != null) {
                                                s21Var3.o1(new o79(0.0f, 0.0f, fW.floatValue() - y11Var.a, 0.0f, 95));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (i == 3 || i == 4) {
                        com.tracket.editor.camerasolve.a aVar3 = (com.tracket.editor.camerasolve.a) dvaVar;
                        f57 f57VarN3 = aVar3.n1(this.H0, this.I0);
                        if (f57VarN3 != null) {
                            float fFloatValue5 = ((Number) f57VarN3.A).floatValue();
                            float fFloatValue6 = ((Number) f57VarN3.B).floatValue();
                            s21 s21Var4 = aVar3.x0;
                            if (s21Var4 != null && (e21Var = s21Var4.J) != null) {
                                z4c z4cVar = e21Var.e;
                                ova ovaVar = e21Var.b;
                                Visual$Video visual$VideoJ3 = s21Var4.J0();
                                if (visual$VideoJ3 != null && (nz0Var2 = visual$VideoJ3.E) != null && (x4aVarN3 = s5a.n(nz0Var2, visual$VideoJ3.e(s21Var4.M0()), ovaVar.a)) != null) {
                                    z4c z4cVar2 = e21Var.d;
                                    z4c z4cVar3 = e21Var.f;
                                    float f10 = e21Var.h;
                                    float f11 = fFloatValue5 * x4aVarN3.d;
                                    float f12 = fFloatValue6 * x4aVarN3.e;
                                    z4cVar2.getClass();
                                    z4cVar.getClass();
                                    z4cVar3.getClass();
                                    e21Var.h = s5a.E(new g89(1, x4aVarN3, s5a.class, "project", "project(Lcom/tracket/editor/camerasolve/SolvedCamera;Lcom/tracket/editor/dto/Vec3;)Lkotlin/Pair;", 1, (byte) 10), z4cVar2, z4cVar, z4cVar3, f10, f11, f12);
                                    odc odcVar = e21Var.a;
                                    s21Var4.n1(odcVar, s21Var4.i1(odcVar, s21Var4.M0(), s5a.F(ovaVar, e21Var.c, z4cVar, e21Var.h), new f11((byte) 9)));
                                }
                            }
                        }
                    } else {
                        if (i != 5) {
                            pw1.a();
                            return;
                        }
                        tw6 tw6Var = this.U0;
                        if (tw6Var == null) {
                            return;
                        }
                        long j = tw6Var.a;
                        int i2 = (int) (j >> 32);
                        int i3 = (int) (j & 4294967295L);
                        float fHypot = (float) Math.hypot(this.J0 - Float.intBitsToFloat(i2), this.K0 - Float.intBitsToFloat(i3));
                        f9 = fHypot >= 1.0f ? fHypot : 1.0f;
                        float fAtan2 = ((float) Math.atan2(this.I0 - Float.intBitsToFloat(i3), this.H0 - Float.intBitsToFloat(i2))) - ((float) Math.atan2(this.K0 - Float.intBitsToFloat(i3), this.J0 - Float.intBitsToFloat(i2)));
                        com.tracket.editor.camerasolve.a aVar4 = (com.tracket.editor.camerasolve.a) dvaVar;
                        aVar4.l1 = new tw6((((long) Float.floatToRawIntBits(this.H0)) << 32) | (((long) Float.floatToRawIntBits(this.I0)) & 4294967295L));
                        float f13 = (-fAtan2) * 57.29578f * this.O0;
                        float fHypot2 = ((float) Math.hypot(this.H0 - Float.intBitsToFloat(i2), this.I0 - Float.intBitsToFloat(i3))) / f9;
                        s21 s21Var5 = aVar4.x0;
                        if (s21Var5 != null) {
                            s21Var5.o1(new o79(f13, fHypot2, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f));
                        }
                    }
                } else {
                    com.tracket.editor.camerasolve.a aVar5 = (com.tracket.editor.camerasolve.a) dvaVar;
                    aVar5.l1 = new tw6((((long) Float.floatToRawIntBits(this.H0)) << 32) | (((long) Float.floatToRawIntBits(this.I0)) & 4294967295L));
                    f57 f57VarN4 = aVar5.n1(this.H0, this.I0);
                    if (f57VarN4 != null) {
                        float fFloatValue7 = ((Number) f57VarN4.A).floatValue();
                        float fFloatValue8 = ((Number) f57VarN4.B).floatValue();
                        s21 s21Var6 = aVar5.x0;
                        if (s21Var6 != null && (f57Var = s21Var6.E) != null) {
                            Object obj = f57Var.B;
                            Object obj2 = f57Var.A;
                            f57 f57Var3 = s21Var6.A;
                            if (((f57Var3 != null && (odcVarB1 = (odc) f57Var3.A) != null) || (odcVarB1 = s21Var6.B1()) != null) && (ovaVarG1 = s21Var6.g1(odcVarB1)) != null && (visual$VideoJ0 = s21Var6.J0()) != null) {
                                long jI2 = s21Var6.I1();
                                nz0 nz0Var4 = visual$VideoJ0.E;
                                if (nz0Var4 != null && (x4aVarN = s5a.n(nz0Var4, visual$VideoJ0.e(jI2), ovaVarG1.a)) != null) {
                                    gq7 gq7VarH2 = s21.h1((psb) odcVarB1.P().i(odcVarB1.e(jI2)), visual$VideoJ0);
                                    f57 f57VarY = s5a.y(ovaVarG1, x4aVarN, fFloatValue7, fFloatValue8);
                                    if (f57VarY != null) {
                                        float fFloatValue9 = ((Number) f57VarY.A).floatValue() - gq7VarH2.a;
                                        float fFloatValue10 = ((Number) f57VarY.B).floatValue() - gq7VarH2.b;
                                        Number number = (Number) obj2;
                                        Number number2 = (Number) obj;
                                        float fHypot3 = (float) Math.hypot(number.floatValue(), number2.floatValue());
                                        if (fHypot3 >= 1.0E-6f) {
                                            double d = fFloatValue10;
                                            double d2 = fFloatValue9;
                                            s21Var6.o1(new o79((((float) Math.atan2(d, d2)) - ((float) Math.atan2(number2.floatValue(), number.floatValue()))) * 57.295776f, ((float) Math.hypot(d2, d)) / fHypot3, 0.0f, 0.0f, 124));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            j();
        }
    }

    @Override // defpackage.eb1, defpackage.z43
    public final boolean s(float f, float f2) {
        dva dvaVarA1 = a1();
        if (dvaVarA1 == null) {
            return super.s(f, f2);
        }
        odc odcVar = this.o;
        if ((odcVar != null ? odcVar.N() : null) == null) {
            return super.s(f, f2);
        }
        return g1(f, f2) || X0(dvaVarA1, f, f2);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017  */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    @Override // defpackage.z43
    public final void u() {
        boolean z;
        dva dvaVarA1 = this.G0;
        if (dvaVarA1 == null) {
            dvaVarA1 = a1();
            if (dvaVarA1 == null) {
                dvaVarA1 = null;
            } else {
                odc odcVar = this.o;
                if ((odcVar != null ? odcVar.N() : null) == null) {
                    dvaVarA1 = null;
                }
            }
        }
        com.tracket.editor.camerasolve.a aVar = dvaVarA1 != null ? (com.tracket.editor.camerasolve.a) dvaVarA1 : null;
        if (dvaVarA1 == null || aVar == null) {
            return;
        }
        odc odcVar2 = this.o;
        if ((odcVar2 != null ? odcVar2.N() : null) != null) {
            VisualPresenter$SurfaceMode visualPresenter$SurfaceMode = this.F0;
            VisualPresenter$SurfaceMode visualPresenter$SurfaceMode2 = VisualPresenter$SurfaceMode.E;
            r5a r5aVarC1 = (visualPresenter$SurfaceMode == null || visualPresenter$SurfaceMode == visualPresenter$SurfaceMode2 || this.P0 == SceneGrip.D || ((com.tracket.editor.camerasolve.a) dvaVarA1).y1() != PlacementMode.B) ? null : c1();
            if (r5aVarC1 != null) {
                long j = r5aVarC1.a;
                if (((float) Math.hypot(this.J0 - Float.intBitsToFloat((int) (j >> 32)), this.K0 - Float.intBitsToFloat((int) (j & 4294967295L)))) <= r5aVarC1.b) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            VisualPresenter$SurfaceMode visualPresenter$SurfaceMode3 = this.F0;
            int i = visualPresenter$SurfaceMode3 == null ? -1 : d.a[visualPresenter$SurfaceMode3.ordinal()];
            if (i == 1) {
                boolean z2 = !this.L0;
                s21 s21Var = ((com.tracket.editor.camerasolve.a) dvaVarA1).x0;
                if (s21Var != null) {
                    s21Var.R0(z2);
                }
            } else if (i == 2 || i == 4) {
                ((com.tracket.editor.camerasolve.a) dvaVarA1).m1(!this.L0);
            }
            Z0();
            if (z) {
                this.T0 = r5aVarC1 != null ? new tw6(r5aVarC1.a) : null;
                f1(VisualPresenter$SurfaceMode.G, dvaVarA1);
            } else {
                f1(visualPresenter$SurfaceMode2, dvaVarA1);
                aVar.m(this.H0, this.I0, false);
                aVar.u();
            }
        }
    }

    @Override // defpackage.eb1, defpackage.z43
    public void v() throws Throwable {
        s21 s21Var;
        odc odcVarB1;
        s21 s21Var2;
        s21 s21Var3;
        s21 s21Var4;
        VisualPresenter$SurfaceMode visualPresenter$SurfaceMode = this.F0;
        if (visualPresenter$SurfaceMode == null) {
            super.v();
            return;
        }
        dva dvaVar = this.G0;
        int iOrdinal = visualPresenter$SurfaceMode.ordinal();
        boolean z = false;
        if (iOrdinal == 0) {
            if (dvaVar != null && (s21Var2 = ((com.tracket.editor.camerasolve.a) dvaVar).x0) != null) {
                s21Var2.R0(false);
            }
            if (this.M0 && !this.L0) {
                long jE = mx2.e(zeb.a(this.R0));
                if (jE - this.N0 <= 350) {
                    if (dvaVar != null && (s21Var = ((com.tracket.editor.camerasolve.a) dvaVar).x0) != null && (odcVarB1 = s21Var.B1()) != null) {
                        PlacementMode placementModeB1 = s21Var.b1(odcVarB1);
                        int i = placementModeB1 == null ? -1 : g21.a[placementModeB1.ordinal()];
                        if (i != -1) {
                            if (i == 1) {
                                ova ovaVarG1 = s21Var.g1(odcVarB1);
                                if (ovaVarG1 != null && ovaVarG1.e) {
                                    z = true;
                                }
                                s21Var.C1(odcVarB1, !z);
                            } else if (i != 2) {
                                pw1.a();
                                return;
                            } else if (s21Var.E0(odcVarB1)) {
                                s21Var.F1(odcVarB1, !s21Var.V0(odcVarB1));
                            }
                        }
                    }
                    this.N0 = 0L;
                } else {
                    this.N0 = jE;
                }
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        if (iOrdinal != 5) {
                            pw1.a();
                            return;
                        } else if (dvaVar != null) {
                            ((com.tracket.editor.camerasolve.a) dvaVar).m1(false);
                        }
                    } else if (dvaVar != null) {
                        ((com.tracket.editor.camerasolve.a) dvaVar).m1(!this.L0);
                    }
                } else if (dvaVar != null) {
                    ((com.tracket.editor.camerasolve.a) dvaVar).v();
                }
            } else if (!this.L0 && dvaVar != null && (s21Var4 = ((com.tracket.editor.camerasolve.a) dvaVar).x0) != null) {
                s21Var4.A0();
            }
        } else if (this.L0) {
            if (dvaVar != null) {
                ((com.tracket.editor.camerasolve.a) dvaVar).m1(false);
            }
        } else if (dvaVar != null) {
            com.tracket.editor.camerasolve.a aVar = (com.tracket.editor.camerasolve.a) dvaVar;
            if (aVar.X0(this.J0, this.K0, false) && (s21Var3 = aVar.x0) != null) {
                s21Var3.R0(false);
            }
        }
        Z0();
        j();
    }

    @Override // defpackage.eb1
    public final f57 w0(long j) {
        if (V0()) {
            return l0(j);
        }
        return null;
    }

    @Override // defpackage.eb1
    public final f57 x0(float f, float f2, long j) {
        f57 f57VarZ0 = z0(this.s0);
        if (f57VarZ0 == null) {
            return super.x0(f, f2, j);
        }
        ak8 ak8Var = new ak8();
        ak8Var.A = super.x0(f, f2, j);
        eb1.a0(this, this.t0.n, ((Number) f57VarZ0.A).floatValue(), ((Number) f57VarZ0.B).floatValue(), new va1(ak8Var, (byte) 6));
        return (f57) ak8Var.A;
    }

    @Override // defpackage.z43
    public final void t() {
    }
}
