package com.tracket.editor.camerasolve;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.presenters.visuals.MovingMode;
import com.tracket.rendering.presenters.visuals.SceneGrip;
import defpackage.a40;
import defpackage.aha;
import defpackage.anc;
import defpackage.anh;
import defpackage.bm1;
import defpackage.c10;
import defpackage.cc4;
import defpackage.cx8;
import defpackage.d21;
import defpackage.ds8;
import defpackage.dva;
import defpackage.e21;
import defpackage.e31;
import defpackage.ex1;
import defpackage.ey9;
import defpackage.f11;
import defpackage.f31;
import defpackage.f57;
import defpackage.fm6;
import defpackage.g2a;
import defpackage.ge5;
import defpackage.gl8;
import defpackage.gq7;
import defpackage.gt;
import defpackage.gva;
import defpackage.h2a;
import defpackage.hge;
import defpackage.hm6;
import defpackage.hv0;
import defpackage.hz5;
import defpackage.i71;
import defpackage.k89;
import defpackage.kpa;
import defpackage.kre;
import defpackage.l01;
import defpackage.l79;
import defpackage.l89;
import defpackage.lq0;
import defpackage.m17;
import defpackage.mb4;
import defpackage.mu3;
import defpackage.mx2;
import defpackage.mz1;
import defpackage.mzb;
import defpackage.n01;
import defpackage.n17;
import defpackage.n89;
import defpackage.nr7;
import defpackage.ntg;
import defpackage.nz0;
import defpackage.o01;
import defpackage.o79;
import defpackage.o89;
import defpackage.oc1;
import defpackage.odc;
import defpackage.oi6;
import defpackage.oj8;
import defpackage.old;
import defpackage.ova;
import defpackage.p88;
import defpackage.p89;
import defpackage.pc1;
import defpackage.pfa;
import defpackage.psb;
import defpackage.pvg;
import defpackage.pw1;
import defpackage.qpe;
import defpackage.r5a;
import defpackage.s;
import defpackage.s21;
import defpackage.s5a;
import defpackage.sa1;
import defpackage.sk0;
import defpackage.st9;
import defpackage.su2;
import defpackage.sw6;
import defpackage.t01;
import defpackage.t11;
import defpackage.t5a;
import defpackage.tw2;
import defpackage.tw6;
import defpackage.u21;
import defpackage.ut7;
import defpackage.v21;
import defpackage.va5;
import defpackage.vqg;
import defpackage.w21;
import defpackage.wa5;
import defpackage.wlb;
import defpackage.wqe;
import defpackage.wx3;
import defpackage.x11;
import defpackage.x21;
import defpackage.x4a;
import defpackage.xa1;
import defpackage.xb1;
import defpackage.xw8;
import defpackage.y2c;
import defpackage.y56;
import defpackage.yg9;
import defpackage.yw8;
import defpackage.z11;
import defpackage.z4c;
import defpackage.z9;
import defpackage.zeb;
import defpackage.zk5;
import defpackage.zt8;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintMode;
import org.jetbrains.skia.PaintStrokeCap;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.PathEffect;
import org.jetbrains.skia.Picture;
import org.jetbrains.skia.PictureRecorder;
import org.jetbrains.skia.RRect;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.SamplingMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends yg9 implements dva, l79 {
    public static final int[] F1 = {-12714150, -6851, -12723969, -45605, -30147, -6525953, -4784323, -12714040, -45730, -10842881};
    public static final int[] G1 = {3983540, 15771696, 6069503, 16777215};
    public final Object A0;
    public final Paint A1;
    public boolean B0;
    public float[] B1;
    public i71 C0;
    public boolean[] C1;
    public final sa1 D0;
    public f57 D1;
    public final Paint E0;
    public final PathBuilder[] E1;
    public final Paint F0;
    public final Paint G0;
    public final Paint H0;
    public float I0;
    public float J0;
    public float K0;
    public f57 L0;
    public final Paint M0;
    public final Paint N0;
    public f57 O0;
    public float P0;
    public nz0 Q0;
    public Function0 R0;
    public final Paint S0;
    public final Paint T0;
    public float U0;
    public float V0;
    public float W0;
    public float X0;
    public float Y0;
    public float Z0;
    public float[] a1;
    public zeb b1;
    public t11 c1;
    public final hm6 d1;
    public a40 e1;
    public final f31 f1;
    public z11 g1;
    public final Paint h1;
    public final Paint i1;
    public final g2a j1;
    public volatile v21 k1;
    public volatile tw6 l1;
    public Function0 m1;
    public c n1;
    public final p89 o1;
    public long p1;
    public wlb q1;
    public s r1;
    public boolean s1;
    public t11 t1;
    public boolean u1;
    public final float[][] v1;
    public final z9 w0;
    public f57 w1;
    public final s21 x0;
    public w21 x1;
    public e31 y0;
    public final PathBuilder[] y1;
    public a40 z0;
    public Picture z1;

    public a(e31 e31Var, z9 z9Var, s21 s21Var) {
        this.w0 = z9Var;
        this.x0 = s21Var;
        this.l = MovingMode.DRAGGABLE;
        xa1 xa1Var = this.m;
        xa1Var.h = 0.9f;
        xa1Var.c = 0.9f;
        this.n = new f11((byte) 11);
        this.y0 = e31Var;
        this.A0 = new Object();
        this.D0 = new sa1();
        this.E0 = lq0.t(true);
        Paint paint = new Paint();
        int i = zk5.a;
        paint.setColor(i);
        PaintMode paintMode = PaintMode.FILL;
        paint.setMode(paintMode);
        this.F0 = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setMode(paintMode);
        this.G0 = paint2;
        Paint paintT = lq0.t(true);
        PaintMode paintMode2 = PaintMode.STROKE;
        paintT.setMode(paintMode2);
        PaintStrokeCap paintStrokeCap = PaintStrokeCap.ROUND;
        paintT.setStrokeCap(paintStrokeCap);
        this.H0 = paintT;
        this.I0 = 2.0f;
        this.J0 = 1.6f;
        this.K0 = 1.0f;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setMode(paintMode2);
        this.M0 = paint3;
        Paint paint4 = new Paint();
        paint4.setAntiAlias(true);
        paint4.setMode(paintMode2);
        paint4.setStrokeCap(paintStrokeCap);
        this.N0 = paint4;
        this.P0 = 0.75f;
        this.R0 = new hv0((byte) 22);
        Paint paintT2 = lq0.t(true);
        int i2 = zk5.b;
        paintT2.setColor(i2);
        paintT2.setMode(paintMode);
        this.S0 = paintT2;
        Paint paintT3 = lq0.t(true);
        paintT3.setColor(vqg.f(0.7f, i));
        paintT3.setMode(paintMode);
        this.T0 = paintT3;
        this.U0 = 1.0f;
        this.V0 = 10.0f;
        this.W0 = 5.0f;
        this.X0 = 8.0f;
        this.Y0 = 2.0f;
        this.Z0 = 10.0f;
        this.a1 = new float[5];
        this.d1 = new hm6();
        this.f1 = new f31();
        Paint paint5 = new Paint();
        paint5.setAntiAlias(true);
        paint5.setMode(paintMode2);
        paint5.setStrokeCap(paintStrokeCap);
        this.h1 = paint5;
        Paint paint6 = new Paint();
        paint6.setAntiAlias(true);
        paint6.setMode(paintMode);
        paint6.setColor(i2);
        this.i1 = paint6;
        this.j1 = new g2a();
        this.m1 = new hv0((byte) 23);
        this.o1 = new p89();
        this.v1 = new float[11][];
        PathBuilder[] pathBuilderArr = new PathBuilder[12];
        for (int i3 = 0; i3 < 12; i3++) {
            pathBuilderArr[i3] = new PathBuilder();
        }
        this.y1 = pathBuilderArr;
        this.A1 = lq0.t(true);
        this.B1 = new float[0];
        this.C1 = new boolean[0];
        PathBuilder[] pathBuilderArr2 = new PathBuilder[5];
        for (int i4 = 0; i4 < 5; i4++) {
            pathBuilderArr2[i4] = new PathBuilder();
        }
        this.E1 = pathBuilderArr2;
    }

    public static int G1(float f, int i) {
        return (((int) (anh.h(f, 0.0f, 1.0f) * 255.0f)) << 24) | (i & 16777215);
    }

    public static final void Y0(boolean[] zArr, float[] fArr, int[] iArr, PathBuilder pathBuilder) {
        int length = iArr.length / 2;
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            int i3 = iArr[i2];
            int i4 = iArr[i2 + 1];
            if (zArr[i3] && zArr[i4]) {
                int i5 = i3 << 1;
                int i6 = i4 << 1;
                pathBuilder.moveTo(fArr[i5], fArr[i5 + 1]).lineTo(fArr[i6], fArr[i6 + 1]);
            }
        }
    }

    public static final int t1(float f, int i) {
        int i2 = ((-13901752) >> i) & 255;
        return anh.i((int) ((((((-5835340) >> i) & 255) - i2) * f) + i2), 0, 255);
    }

    public static final t5a z1(a aVar, z11 z11Var) {
        if (z11Var == null) {
            return null;
        }
        ArrayList arrayList = (ArrayList) z11Var.c;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            tw6 tw6VarD1 = aVar.D1((f57) obj);
            if (tw6VarD1 == null) {
                return null;
            }
            arrayList2.add(tw6VarD1);
        }
        ArrayList arrayList3 = (ArrayList) z11Var.d;
        if (aVar.D1((f57) z11Var.e) != null) {
            return new t5a(arrayList2, arrayList3, z11Var.a, z11Var.b);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00bb  */
    public final zt8 A1() {
        zt8 zt8Var;
        wlb wlbVar;
        f57 f57VarA;
        f57 f57VarA2;
        s21 s21Var = this.x0;
        if (s21Var == null) {
            return null;
        }
        x11 x11VarU0 = s21Var.U0();
        if (x11VarU0 == null) {
            wlbVar = null;
            zt8Var = null;
        } else {
            long j = x11VarU0.f;
            ova ovaVar = x11VarU0.a;
            nz0 nz0Var = x11VarU0.g;
            gq7 gq7Var = x11VarU0.c;
            float f = x11VarU0.e;
            float f2 = gq7Var.a;
            float f3 = gq7Var.b;
            wa5 wa5VarW = anh.w(0, 64);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = wa5VarW.iterator();
            while (true) {
                va5 va5Var = (va5) it2;
                zt8Var = null;
                if (!va5Var.D) {
                    break;
                }
                Iterator it3 = it2;
                double dNextInt = ((((double) va5Var.nextInt()) * 2.0d) * 3.141592653589793d) / 64.0d;
                long j2 = j;
                f57 f57VarA3 = s5a.A(nz0Var, ovaVar, j2, new gq7((((float) Math.cos(dNextInt)) * f) + f2, (((float) Math.sin(dNextInt)) * f) + f3, 0.0f));
                if (f57VarA3 != null) {
                    arrayList.add(f57VarA3);
                }
                j = j2;
                it2 = it3;
            }
            long j3 = j;
            if (arrayList.size() >= 64) {
                double d = ((double) (x11VarU0.d - 90.0f)) * 0.017453292519943295d;
                f57 f57VarA4 = s5a.A(nz0Var, ovaVar, j3, new gq7((((float) Math.cos(d)) * f) + f2, (f * ((float) Math.sin(d))) + f3, 0.0f));
                if (f57VarA4 == null || (f57VarA = s5a.A(nz0Var, ovaVar, j3, new gq7(f2, f3, 0.0f))) == null || (f57VarA2 = s5a.A(nz0Var, ovaVar, j3, new gq7(f2, f3, gq7Var.c))) == null) {
                    wlbVar = null;
                } else {
                    wlbVar = new wlb((Object) arrayList, (Object) f57VarA4, (Object) f57VarA, (Object) f57VarA2);
                }
            } else {
                wlbVar = null;
            }
        }
        if (wlbVar == null) {
            return zt8Var;
        }
        ArrayList arrayList2 = (ArrayList) wlbVar.A;
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            tw6 tw6VarD1 = D1((f57) obj);
            if (tw6VarD1 == null) {
                return zt8Var;
            }
            arrayList3.add(tw6VarD1);
        }
        tw6 tw6VarD2 = D1((f57) wlbVar.B);
        if (tw6VarD2 == null) {
            return zt8Var;
        }
        long j4 = tw6VarD2.a;
        tw6 tw6VarD3 = D1((f57) wlbVar.D);
        if (tw6VarD3 == null) {
            return zt8Var;
        }
        long j5 = tw6VarD3.a;
        tw6 tw6VarD4 = D1((f57) wlbVar.E);
        return tw6VarD4 != null ? new zt8(arrayList3, j4, j5, tw6VarD4.a) : zt8Var;
    }

    public final boolean B1() {
        s21 s21Var = this.x0;
        if (s21Var == null) {
            return false;
        }
        aha ahaVar = s21Var.g;
        return (!((e31) ahaVar.a.getValue()).l || ((e31) ahaVar.a.getValue()).b() || ((ut7) s21Var.j.O0().i.a.getValue()).b) ? false : true;
    }

    public final bm1 C1(xw8 xw8Var, List list, int i, boolean z) {
        Image imageB = yw8.b(xw8Var);
        if (imageB == null) {
            return null;
        }
        float f = xw8Var.b / i;
        float[] fArr = new float[list.size() << 1];
        int[] iArr = new int[list.size()];
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            t01 t01Var = (t01) obj;
            int i4 = i2 << 1;
            fArr[i4] = t01Var.b * f;
            fArr[i4 + 1] = t01Var.c * f;
            int i5 = t01Var.a;
            int i6 = (((-1640531527) * i5) ^ (i5 >>> 7)) % 10;
            iArr[i2] = i6 + (10 & (((i6 ^ 10) & ((-i6) | i6)) >> 31));
            i2 = i3;
        }
        bm1 bm1VarA = z ? ntg.a() : null;
        synchronized (this.A0) {
            if (this.B0) {
                imageB.close();
                return null;
            }
            i71 i71Var = this.C0;
            this.C0 = new i71(imageB, xw8Var.d, fArr, iArr, bm1VarA);
            if (i71Var != null) {
                ((Image) i71Var.B).close();
            }
            j();
            return bm1VarA;
        }
    }

    public final tw6 D1(f57 f57Var) {
        if (R() <= 0.0f || Q() <= 0.0f) {
            return null;
        }
        float fR = R() * ((Number) f57Var.A).floatValue();
        float fQ = Q() * ((Number) f57Var.B).floatValue();
        float[] fArr = this.D0.a;
        float f = (fArr[1] * fQ) + (fArr[0] * fR) + fArr[2];
        float f2 = (fArr[4] * fQ) + (fArr[3] * fR) + fArr[5];
        float f3 = (fArr[7] * fQ) + (fArr[6] * fR) + fArr[8];
        if (Math.abs(f3) < 1.0E-6f) {
            return null;
        }
        return new tw6((((long) Float.floatToRawIntBits(f / f3)) << 32) | (((long) Float.floatToRawIntBits(f2 / f3)) & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0078  */
    public final float E1(float f, float f2, float f3) {
        float f4;
        float f5;
        boolean z;
        float f6;
        sa1 sa1Var = this.D0;
        float[] fArr = sa1Var.a;
        boolean z2 = false;
        float f7 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
        float f8 = (fArr[4] * f2) + (fArr[3] * f) + fArr[5];
        float f9 = (fArr[7] * f2) + (fArr[6] * f) + fArr[8];
        float f10 = 0.0f;
        if (Math.abs(f9) < 1.0E-6f) {
            z = false;
            f4 = 0.0f;
            f5 = 0.0f;
        } else {
            f4 = f7 / f9;
            f5 = f8 / f9;
            z = true;
        }
        if (z) {
            float f11 = f4 + f3;
            float f12 = f5 + 0.0f;
            if (sa1Var.d) {
                float[] fArr2 = sa1Var.b;
                float f13 = (fArr2[1] * f12) + (fArr2[0] * f11) + fArr2[2];
                float f14 = (fArr2[4] * f12) + (fArr2[3] * f11) + fArr2[5];
                float f15 = (fArr2[7] * f12) + (fArr2[6] * f11) + fArr2[8];
                if (Math.abs(f15) < 1.0E-6f) {
                    f6 = 0.0f;
                } else {
                    f10 = f13 / f15;
                    f6 = f14 / f15;
                    z2 = true;
                }
            } else {
                f6 = 0.0f;
            }
            if (z2) {
                return (float) Math.hypot(f10 - f, f6 - f2);
            }
        }
        return f3;
    }

    public final List F1(nz0 nz0Var) throws Throwable {
        long j = this.t;
        f57 f57Var = this.L0;
        if (f57Var != null && ((Number) f57Var.A).longValue() == j && this.Q0 == nz0Var) {
            return (List) f57Var.B;
        }
        List listN = kre.n(nz0Var, j);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listN) {
            if (b.b((n01) nz0Var.e.get(((p88) obj).a))) {
                arrayList.add(obj);
            }
        }
        this.L0 = new f57(Long.valueOf(j), arrayList);
        this.Q0 = nz0Var;
        return arrayList;
    }

    @Override // defpackage.eb1
    public final void P0(odc odcVar, long j, long j2, anc ancVar) {
        Long lValueOf;
        ancVar.getClass();
        a40 a40Var = this.e1;
        if (a40Var != null && ((Boolean) a40Var.invoke(Long.valueOf(j), odcVar)).booleanValue()) {
            this.e1 = null;
            Z0();
        }
        synchronized (this.A0) {
            i71 i71Var = this.C0;
            lValueOf = i71Var != null ? Long.valueOf(i71Var.A) : null;
        }
        if (lValueOf != null) {
            j = lValueOf.longValue();
        }
        super.P0(odcVar, j, j2, ancVar);
    }

    @Override // defpackage.eb1
    public final boolean S() {
        return false;
    }

    @Override // defpackage.yg9
    public final boolean T0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00b1  */
    public final int[] W0(nz0 nz0Var, su2 su2Var, ova ovaVar) throws Throwable {
        int i;
        List listF1 = F1(nz0Var);
        u21 u21Var = new u21(this.t, nz0Var, ovaVar, su2Var.b, su2Var.c);
        f57 f57Var = this.D1;
        if (f57Var != null) {
            if (!ge5.i(f57Var.A, u21Var) || ((int[]) f57Var.B).length != listF1.size()) {
                f57Var = null;
            }
            if (f57Var != null) {
                return (int[]) f57Var.B;
            }
        }
        float[] fArrD = qpe.d(ovaVar.c);
        float f = ovaVar.d * 0.15f;
        float f2 = nz0Var.a;
        float f3 = 0.32f * f2;
        float f4 = su2Var.b * f2;
        float f5 = su2Var.c * nz0Var.b;
        int size = listF1.size();
        int[] iArr = new int[size];
        int i2 = 0;
        while (i2 < size) {
            p88 p88Var = (p88) listF1.get(i2);
            int i3 = i2;
            float[] fArr = fArrD;
            float f6 = f5;
            float fHypot = 1.0f - (((float) Math.hypot(p88Var.b - f4, p88Var.c - f5)) / f3);
            if (fHypot > 0.0f) {
                z4c z4cVar = ((n01) nz0Var.e.get(p88Var.a)).a;
                float f7 = z4cVar.a;
                z4c z4cVar2 = ovaVar.b;
                if (Math.abs(((z4cVar.c - z4cVar2.c) * fArr[8]) + ((z4cVar.b - z4cVar2.b) * fArr[5]) + ((f7 - z4cVar2.a) * fArr[2])) > f) {
                    i = -1;
                } else {
                    i = anh.i((int) (fHypot * 5.0f), 0, 4);
                }
            } else {
                i = -1;
            }
            iArr[i3] = i;
            i2 = i3 + 1;
            fArrD = fArr;
            f5 = f6;
        }
        this.D1 = new f57(u21Var, iArr);
        return iArr;
    }

    public final boolean X0(float f, float f2, boolean z) {
        f57 f57VarN1 = n1(f, f2);
        if (f57VarN1 == null) {
            return false;
        }
        float fFloatValue = ((Number) f57VarN1.A).floatValue();
        float fFloatValue2 = ((Number) f57VarN1.B).floatValue();
        s21 s21Var = this.x0;
        return ge5.i(s21Var != null ? Boolean.valueOf(s21Var.z0(fFloatValue, fFloatValue2, z)) : null, Boolean.TRUE);
    }

    public final void Z0() {
        i71 i71Var;
        synchronized (this.A0) {
            i71Var = this.C0;
            this.C0 = null;
        }
        if (i71Var != null) {
            ((Image) i71Var.B).close();
        }
        j();
    }

    public final int[] a1(List list) {
        f57 f57Var = this.w1;
        if (f57Var != null) {
            if (f57Var.A != list) {
                f57Var = null;
            }
            if (f57Var != null) {
                return (int[]) f57Var.B;
            }
        }
        int size = list.size();
        float[] fArr = new float[size];
        for (int i = 0; i < size; i++) {
            fArr[i] = ((p88) list.get(i)).e;
        }
        if (size > 1) {
            Arrays.sort(fArr);
        }
        float f = size;
        int i2 = (int) (0.1f * f);
        int i3 = size - 1;
        if (i2 > i3) {
            i2 = i3;
        }
        float f2 = fArr[i2];
        int i4 = (int) (f * 0.9f);
        if (i4 <= i3) {
            i3 = i4;
        }
        float f3 = fArr[i3];
        int size2 = list.size();
        int[] iArr = new int[size2];
        for (int i5 = 0; i5 < size2; i5++) {
            iArr[i5] = anh.i((int) (((1.0f - (f3 <= f2 ? 1.0f : anh.h(1.0f - (((((p88) list.get(i5)).e - f2) * 0.75f) / (f3 - f2)), 0.25f, 1.0f))) / 0.75f) * 4.0f), 0, 3);
        }
        this.w1 = new f57(list, iArr);
        return iArr;
    }

    public final void b1(Canvas canvas, nz0 nz0Var, int[] iArr) throws Throwable {
        int i;
        int i2;
        a aVar = this;
        List listF1 = aVar.F1(nz0Var);
        if (listF1.size() == iArr.length) {
            int[] iArrA1 = aVar.a1(listF1);
            float fR = aVar.R() / nz0Var.a;
            float fQ = aVar.Q() / nz0Var.b;
            float fE1 = aVar.E1(aVar.R() / 2.0f, aVar.Q() / 2.0f, aVar.J0);
            float f = fE1 < 0.5f ? 0.5f : fE1;
            int i3 = 20;
            int[] iArr2 = new int[20];
            int length = iArr.length;
            int i4 = 0;
            for (int i5 = 0; i5 < length; i5++) {
                int i6 = iArr[i5];
                if (i6 >= 0) {
                    int i7 = (i6 << 2) + iArrA1[i5];
                    iArr2[i7] = iArr2[i7] + 1;
                }
            }
            int i8 = 0;
            while (i8 < i3) {
                int i9 = iArr2[i8];
                if (i9 != 0) {
                    int i10 = i8 / 4;
                    int i11 = i8 % 4;
                    float[] fArrV1 = aVar.v1(i4, i9 << 1);
                    int size = listF1.size();
                    int i12 = i4;
                    int i13 = i12;
                    while (i12 < size) {
                        if (iArr[i12] == i10 && iArrA1[i12] == i11) {
                            int i14 = i13 + 1;
                            fArrV1[i13] = ((p88) listF1.get(i12)).b * fR;
                            i13 += 2;
                            fArrV1[i14] = ((p88) listF1.get(i12)).c * fQ;
                        }
                        i12++;
                    }
                    float f2 = (i10 + 1.0f) / 5.0f;
                    float f3 = (1.0f - ((i11 * 0.75f) / 3.0f)) * 0.8f;
                    float fA = mz1.a(1.0f, f3, f2, f3);
                    float fA2 = mz1.A(f2, 0.35000002f, 1.0f, f);
                    i = i8;
                    aVar.e1(canvas, fArrV1, iArr2[i8], fA2, G1(0.55f * fA, -1946157056), true);
                    i2 = 0;
                    e1(canvas, fArrV1, iArr2[i], fA2, G1(fA, (t1(f2, 16) << 16) | Color.BLACK | (t1(f2, 8) << 8) | t1(f2, 0)), false);
                } else {
                    i = i8;
                    i2 = i4;
                }
                i8 = i + 1;
                i3 = 20;
                aVar = this;
                i4 = i2;
            }
        }
    }

    public final void c1(Canvas canvas, v21 v21Var) {
        float f;
        Paint paint;
        oj8 oj8Var = this.e;
        float f2 = (oj8Var.a + oj8Var.c) / 2.0f;
        float f3 = oj8Var.d;
        float fA = mz1.a(f3, oj8Var.b, 0.05f, f3);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (v21Var.c >> 32)) - f2;
        long j = v21Var.c;
        int i = (int) (4294967295L & j);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) - fA;
        float fHypot = (float) Math.hypot(fIntBitsToFloat, fIntBitsToFloat2);
        float f4 = 1.0f;
        if (fHypot < 1.0f) {
            return;
        }
        float f5 = 0.3f;
        float f6 = (1.0f - (0.3f / v21Var.d)) / 0.7f;
        float f7 = this.U0;
        int i2 = 0;
        float f8 = 0.0f;
        while (true) {
            f = f4;
            paint = this.h1;
            if (f8 >= f6) {
                break;
            }
            int i3 = i2 + 1;
            if (i2 >= 160) {
                break;
            }
            float fH = anh.h(f / (f5 / (f - (f8 * 0.7f))), f5, 2.2f);
            float f9 = 4.5f * f7 * fH;
            float fMin = Math.min(f6, (((7.0f * f7) * fH) / fHypot) + f8);
            float f10 = f2;
            float f11 = f - ((((f8 + fMin) / 2.0f) / f6) * 0.88f);
            float f12 = f7;
            float fH2 = anh.h((float) Math.sqrt(fH), 0.6f, 1.5f) * f7 * 1.5f;
            float f13 = (fIntBitsToFloat * f8) + f10;
            float f14 = (f8 * fIntBitsToFloat2) + fA;
            float f15 = (fIntBitsToFloat * fMin) + f10;
            float f16 = (fIntBitsToFloat2 * fMin) + fA;
            float f17 = fIntBitsToFloat2;
            paint.setStrokeWidth((f12 * 2.0f) + fH2);
            List list = h2a.a;
            float f18 = fHypot;
            paint.setColor(vqg.f(anh.h(f11, 0.0f, f) * 0.5f, zk5.a));
            canvas.drawLine(f13, f14, f15, f16, this.h1);
            paint.setStrokeWidth(fH2);
            paint.setColor(vqg.f(f11, zk5.b));
            canvas.drawLine(f13, f14, f15, f16, this.h1);
            float f19 = (f9 / f18) + fMin;
            f6 = f6;
            i2 = i3;
            f2 = f10;
            f5 = 0.3f;
            f7 = f12;
            fIntBitsToFloat2 = f17;
            fA = fA;
            f4 = 1.0f;
            f8 = f19;
            fHypot = f18;
        }
        float f20 = fIntBitsToFloat2;
        float f21 = f6;
        float f22 = f5;
        float f23 = f7;
        float f24 = f2;
        float f25 = fA;
        float f26 = v21Var.a;
        if (f26 < 0.315f) {
            f26 = 0.315f;
        }
        float f27 = (f - (f22 / f26)) / 0.7f;
        if (f27 > f21) {
            f27 = f21;
        }
        float f28 = (fIntBitsToFloat * f27) + f24;
        float f29 = (f20 * f27) + f25;
        int i4 = (int) (j >> 32);
        float f30 = f23 * 5.0f;
        if (((float) Math.hypot(f28 - Float.intBitsToFloat(i4), f29 - Float.intBitsToFloat(i))) > f30) {
            paint.setStrokeWidth(3.5f * f23);
            paint.setColor(h2a.a());
            canvas.drawCircle(Float.intBitsToFloat(i4), Float.intBitsToFloat(i), f30, paint);
            paint.setStrokeWidth(f23 * 1.5f);
            paint.setColor(zk5.b);
            canvas.drawCircle(Float.intBitsToFloat(i4), Float.intBitsToFloat(i), f30, paint);
        }
        mu3.b(canvas, f28, f29, f23, this.i1, this.j1);
    }

    @Override // defpackage.yg9, defpackage.z43
    public final Object d() {
        return null;
    }

    public final void d1(Canvas canvas, nz0 nz0Var, float f) throws Throwable {
        float fR = R() / nz0Var.a;
        float fQ = Q() / nz0Var.b;
        float fE1 = E1(R() / 2.0f, Q() / 2.0f, this.J0 * 1.6f);
        float f2 = fE1 < 0.5f ? 0.5f : fE1;
        float f3 = 0.06f * f;
        List<p88> listF1 = F1(nz0Var);
        int i = 0;
        float[] fArrV1 = v1(0, listF1.size() << 1);
        for (p88 p88Var : listF1) {
            if (Math.abs(p88Var.e - f) <= f3) {
                int i2 = i + 1;
                fArrV1[i] = p88Var.b * fR;
                i += 2;
                fArrV1[i2] = p88Var.c * fQ;
            }
        }
        int i3 = i / 2;
        e1(canvas, fArrV1, i3, f2, -1946157056, true);
        e1(canvas, fArrV1, i3, f2, -2555936, false);
    }

    public final void e1(Canvas canvas, float[] fArr, int i, float f, int i2, boolean z) {
        if (i == 0) {
            return;
        }
        float fE1 = z ? E1(R() / 2.0f, Q() / 2.0f, this.K0) : 0.0f;
        Paint paint = this.H0;
        paint.setStrokeWidth((f * 2.0f) + fE1);
        paint.setColor(i2);
        int i3 = i << 1;
        if (fArr.length != i3) {
            fArr = Arrays.copyOf(fArr, i3);
        }
        canvas.drawPoints(fArr, paint);
    }

    /* JADX WARN: Failed to calculate best type for var: r10v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v6 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v6 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v8 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v6 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v9 ??, new type: float[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v1 ??, new type: org.jetbrains.skia.RRect$Companion
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r22v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r22v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r24v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r24v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r25v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r25v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r28v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r28v0 ??, new type: org.jetbrains.skia.Canvas
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r29v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r29v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v10 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v12 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v6 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v7 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v8 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v0 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v10 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v11 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v13 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v14 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v21 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v22 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v23 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v24 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v25 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v28 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v29 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v30 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v31 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r28v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r28v0 ??, new type: org.jetbrains.skia.Canvas
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final void f1(org.jetbrains.skia.Canvas r28, java.lang.String r29) {
        /*
            Method dump skipped, instruction units count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.editor.camerasolve.a.f1(org.jetbrains.skia.Canvas, java.lang.String):void");
    }

    @Override // defpackage.z43
    public final void g(Canvas canvas) {
        Canvas canvas2;
        String str;
        fm6 fm6VarB;
        synchronized (this.A0) {
            if (!this.B0 && R() > 0.0f && Q() > 0.0f) {
                if (this.C0 == null && this.y0.v.a()) {
                    h1(canvas);
                    s21 s21Var = this.x0;
                    List listU1 = s21Var != null ? s21Var.u1() : null;
                    if (listU1 != null) {
                        hm6 hm6Var = this.d1;
                        oj8 oj8Var = this.e;
                        float f = this.U0;
                        mb4 mb4Var = this.d;
                        hm6Var.getClass();
                        oj8Var.getClass();
                        mb4Var.getClass();
                        if (!listU1.isEmpty() && (fm6VarB = hm6Var.b(listU1, oj8Var, f, mb4Var)) != null) {
                            hm6Var.a(canvas, fm6VarB);
                        }
                    } else if (!this.y0.b() && (str = (String) this.R0.invoke()) != null) {
                        String str2 = kpa.O(str) ? null : str;
                        if (str2 != null) {
                            f1(canvas, str2);
                        }
                    }
                } else {
                    i71 i71Var = this.C0;
                    if (i71Var == null) {
                        j1(canvas);
                    } else {
                        Rect.Companion companion = Rect.Companion;
                        oj8 oj8Var2 = this.e;
                        canvas.drawRect(companion.makeLTRB(oj8Var2.a, oj8Var2.b, oj8Var2.c, oj8Var2.d), this.F0);
                        canvas.save();
                        try {
                            canvas.m305concatK5cbt0w(this.D0.c);
                            Image image = (Image) i71Var.B;
                            canvas2 = canvas;
                            try {
                                canvas2.drawImageRect(image, companion.makeWH(image.getWidth(), ((Image) i71Var.B).getHeight()), companion.makeWH(R(), Q()), SamplingMode.Companion.getLINEAR(), this.E0, true);
                                l1(canvas2, i71Var);
                                canvas2.restore();
                                j1(canvas2);
                                bm1 bm1Var = (bm1) i71Var.F;
                                if (bm1Var != null) {
                                    bm1Var.U(y2c.a);
                                }
                            } catch (Throwable th) {
                                th = th;
                                Throwable th2 = th;
                                canvas2.restore();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            canvas2 = canvas;
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.eb1
    public final void g0() {
        this.D0.d(this.o0.n, R(), Q(), this.f);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x005a  */
    public final void g1(Canvas canvas, float[] fArr) {
        PathEffect pathEffectMakeDash;
        f57 f57Var;
        PathEffect pathEffect;
        float fR = R() * fArr[0];
        float fQ = Q() * fArr[1];
        float fR2 = R() * fArr[2];
        float fQ2 = Q() * fArr[3];
        float fE1 = E1(R() / 2.0f, Q() / 2.0f, this.P0 * 1.6f);
        float f = 3.0f * fE1;
        Paint paint = this.N0;
        paint.setStrokeWidth(fE1);
        f57 f57Var2 = this.O0;
        if (f57Var2 == null) {
            pathEffectMakeDash = PathEffect.Companion.makeDash(new float[]{f, f}, 0.0f);
            f57Var = this.O0;
            if (f57Var != null && (pathEffect = (PathEffect) f57Var.B) != null) {
                pathEffect.close();
            }
            this.O0 = new f57(Float.valueOf(f), pathEffectMakeDash);
        } else {
            if (((Number) f57Var2.A).floatValue() != f) {
                f57Var2 = null;
            }
            if (f57Var2 == null || (pathEffectMakeDash = (PathEffect) f57Var2.B) == null) {
                pathEffectMakeDash = PathEffect.Companion.makeDash(new float[]{f, f}, 0.0f);
                f57Var = this.O0;
                if (f57Var != null) {
                    pathEffect.close();
                }
                this.O0 = new f57(Float.valueOf(f), pathEffectMakeDash);
            }
        }
        paint.setPathEffect(pathEffectMakeDash);
        paint.setColor(1711276032);
        paint.setStrokeWidth(2.2f * fE1);
        canvas.drawLine(fR, fQ, fR2, fQ2, this.N0);
        paint.setColor(-1);
        paint.setStrokeWidth(fE1);
        canvas.drawLine(fR, fQ, fR2, fQ2, this.N0);
        Paint paint2 = this.G0;
        paint2.setColor(-1);
        canvas.drawCircle(fR, fQ, fE1 * 2.4f, paint2);
    }

    public final void h1(Canvas canvas) {
        Object next;
        l89 l89Var;
        DurationUnit durationUnit = DurationUnit.MICROSECONDS;
        if (this.n1 != null) {
            wlb wlbVarS1 = this.q1;
            if (wlbVarS1 == null && (wlbVarS1 = s1()) == null) {
                return;
            }
            float f = this.U0;
            p89 p89Var = this.o1;
            k89 k89Var = (k89) wlbVarS1.A;
            m17 m17Var = (m17) wlbVarS1.B;
            z4c z4cVar = (z4c) wlbVarS1.D;
            Rect rect = (Rect) wlbVarS1.E;
            p89Var.getClass();
            rect.getClass();
            int i = oi6.B;
            long jA = oi6.a();
            n17 n17Var = new n17(m17Var, k89Var.e, z4cVar, rect);
            RRect rRectMakeLTRB = RRect.Companion.makeLTRB(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), 0.0f);
            canvas.save();
            try {
                canvas.clipRRect(rRectMakeLTRB, true);
                sw6 sw6Var = k89Var.c;
                if (sw6Var != null) {
                    p89Var.a(canvas, n17Var, sw6Var, k89Var.h, f, k89Var.m == -1);
                }
                Object obj = null;
                pvg.a = null;
                pvg.f = null;
                pvg.h = null;
                Iterator it2 = oc1.t0(k89Var.d, new gt(n17Var, (byte) 16)).iterator();
                while (it2.hasNext()) {
                    p89Var.c(canvas, n17Var, (l89) it2.next(), f);
                }
                pvg.l = null;
                if (!pvg.m) {
                    Iterator it3 = k89Var.d.iterator();
                    do {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it3.next();
                            l89Var = (l89) next;
                            l89Var.getClass();
                        }
                    } while (l89Var.e);
                    l89 l89Var2 = (l89) next;
                    if (l89Var2 != null) {
                        p89Var.d(canvas, n17Var, l89Var2, f);
                    }
                }
                sk0 sk0VarD = old.d(k89Var, n17Var, f);
                if (sk0VarD != null) {
                    p89Var.i(canvas, n17Var, sk0VarD, f);
                }
                if (!pvg.m) {
                    for (Object obj2 : k89Var.d) {
                        l89 l89Var3 = (l89) obj2;
                        l89Var3.getClass();
                        if (l89Var3.e) {
                            obj = obj2;
                            break;
                        }
                    }
                    l89 l89Var4 = (l89) obj;
                    if (l89Var4 != null) {
                        p89Var.j(canvas, n17Var, l89Var4, rect, f);
                    }
                }
            } finally {
                canvas.restore();
                long jA2 = zeb.a(jA);
                xb1 xb1Var = mx2.B;
                mx2.l(jA2, durationUnit);
            }
        }
    }

    @Override // defpackage.z43
    public final void i(Canvas canvas) {
        String str;
        s21 s21Var;
        fm6 fm6VarB;
        synchronized (this.A0) {
            if (!this.B0 && this.C0 == null && R() > 0.0f && Q() > 0.0f) {
                if (!this.y0.v.a()) {
                    j1(canvas);
                }
                if (!this.y0.b()) {
                    su2 su2Var = (su2) this.w0.invoke();
                    s21 s21Var2 = this.x0;
                    Float fL0 = s21Var2 != null ? s21Var2.L0() : null;
                    e31 e31Var = this.y0;
                    boolean z = e31Var.m && !e31Var.n;
                    odc odcVar = this.o;
                    Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
                    nz0 nz0Var = visual$Video != null ? visual$Video.E : null;
                    if (nz0Var != null && (su2Var != null || fL0 != null || z)) {
                        canvas.save();
                        try {
                            canvas.m305concatK5cbt0w(this.D0.c);
                            ova ovaVar = su2Var != null ? su2Var.d : null;
                            int[] iArrW0 = (!z || su2Var == null || ovaVar == null || !su2Var.i) ? null : W0(nz0Var, su2Var, ovaVar);
                            if (z) {
                                i1(canvas, nz0Var, fL0, iArrW0);
                            }
                            if (su2Var != null) {
                                k1(canvas, nz0Var, su2Var);
                                float[] fArr = su2Var.f;
                                if (fArr != null) {
                                    g1(canvas, fArr);
                                }
                            }
                            if (iArrW0 != null) {
                                b1(canvas, nz0Var, iArrW0);
                            }
                            if (fL0 != null) {
                                d1(canvas, nz0Var, fL0.floatValue());
                            }
                            canvas.restore();
                        } catch (Throwable th) {
                            canvas.restore();
                            throw th;
                        }
                    }
                    v21 v21Var = this.k1;
                    if (v21Var != null) {
                        c1(canvas, v21Var);
                    }
                    if (w1() != null && (s21Var = this.x0) != null) {
                        List listT0 = s21Var.T0(this.k1 != null);
                        if (listT0 != null) {
                            hm6 hm6Var = this.d1;
                            oj8 oj8Var = this.e;
                            float f = this.U0;
                            mb4 mb4Var = this.d;
                            hm6Var.getClass();
                            oj8Var.getClass();
                            mb4Var.getClass();
                            if (!listT0.isEmpty() && (fm6VarB = hm6Var.b(listT0, oj8Var, f, mb4Var)) != null) {
                                hm6Var.a(canvas, fm6VarB);
                            }
                        }
                    }
                    if (w1() == null && !this.y0.v.a() && (str = (String) this.R0.invoke()) != null) {
                        String str2 = kpa.O(str) ? null : str;
                        if (str2 != null) {
                            f1(canvas, str2);
                        }
                    }
                }
            }
        }
    }

    public final void i1(Canvas canvas, nz0 nz0Var, Float f, int[] iArr) throws Throwable {
        int i;
        int[] iArr2;
        a aVar = this;
        List listF1 = aVar.F1(nz0Var);
        if (listF1.isEmpty()) {
            return;
        }
        float fR = aVar.R() / nz0Var.a;
        float fQ = aVar.Q() / nz0Var.b;
        float fE1 = aVar.E1(aVar.R() / 2.0f, aVar.Q() / 2.0f, aVar.J0);
        float f2 = fE1 < 0.5f ? 0.5f : fE1;
        int[] iArrA1 = aVar.a1(listF1);
        Float fValueOf = f != null ? Float.valueOf(f.floatValue() * 1.06f) : null;
        int i2 = 1;
        int i3 = fValueOf == null ? 0 : 1;
        int i4 = 0;
        while (true) {
            int i5 = i4 == i2 ? i2 : 0;
            int i6 = 4;
            int[] iArr3 = new int[4];
            List list = listF1;
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                if (iArr == null || iArr[i7] < 0) {
                    if (((fValueOf == null || ((p88) listF1.get(i7)).e <= fValueOf.floatValue()) ? 0 : i2) == i5) {
                        int i8 = iArrA1[i7];
                        iArr3[i8] = iArr3[i8] + 1;
                    }
                }
            }
            int i9 = 0;
            while (i9 < i6) {
                int i10 = iArr3[i9];
                if (i10 != 0) {
                    float[] fArrV1 = aVar.v1(i9, i10 << 1);
                    int size2 = list.size();
                    int i11 = 0;
                    for (int i12 = 0; i12 < size2; i12++) {
                        if (iArrA1[i12] == i9) {
                            if (((fValueOf == null || ((p88) listF1.get(i12)).e <= fValueOf.floatValue()) ? 0 : 1) == i5 && (iArr == null || iArr[i12] < 0)) {
                                int i13 = i11 + 1;
                                fArrV1[i11] = ((p88) listF1.get(i12)).b * fR;
                                i11 += 2;
                                fArrV1[i13] = ((p88) listF1.get(i12)).c * fQ;
                            }
                        }
                    }
                    float f3 = (1.0f - ((i9 * 0.75f) / 3.0f)) * 0.8f * (i5 != 0 ? 0.35f : 1.0f);
                    int[] iArr4 = iArr3;
                    iArr2 = iArr4;
                    i = 4;
                    e1(canvas, fArrV1, iArr4[i9], f2, G1(0.55f * f3, -1946157056), true);
                    e1(canvas, fArrV1, iArr2[i9], f2, G1(f3, -13901752), false);
                } else {
                    i = i6;
                    iArr2 = iArr3;
                }
                i9++;
                aVar = this;
                i5 = i5;
                iArr3 = iArr2;
                i6 = i;
            }
            if (i4 == i3) {
                return;
            }
            i4++;
            i2 = 1;
            aVar = this;
        }
    }

    public final void j1(Canvas canvas) {
        oj8 oj8Var = this.e;
        this.f1.b(canvas, this.D0, Rect.Companion.makeLTRB(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d), R(), Q(), this.U0);
    }

    @Override // defpackage.z43
    public final void k() {
        if (!this.s1) {
            v();
            return;
        }
        this.s1 = false;
        c cVar = this.n1;
        if (cVar != null) {
            cVar.b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:150:0x04a3 A[PHI: r12
      0x04a3: PHI (r12v10 java.lang.Integer) = (r12v9 java.lang.Integer), (r12v11 java.lang.Integer) binds: [B:149:0x04a1, B:144:0x0476] A[DONT_GENERATE, DONT_INLINE]] */
    public final void k1(Canvas canvas, nz0 nz0Var, su2 su2Var) {
        ova ovaVar;
        int i;
        int i2;
        float f;
        cc4 cc4Var;
        int i3;
        cc4 cc4Var2;
        Integer num;
        o01 o01VarF;
        float[] fArrD;
        Picture pictureFinishRecordingAsPicture;
        int i4;
        int i5;
        PathBuilder pathBuilder;
        int i6;
        float f2;
        Paint paint = this.A1;
        float fR = R() / nz0Var.a;
        float fQ = Q() / nz0Var.b;
        float fE1 = E1(R() / 2.0f, Q() / 2.0f, this.P0);
        ova ovaVar2 = su2Var.d;
        int i7 = su2Var.h;
        List list = su2Var.g;
        int i8 = 3;
        if (list.isEmpty() || ovaVar2 == null) {
            ovaVar = ovaVar2;
            i = i7;
            i2 = 1;
            f = fQ;
            cc4Var = null;
            i3 = 5;
        } else {
            float fE2 = E1(R() / 2.0f, Q() / 2.0f, 1.0f);
            if (fE2 < 1.0E-4f) {
                fE2 = 1.0E-4f;
            }
            int iRint = (int) Math.rint(((float) Math.log(1.0f / fE2)) * 4.0f);
            i2 = 1;
            boolean z = false;
            ova ovaVar3 = ovaVar2;
            f = fQ;
            int i9 = 2;
            int i10 = i7;
            i3 = 5;
            w21 w21Var = new w21(this.t, nz0Var, list, su2Var.h, ovaVar2.a, R(), Q(), iRint);
            if (w21Var.equals(this.x1)) {
                ovaVar = ovaVar3;
                i = i10;
            } else {
                this.x1 = w21Var;
                Picture picture = this.z1;
                if (picture != null) {
                    picture.close();
                }
                float fExp = (float) Math.exp(iRint / 4.0f);
                x4a x4aVarN = s5a.n(nz0Var, this.t, ovaVar3.a);
                if (x4aVarN == null) {
                    ovaVar = ovaVar3;
                    i = i10;
                    pictureFinishRecordingAsPicture = null;
                } else {
                    float f3 = this.U0 / fExp;
                    PathBuilder[] pathBuilderArr = this.y1;
                    for (PathBuilder pathBuilder2 : pathBuilderArr) {
                        pathBuilder2.reset();
                    }
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        n89 n89Var = (n89) it2.next();
                        boolean z2 = n89Var.a == i10;
                        float f4 = 8.0f * f3;
                        nr7 nr7Var = (nr7) n89Var.j.getValue();
                        int length = nr7Var.a.length / 3;
                        int i11 = i9;
                        float[] fArr = this.B1;
                        PathBuilder[] pathBuilderArr2 = pathBuilderArr;
                        Iterator it3 = it2;
                        int i12 = length << 1;
                        if (fArr.length < i12) {
                            fArr = new float[i12];
                            this.B1 = fArr;
                        }
                        boolean[] zArr = this.C1;
                        if (zArr.length < length) {
                            zArr = new boolean[length];
                            this.C1 = zArr;
                        }
                        float[] fArr2 = x4aVarN.b;
                        z4c z4cVar = x4aVarN.a;
                        o01 o01Var = x4aVarN.c;
                        boolean z3 = z2;
                        float fR2 = R() / x4aVarN.d;
                        float fQ2 = Q() / x4aVarN.e;
                        x4a x4aVar = x4aVarN;
                        int i13 = 0;
                        while (true) {
                            i4 = 8;
                            if (i13 >= length) {
                                break;
                            }
                            float[] fArr3 = nr7Var.a;
                            int i14 = i13 * 3;
                            int i15 = i13;
                            float f5 = fArr3[i14] - z4cVar.a;
                            float f6 = fArr3[i14 + 1] - z4cVar.b;
                            float f7 = fArr3[i14 + 2] - z4cVar.c;
                            float f8 = (fArr2[8] * f7) + (fArr2[7] * f6) + (fArr2[6] * f5);
                            boolean z4 = f8 > 0.001f;
                            zArr[i15] = z4;
                            if (z4) {
                                int i16 = i15 << 1;
                                float f9 = o01Var.a;
                                fArr[i16] = (((((fArr2[i11] * f7) + ((fArr2[1] * f6) + (fArr2[0] * f5))) * f9) / f8) + o01Var.b) * fR2;
                                fArr[i16 + 1] = (((((fArr2[5] * f7) + ((fArr2[4] * f6) + (fArr2[3] * f5))) * f9) / f8) + o01Var.c) * fQ2;
                            }
                            i13 = i15 + 1;
                        }
                        if (z3) {
                            i5 = 3;
                        } else {
                            SurfaceKind surfaceKind = n89Var.h;
                            i5 = surfaceKind == SurfaceKind.A ? 0 : surfaceKind == SurfaceKind.D ? i11 : 1;
                        }
                        int i17 = i5 * 3;
                        PathBuilder pathBuilder3 = pathBuilderArr2[i17];
                        int[] iArr = nr7Var.b;
                        int length2 = iArr.length / 4;
                        int i18 = 0;
                        int i19 = 0;
                        float fHypot = 0.0f;
                        while (i19 < length2) {
                            int i20 = i19 << 2;
                            int i21 = iArr[i20];
                            int i22 = iArr[i20 + 1];
                            int i23 = iArr[i20 + 2];
                            int i24 = iArr[i20 + 3];
                            if (zArr[i21] && zArr[i22] && zArr[i23] && zArr[i24]) {
                                int i25 = i21 << 1;
                                i6 = length2;
                                int i26 = i25 + 1;
                                f2 = fHypot;
                                int i27 = i22 << 1;
                                int i28 = i27 + 1;
                                pathBuilder = pathBuilder3;
                                int i29 = i23 << 1;
                                int i30 = i24 << 1;
                                pathBuilder3.moveTo(fArr[i25], fArr[i26]).lineTo(fArr[i27], fArr[i28]).lineTo(fArr[i29], fArr[i29 + 1]).lineTo(fArr[i30], fArr[i30 + 1]).closePath();
                                if (i18 < i4) {
                                    fHypot = f2 + ((float) Math.hypot(fArr[i27] - fArr[i25], fArr[i28] - fArr[i26]));
                                    i18++;
                                }
                                i19++;
                                ovaVar3 = ovaVar3;
                                i10 = i10;
                                length2 = i6;
                                pathBuilder3 = pathBuilder;
                                i4 = 8;
                            } else {
                                pathBuilder = pathBuilder3;
                                i6 = length2;
                                f2 = fHypot;
                            }
                            fHypot = f2;
                            i19++;
                            ovaVar3 = ovaVar3;
                            i10 = i10;
                            length2 = i6;
                            pathBuilder3 = pathBuilder;
                            i4 = 8;
                        }
                        float f10 = fHypot;
                        ova ovaVar4 = ovaVar3;
                        int i31 = i10;
                        if (i18 > 0 && f10 / i18 >= f4) {
                            Y0(zArr, fArr, nr7Var.c, pathBuilderArr2[i17 + 1]);
                        }
                        Y0(zArr, fArr, nr7Var.d, pathBuilderArr2[i17 + 2]);
                        i9 = i11;
                        pathBuilderArr = pathBuilderArr2;
                        it2 = it3;
                        ovaVar3 = ovaVar4;
                        i10 = i31;
                        x4aVarN = x4aVar;
                    }
                    PathBuilder[] pathBuilderArr3 = pathBuilderArr;
                    int i32 = i9;
                    ovaVar = ovaVar3;
                    i = i10;
                    PictureRecorder pictureRecorder = new PictureRecorder();
                    try {
                        Rect.Companion companion = Rect.Companion;
                        Canvas canvasBeginRecording$default = PictureRecorder.beginRecording$default(pictureRecorder, companion.makeWH(R(), Q()), null, i32, null);
                        canvasBeginRecording$default.clipRect(companion.makeWH(R(), Q()));
                        int i33 = 4;
                        int i34 = 0;
                        while (i34 < i33) {
                            int i35 = G1[i34];
                            boolean z5 = i34 == i8 ? true : z;
                            paint.setMode(PaintMode.FILL);
                            paint.setColor(((z5 ? 36 : 26) << 24) | i35);
                            int i36 = i34 * 3;
                            wqe.e(canvasBeginRecording$default, pathBuilderArr3[i36], paint, z);
                            paint.setMode(PaintMode.STROKE);
                            paint.setStrokeWidth(f3);
                            paint.setColor(1073741824 | i35);
                            wqe.e(canvasBeginRecording$default, pathBuilderArr3[i36 + 1], paint, false);
                            paint.setStrokeWidth((z5 ? 2.0f : 1.5f) * f3);
                            paint.setColor(i35 | (-1728053248));
                            wqe.e(canvasBeginRecording$default, pathBuilderArr3[i36 + 2], paint, false);
                            i34++;
                            i33 = 4;
                            i8 = 3;
                            z = false;
                        }
                        pictureFinishRecordingAsPicture = pictureRecorder.finishRecordingAsPicture();
                        pictureRecorder.close();
                    } catch (Throwable th) {
                        pictureRecorder.close();
                        throw th;
                    }
                }
                this.z1 = pictureFinishRecordingAsPicture;
            }
            Picture picture2 = this.z1;
            cc4Var = null;
            if (picture2 != null) {
                canvas.m308drawPicturegqNt1A(picture2, null, null);
            }
        }
        if (ovaVar == null || !su2Var.e || i >= 0) {
            return;
        }
        Integer num2 = 0;
        final ova ovaVar5 = ovaVar;
        l01 l01VarE = nz0Var.e(this.t, Integer.valueOf(ovaVar5.a));
        if (l01VarE == null || (o01VarF = nz0Var.f(l01VarE.c)) == null) {
            cc4Var2 = cc4Var;
        } else {
            final float[] fArrD2 = qpe.d(l01VarE.a);
            if (ovaVar5.e) {
                fArrD = new float[9];
                for (int i37 = 0; i37 < 9; i37++) {
                    fArrD[i37] = fArrD2[(i37 / 3) + ((i37 % 3) * 3)];
                }
            } else {
                fArrD = qpe.d(ovaVar5.c);
            }
            final float[] fArr4 = fArrD;
            final z4c z4cVar2 = o01VarF.d ? new z4c(0.0f, 0.0f, 0.0f) : l01VarE.b;
            final float f11 = o01VarF.a;
            final float f12 = o01VarF.b;
            final float f13 = o01VarF.c;
            cc4Var2 = new cc4() { // from class: i01
                @Override // defpackage.cc4
                public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
                    float fFloatValue = ((Float) obj).floatValue();
                    float fFloatValue2 = ((Float) obj2).floatValue();
                    float[] fArr5 = (float[]) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    fArr5.getClass();
                    ova ovaVar6 = ovaVar5;
                    float f14 = ovaVar6.d;
                    float f15 = fFloatValue * f14;
                    float f16 = (-f14) * fFloatValue2;
                    z4c z4cVar3 = ovaVar6.b;
                    float f17 = z4cVar3.a;
                    float[] fArr6 = fArr4;
                    boolean z6 = false;
                    float f18 = (fArr6[1] * f16) + (fArr6[0] * f15) + f17;
                    float f19 = (fArr6[4] * f16) + (fArr6[3] * f15) + z4cVar3.b;
                    float f20 = (fArr6[7] * f16) + (fArr6[6] * f15) + z4cVar3.c;
                    float[] fArr7 = fArrD2;
                    float f21 = (fArr7[8] * f20) + (fArr7[7] * f19) + (fArr7[6] * f18);
                    z4c z4cVar4 = z4cVar2;
                    float f22 = f21 + z4cVar4.c;
                    if (f22 > 1.0E-4f) {
                        float f23 = (fArr7[2] * f20) + (fArr7[1] * f19) + (fArr7[0] * f18) + z4cVar4.a;
                        float f24 = f11;
                        fArr5[iIntValue] = ((f23 * f24) / f22) + f12;
                        fArr5[iIntValue + 1] = (((((fArr7[5] * f20) + ((fArr7[4] * f19) + (fArr7[3] * f18))) + z4cVar4.b) * f24) / f22) + f13;
                        z6 = true;
                    }
                    return Boolean.valueOf(z6);
                }
            };
        }
        if (cc4Var2 != null) {
            Paint paint2 = this.M0;
            paint2.setStrokeWidth(1.2f * fE1);
            float[] fArr5 = new float[2];
            float[] fArr6 = new float[2];
            PathBuilder[] pathBuilderArr4 = this.E1;
            for (PathBuilder pathBuilder4 : pathBuilderArr4) {
                pathBuilder4.reset();
            }
            boolean[] zArr2 = new boolean[i3];
            int i38 = 0;
            while (i38 < 11) {
                float f14 = -0.45f;
                float f15 = (i38 * 0.089999996f) - 0.45f;
                int i39 = 0;
                while (i39 < 2) {
                    int i40 = 0;
                    while (i40 < 12) {
                        float f16 = (i40 * 0.074999996f) + f14;
                        float f17 = f16 + 0.074999996f;
                        int i41 = i40;
                        Integer num3 = num2;
                        float fHypot2 = ((float) Math.hypot(f15, (f16 + f17) / 2.0f)) / 0.45f;
                        if (fHypot2 < 1.0f) {
                            float f18 = 1.0f - (fHypot2 * fHypot2);
                            float f19 = f18 * f18;
                            if (i39 == i2) {
                                num = num3;
                                if (((Boolean) cc4Var2.e(Float.valueOf(f15), Float.valueOf(f16), fArr5, num)).booleanValue() && ((Boolean) cc4Var2.e(Float.valueOf(f15), Float.valueOf(f17), fArr6, num)).booleanValue()) {
                                    int i42 = anh.i((int) (f19 * 5.0f), 0, 4);
                                    pathBuilderArr4[i42].moveTo(fArr5[0] * fR, fArr5[1] * f);
                                    pathBuilderArr4[i42].lineTo(fArr6[0] * fR, fArr6[1] * f);
                                    zArr2[i42] = true;
                                }
                            } else {
                                num = num3;
                                if (((Boolean) cc4Var2.e(Float.valueOf(f16), Float.valueOf(f15), fArr5, num)).booleanValue() && ((Boolean) cc4Var2.e(Float.valueOf(f17), Float.valueOf(f15), fArr6, num)).booleanValue()) {
                                    int i43 = anh.i((int) (f19 * 5.0f), 0, 4);
                                    pathBuilderArr4[i43].moveTo(fArr5[0] * fR, fArr5[1] * f);
                                    pathBuilderArr4[i43].lineTo(fArr6[0] * fR, fArr6[1] * f);
                                    zArr2[i43] = true;
                                }
                            }
                        } else {
                            num = num3;
                        }
                        i40 = i41 + 1;
                        num2 = num;
                        f14 = -0.45f;
                        i2 = 1;
                    }
                    i39++;
                    num2 = num2;
                    f14 = -0.45f;
                    i2 = 1;
                }
                i38++;
                num2 = num2;
                i2 = 1;
            }
            for (int i44 = 0; i44 < 5; i44++) {
                if (zArr2[i44]) {
                    paint2.setColor(G1(((i44 + 1.0f) * 0.75f) / 5.0f, -1638421));
                    wqe.e(canvas, pathBuilderArr4[i44], paint2, true);
                }
            }
        }
    }

    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final void l(float f) {
        c cVar = this.n1;
        if (cVar != null) {
            cVar.O = f;
        }
        super.l(f);
        this.U0 = f;
        float f2 = 10.0f * f;
        this.V0 = f2;
        this.W0 = 5.0f * f;
        this.X0 = 8.0f * f;
        float f3 = 2.0f * f;
        this.Y0 = f3;
        this.Z0 = f2;
        hm6 hm6Var = this.d1;
        hm6Var.h = null;
        hm6Var.f = null;
        hm6Var.g = null;
        hm6Var.e.a();
        this.I0 = f3;
        this.J0 = 1.6f * f;
        this.K0 = Math.max(0.75f, 0.8f * f);
        this.P0 = Math.max(0.5f, f * 0.6f);
    }

    public final void l1(Canvas canvas, i71 i71Var) {
        float fR = R();
        Image image = (Image) i71Var.B;
        int[] iArr = (int[]) i71Var.E;
        float width = fR / image.getWidth();
        float fQ = Q() / ((Image) i71Var.B).getHeight();
        float fE1 = E1(R() / 2.0f, Q() / 2.0f, this.I0);
        float f = fE1 < 0.5f ? 0.5f : fE1;
        int length = iArr.length;
        if (length != 0) {
            float[] fArrV1 = v1(0, length << 1);
            for (int i = 0; i < length; i++) {
                int i2 = i << 1;
                float[] fArr = (float[]) i71Var.D;
                fArrV1[i2] = fArr[i2] * width;
                int i3 = i2 + 1;
                fArrV1[i3] = fArr[i3] * fQ;
            }
            e1(canvas, fArrV1, length, f, -1946157056, true);
            int[] iArr2 = new int[10];
            for (int i4 : iArr) {
                iArr2[i4] = iArr2[i4] + 1;
            }
            for (int i5 = 0; i5 < 10; i5++) {
                int i6 = iArr2[i5];
                if (i6 != 0) {
                    float[] fArrV2 = v1(i5 + 1, i6 << 1);
                    int i7 = 0;
                    for (int i8 = 0; i8 < length; i8++) {
                        if (iArr[i8] == i5) {
                            int i9 = i7 + 1;
                            int i10 = i8 << 1;
                            fArrV2[i7] = fArrV1[i10];
                            i7 += 2;
                            fArrV2[i9] = fArrV1[i10 + 1];
                        }
                    }
                    e1(canvas, fArrV2, iArr2[i5], f, F1[i5], false);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0291  */
    /* JADX WARN: Code duplicated, block: B:200:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:202:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:212:0x052a  */
    /* JADX WARN: Code duplicated, block: B:214:0x052e  */
    /* JADX WARN: Code duplicated, block: B:278:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:280:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:315:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:336:0x082f  */
    /* JADX WARN: Code duplicated, block: B:360:0x08c5  */
    /* JADX WARN: Code duplicated, block: B:374:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:375:0x08f7  */
    /* JADX WARN: Code duplicated, block: B:378:0x0901  */
    /* JADX WARN: Code duplicated, block: B:379:0x0904  */
    /* JADX WARN: Code duplicated, block: B:382:0x091a  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00af  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d5  */
    @Override // defpackage.yg9, defpackage.eb1, defpackage.z43
    public final boolean m(float f, float f2, boolean z) {
        boolean z2;
        c cVar;
        Rect rect;
        char c;
        boolean z3;
        boolean z4;
        r5a r5aVar;
        float f3;
        k89 k89Var;
        SceneViewController$Gesture sceneViewController$Gesture;
        SceneViewController$Gesture sceneViewController$Gesture2;
        Rect rect2;
        Object next;
        Object next2;
        Object next3;
        hz5 hz5VarP;
        Map map;
        cx8 cx8Var;
        cx8 cx8Var2;
        float fHypot;
        l89 l89Var;
        float f4;
        ArrayList arrayList;
        float[] fArrB;
        t5a t5aVar;
        t5a t5aVar2;
        f57 f57Var;
        k89 k89Var2;
        f57 f57Var2;
        k89 k89Var3;
        Rect rect3;
        Object next4;
        ArrayList arrayList2;
        float f5;
        z4c z4cVarE;
        boolean z5;
        f57 f57Var3;
        List list;
        boolean zH;
        k89 k89Var4;
        Rect rect4;
        Object next5;
        z4c z4cVar;
        z4c z4cVar2;
        odc odcVarB1;
        float[] fArrB2;
        f57 f57Var4;
        odc odcVar;
        l89 l89Var2;
        Rect rect5;
        n17 n17VarH;
        sk0 sk0VarD;
        k89 k89Var5;
        Rect rect6;
        Object next6;
        z4c z4cVar3;
        z4c z4cVar4;
        z4c z4cVarF;
        s21 s21Var;
        x11 x11VarU0;
        l89 l89Var3;
        boolean z6;
        boolean z7;
        pfa pfaVar;
        SceneViewController$Gesture sceneViewController$Gesture3 = SceneViewController$Gesture.D;
        SceneViewController$Gesture sceneViewController$Gesture4 = SceneViewController$Gesture.E;
        SceneGrip sceneGrip = SceneGrip.E;
        SceneViewController$Gesture sceneViewController$Gesture5 = SceneViewController$Gesture.A;
        SceneGrip sceneGrip2 = SceneGrip.D;
        if (!this.y0.v.a() || (cVar = this.n1) == null || (rect = cVar.f) == null || !cVar.e.a()) {
            z2 = false;
        } else {
            float left = rect.getLeft();
            if (f > rect.getRight() || left > f) {
                z2 = false;
            } else {
                float top = rect.getTop();
                if (f2 > rect.getBottom() || top > f2) {
                    z2 = false;
                } else {
                    pfa pfaVar2 = cVar.i;
                    if (pfaVar2 != null) {
                        pfaVar2.d(null);
                    }
                    cVar.m = f;
                    cVar.n = f2;
                    cVar.o = f;
                    cVar.p = f2;
                    cVar.l = false;
                    cVar.k = false;
                    cVar.u = false;
                    pfa pfaVar3 = cVar.J;
                    boolean z8 = pfaVar3 != null && pfaVar3.b();
                    if (z8) {
                        c = 1;
                        z3 = z8;
                        if (((float) Math.hypot(f - cVar.L, f2 - cVar.M)) < cVar.O * 30.0f) {
                            z4 = true;
                        }
                        if (z3 && !z4 && (pfaVar = cVar.J) != null) {
                            cVar.J = null;
                            if (pfaVar.b()) {
                                pfaVar.d(null);
                                cVar.d.O0(false);
                            }
                        }
                        if (z4) {
                            sceneViewController$Gesture = sceneViewController$Gesture3;
                            sceneViewController$Gesture2 = sceneViewController$Gesture4;
                        } else {
                            r5aVar = pvg.h;
                            float f6 = -1.0f;
                            if (r5aVar == null) {
                                sceneViewController$Gesture = sceneViewController$Gesture3;
                                sceneViewController$Gesture2 = sceneViewController$Gesture4;
                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                f3 = 0.0f;
                            } else {
                                f3 = 0.0f;
                                k89Var = (k89) cVar.a.invoke();
                                if (k89Var != null || (rect2 = cVar.f) == null) {
                                    sceneViewController$Gesture = sceneViewController$Gesture3;
                                    sceneViewController$Gesture2 = sceneViewController$Gesture4;
                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                } else {
                                    float f7 = cVar.O * 24.0f;
                                    sceneViewController$Gesture = sceneViewController$Gesture3;
                                    sceneViewController$Gesture2 = sceneViewController$Gesture4;
                                    f57 f57Var5 = new f57(sceneGrip2, Float.valueOf((float) Math.hypot(Float.intBitsToFloat((int) (r5aVar.c >> 32)) - f, Float.intBitsToFloat((int) (r5aVar.c & 4294967295L)) - f2)));
                                    ey9 ey9Var = r5aVar.e;
                                    f57 f57Var6 = (ey9Var == null || (t5aVar2 = (t5a) ey9Var.B) == null) ? null : new f57(sceneGrip, Float.valueOf(t5aVar2.a(f, f2)));
                                    ey9 ey9Var2 = r5aVar.e;
                                    ArrayList arrayListK = c10.K(new f57[]{f57Var5, f57Var6, (ey9Var2 == null || (t5aVar = (t5a) ey9Var2.D) == null) ? null : new f57(SceneGrip.F, Float.valueOf(t5aVar.a(f, f2)))});
                                    ArrayList arrayList3 = new ArrayList();
                                    int size = arrayListK.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj = arrayListK.get(i);
                                        i++;
                                        ArrayList arrayList4 = arrayListK;
                                        if (((Number) ((f57) obj).B).floatValue() <= f7) {
                                            arrayList3.add(obj);
                                        }
                                        arrayListK = arrayList4;
                                    }
                                    Iterator it2 = arrayList3.iterator();
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        if (it2.hasNext()) {
                                            float fFloatValue = ((Number) ((f57) next).B).floatValue();
                                            while (true) {
                                                next2 = it2.next();
                                                float fFloatValue2 = ((Number) ((f57) next2).B).floatValue();
                                                if (Float.compare(fFloatValue, fFloatValue2) > 0) {
                                                    fFloatValue = fFloatValue2;
                                                } else {
                                                    next2 = next;
                                                }
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                it2 = it2;
                                                next = next2;
                                                f6 = f6;
                                                c = 1;
                                                f3 = 0.0f;
                                            }
                                            next = next2;
                                        }
                                    } else {
                                        next = null;
                                    }
                                    f57 f57Var7 = (f57) next;
                                    if (f57Var7 != null) {
                                        SceneGrip sceneGrip3 = (SceneGrip) f57Var7.A;
                                        float fFloatValue3 = ((Number) f57Var7.B).floatValue();
                                        n17 n17VarH2 = cVar.h(k89Var, rect2);
                                        sk0 sk0VarD2 = old.d(k89Var, n17VarH2, cVar.O);
                                        Float fValueOf = (sk0VarD2 == null || (fArrB = n17VarH2.b(sk0VarD2.a(sk0VarD2.A))) == null) ? null : Float.valueOf((float) Math.hypot(fArrB[0] - f, fArrB[c] - f2));
                                        if ((fValueOf == null || fValueOf.floatValue() >= fFloatValue3) && (sceneGrip3 == sceneGrip2 || fFloatValue3 <= cVar.O * 12.0f || (arrayList = pvg.a) == null || old.h(arrayList, f, f2) != c)) {
                                            if (sceneGrip3 == sceneGrip2) {
                                                cVar.x = Float.intBitsToFloat((int) (r5aVar.a >> 32));
                                                cVar.y = Float.intBitsToFloat((int) (r5aVar.a & 4294967295L));
                                                ArrayList arrayList5 = pvg.a;
                                                if (arrayList5 != null) {
                                                    f57 f57Var8 = (f57) arrayList5.get(0);
                                                    float fFloatValue4 = ((Number) f57Var8.A).floatValue();
                                                    float fFloatValue5 = ((Number) f57Var8.B).floatValue();
                                                    f57 f57Var9 = (f57) arrayList5.get(1);
                                                    float fFloatValue6 = ((Number) f57Var9.A).floatValue();
                                                    float fFloatValue7 = ((Number) f57Var9.B).floatValue();
                                                    f57 f57Var10 = (f57) arrayList5.get(3);
                                                    if (st9.a(((Number) f57Var10.A).floatValue(), fFloatValue4, fFloatValue7 - fFloatValue5, (((Number) f57Var10.B).floatValue() - fFloatValue5) * (fFloatValue6 - fFloatValue4)) < f3) {
                                                        f4 = f6;
                                                    } else {
                                                        f4 = 1.0f;
                                                    }
                                                } else {
                                                    f4 = 1.0f;
                                                }
                                                cVar.z = f4;
                                            } else {
                                                n17 n17VarH3 = cVar.h(k89Var, rect2);
                                                SpaceRing spaceRing = sceneGrip3 == sceneGrip ? SpaceRing.A : SpaceRing.B;
                                                Iterator it3 = k89Var.d.iterator();
                                                do {
                                                    if (!it3.hasNext()) {
                                                        next3 = null;
                                                        break;
                                                    }
                                                    next3 = it3.next();
                                                    l89Var = (l89) next3;
                                                    l89Var.getClass();
                                                } while (!l89Var.e);
                                                l89 l89Var4 = (l89) next3;
                                                if (l89Var4 != null && (hz5VarP = old.p(n17VarH3, l89Var4, rect2, cVar.O)) != null && (map = (Map) hz5VarP.e) != null && (cx8Var = (cx8) map.get(spaceRing)) != null) {
                                                    f57 f57VarB = cx8Var.b(n17VarH3.b);
                                                    cx8 cx8Var3 = (cx8) f57VarB.A;
                                                    float fFloatValue8 = ((Number) f57VarB.B).floatValue();
                                                    float fB = cx8Var.a.d(n17VarH3.b).b(n17VarH3.c);
                                                    wa5 wa5Var = new wa5(0, 64, 1);
                                                    ArrayList arrayList6 = new ArrayList(pc1.g(wa5Var, 10));
                                                    Iterator it4 = wa5Var.iterator();
                                                    while (true) {
                                                        va5 va5Var = (va5) it4;
                                                        if (!va5Var.D) {
                                                            break;
                                                        }
                                                        arrayList6.add(cx8Var3.a(((va5Var.nextInt() / 64.0f) - 0.5f) * fFloatValue8));
                                                    }
                                                    ArrayList arrayList7 = new ArrayList();
                                                    int size2 = arrayList6.size();
                                                    int i2 = 0;
                                                    while (i2 < size2) {
                                                        Object obj2 = arrayList6.get(i2);
                                                        i2++;
                                                        ArrayList arrayList8 = arrayList6;
                                                        int i3 = size2;
                                                        if (((z4c) obj2).d(n17VarH3.b).b(n17VarH3.c) - fB <= cx8Var.e * 0.25f) {
                                                            arrayList7.add(obj2);
                                                        }
                                                        arrayList6 = arrayList8;
                                                        size2 = i3;
                                                    }
                                                    ArrayList arrayList9 = arrayList6;
                                                    if (arrayList7.isEmpty()) {
                                                        arrayList7 = null;
                                                    }
                                                    Iterator it5 = (arrayList7 == null ? arrayList9 : arrayList7).iterator();
                                                    if (!it5.hasNext()) {
                                                        wx3.b();
                                                        return false;
                                                    }
                                                    Object next7 = it5.next();
                                                    if (it5.hasNext()) {
                                                        float[] fArrB3 = n17VarH3.b((z4c) next7);
                                                        float fHypot2 = fArrB3 != null ? (float) Math.hypot(fArrB3[0] - f, fArrB3[1] - f2) : Float.MAX_VALUE;
                                                        do {
                                                            Object next8 = it5.next();
                                                            float[] fArrB4 = n17VarH3.b((z4c) next8);
                                                            if (fArrB4 != null) {
                                                                fHypot = (float) Math.hypot(fArrB4[0] - f, fArrB4[1] - f2);
                                                                fHypot2 = fHypot2;
                                                            } else {
                                                                fHypot = Float.MAX_VALUE;
                                                            }
                                                            if (Float.compare(fHypot2, fHypot) > 0) {
                                                                fHypot2 = fHypot;
                                                                next7 = next8;
                                                            }
                                                        } while (it5.hasNext());
                                                    }
                                                    z4c z4cVar5 = (z4c) next7;
                                                    s21 s21Var2 = cVar.d;
                                                    z4cVar5.getClass();
                                                    d21 d21VarJ1 = s21Var2.J1();
                                                    if (d21VarJ1 != null && (cx8Var2 = (cx8) map.get(spaceRing)) != null) {
                                                        s21Var2.J = new e21(spaceRing, (odc) d21VarJ1.c, (ova) d21VarJ1.d, (z4c) d21VarJ1.f, cx8Var2.a, cx8Var2.b, z4cVar5, map);
                                                        gva.a(true);
                                                    }
                                                }
                                            }
                                            pvg.i = sceneGrip3;
                                            sceneViewController$Gesture5 = pvg.i == sceneGrip2 ? SceneViewController$Gesture.F : SceneViewController$Gesture.G;
                                        }
                                    }
                                }
                            }
                            f57Var = pvg.l;
                            float f8 = 1.0E-9f;
                            if (f57Var != null || ((float) Math.hypot(((Number) f57Var.A).floatValue() - f, ((Number) f57Var.B).floatValue() - f2)) > cVar.O * 24.0f || (k89Var5 = (k89) cVar.a.invoke()) == null || (rect6 = cVar.f) == null) {
                                k89Var2 = (k89) cVar.a.invoke();
                                if (k89Var2 != null || (rect5 = cVar.f) == null || (sk0VarD = old.d(k89Var2, (n17VarH = cVar.h(k89Var2, rect5)), cVar.O)) == null) {
                                    f57Var2 = pvg.f;
                                    if (f57Var2 != null || ((float) Math.hypot(((Number) f57Var2.A).floatValue() - f, ((Number) f57Var2.B).floatValue() - f2)) > cVar.O * 24.0f || (k89Var4 = (k89) cVar.a.invoke()) == null || (rect4 = cVar.f) == null) {
                                        k89Var3 = (k89) cVar.a.invoke();
                                        if (k89Var3 != null || (rect3 = cVar.f) == null) {
                                            sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                        } else {
                                            Iterator it6 = k89Var3.d.iterator();
                                            if (it6.hasNext()) {
                                                next4 = it6.next();
                                                ((l89) next4).getClass();
                                            } else {
                                                next4 = null;
                                            }
                                            l89 l89Var5 = (l89) next4;
                                            if (l89Var5 == null || (arrayList2 = pvg.a) == null) {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            } else {
                                                n17 n17VarH4 = cVar.h(k89Var3, rect3);
                                                if (old.h(arrayList2, f, f2)) {
                                                    f5 = f3;
                                                } else {
                                                    int size3 = arrayList2.size() - 1;
                                                    int size4 = arrayList2.size();
                                                    int i4 = size3;
                                                    int i5 = 0;
                                                    float fMin = Float.MAX_VALUE;
                                                    while (i5 < size4) {
                                                        f57 f57Var11 = (f57) arrayList2.get(i4);
                                                        float fFloatValue9 = ((Number) f57Var11.A).floatValue();
                                                        float fFloatValue10 = ((Number) f57Var11.B).floatValue();
                                                        float f9 = f8;
                                                        f57 f57Var12 = (f57) arrayList2.get(i5);
                                                        float fFloatValue11 = ((Number) f57Var12.A).floatValue() - fFloatValue9;
                                                        float fFloatValue12 = ((Number) f57Var12.B).floatValue() - fFloatValue10;
                                                        float f10 = (fFloatValue12 * fFloatValue12) + (fFloatValue11 * fFloatValue11);
                                                        float fH = f10 > f3 ? anh.h((((f2 - fFloatValue10) * fFloatValue12) + ((f - fFloatValue9) * fFloatValue11)) / f10, f3, 1.0f) : f3;
                                                        int i6 = i5;
                                                        fMin = Math.min(fMin, (float) Math.hypot(f - ((fFloatValue11 * fH) + fFloatValue9), f2 - ((fH * fFloatValue12) + fFloatValue10)));
                                                        i5 = i6 + 1;
                                                        i4 = i6;
                                                        arrayList2 = arrayList2;
                                                        f8 = f9;
                                                        f3 = 0.0f;
                                                    }
                                                    f5 = fMin;
                                                }
                                                float f11 = f8;
                                                boolean z9 = f5 <= cVar.O * 24.0f;
                                                if (l89Var5.e) {
                                                    z4cVarE = null;
                                                } else {
                                                    z4c z4cVar6 = l89Var5.g;
                                                    if (z4cVar6 == null) {
                                                        z4cVar6 = l89Var5.d;
                                                    } else {
                                                        if (z4cVar6.c() <= f11) {
                                                            z4cVar6 = null;
                                                        }
                                                        if (z4cVar6 == null) {
                                                            z4cVar6 = l89Var5.d;
                                                        }
                                                    }
                                                    z4cVarE = z4cVar6.e();
                                                }
                                                z4c z4cVar7 = l89Var5.f;
                                                if (z9 || z4cVarE == null || z4cVar7 == null || (list = l89Var5.l) == null) {
                                                    z5 = false;
                                                } else {
                                                    if (list.size() < 3) {
                                                        zH = false;
                                                        break;
                                                    }
                                                    List list2 = list;
                                                    ArrayList arrayList10 = new ArrayList(pc1.g(list2, 10));
                                                    Iterator it7 = list2.iterator();
                                                    while (true) {
                                                        if (!it7.hasNext()) {
                                                            zH = old.h(arrayList10, f, f2);
                                                            break;
                                                        }
                                                        float[] fArrB5 = n17VarH4.b((z4c) it7.next());
                                                        if (fArrB5 == null) {
                                                            zH = false;
                                                            break;
                                                        }
                                                        arrayList10.add(new f57(Float.valueOf(fArrB5[0]), Float.valueOf(fArrB5[1])));
                                                    }
                                                    if (zH) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = false;
                                                    }
                                                }
                                                if (z9 || z5) {
                                                    z4c z4cVarD = n17VarH4.d(f, f2);
                                                    if (z4cVarE == null) {
                                                        f57Var3 = new f57(l89Var5.c, n17VarH4.c.g(f6));
                                                    } else if (z5) {
                                                        z4cVar7.getClass();
                                                        f57Var3 = new f57(z4cVar7, old.q(z4cVarE, z4cVarD));
                                                    } else {
                                                        z4c z4cVar8 = l89Var5.c;
                                                        z4c z4cVarF2 = c.f(n17VarH4, z4cVar8, l89Var5.d, f, f2);
                                                        if (z4cVarF2 != null) {
                                                            Iterator it8 = l89Var5.b.iterator();
                                                            if (!it8.hasNext()) {
                                                                wx3.b();
                                                                return false;
                                                            }
                                                            float fC = ((z4c) it8.next()).d(z4cVar8).c();
                                                            while (it8.hasNext()) {
                                                                fC = Math.max(fC, ((z4c) it8.next()).d(z4cVar8).c());
                                                            }
                                                            if (z4cVarF2.d(z4cVar8).c() <= fC * 1.5f) {
                                                                z4cVar8 = z4cVarF2;
                                                            }
                                                        }
                                                        f57Var3 = new f57(z4cVar8, old.q(z4cVarE, z4cVarD));
                                                    }
                                                    z4c z4cVar9 = (z4c) f57Var3.A;
                                                    z4c z4cVar10 = (z4c) f57Var3.B;
                                                    z4c z4cVarF3 = c.f(n17VarH4, z4cVar9, z4cVar10, f, f2);
                                                    if (z4cVarF3 == null || !cVar.d.x0()) {
                                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                    } else {
                                                        cVar.q = z4cVarF3;
                                                        cVar.t = z4cVarF3;
                                                        cVar.r = new f57(z4cVar9, z4cVar10);
                                                        cVar.s = z4cVarE;
                                                        cVar.v = z4cVarE == null ? -1 : k89Var3.k;
                                                        cVar.w = z4cVarE != null ? z4cVar7 : null;
                                                        sceneViewController$Gesture5 = SceneViewController$Gesture.B;
                                                    }
                                                } else {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                }
                                            }
                                        }
                                    } else {
                                        Iterator it9 = k89Var4.d.iterator();
                                        do {
                                            if (!it9.hasNext()) {
                                                next5 = null;
                                                break;
                                            }
                                            next5 = it9.next();
                                            l89Var2 = (l89) next5;
                                            l89Var2.getClass();
                                        } while (l89Var2.e);
                                        l89 l89Var6 = (l89) next5;
                                        if (l89Var6 == null || (z4cVar = l89Var6.f) == null || (z4cVar2 = l89Var6.g) == null) {
                                            k89Var3 = (k89) cVar.a.invoke();
                                            if (k89Var3 != null) {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            } else {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            }
                                        } else {
                                            if (z4cVar2.c() <= 1.0E-9f) {
                                                z4cVar2 = null;
                                            }
                                            if (z4cVar2 != null) {
                                                s21 s21Var3 = cVar.d;
                                                aha ahaVar = s21Var3.g;
                                                if (!((e31) ahaVar.a.getValue()).l || ((e31) ahaVar.a.getValue()).b() || (odcVarB1 = s21Var3.B1()) == null) {
                                                    k89Var3 = (k89) cVar.a.invoke();
                                                    if (k89Var3 != null) {
                                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                    } else {
                                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                    }
                                                } else {
                                                    ova ovaVarG1 = s21Var3.g1(odcVarB1);
                                                    if (ovaVarG1 == null || ovaVarG1.i) {
                                                        odcVarB1 = null;
                                                    }
                                                    if (odcVarB1 != null) {
                                                        s21Var3.o1(new o79(0.0f, 0.0f, 0.0f, 0.0f, 127));
                                                        f57 f57Var13 = s21Var3.A;
                                                        if (ge5.i((f57Var13 == null || (odcVar = (odc) f57Var13.A) == null) ? null : odcVar.getId(), odcVarB1.getId())) {
                                                            gva.a(true);
                                                            cVar.C = z4cVar;
                                                            cVar.D = z4cVar2;
                                                            n17 n17VarH5 = cVar.h(k89Var4, rect4);
                                                            if (Math.abs(z4cVar2.e().b(z4cVar.f(z4cVar2.g(l89Var6.h)).d(n17VarH5.b).e())) > 0.906f) {
                                                                float fB2 = z4cVar.d(n17VarH5.b).b(n17VarH5.c);
                                                                cVar.E = null;
                                                                if (fB2 < 0.001f) {
                                                                    fB2 = 0.001f;
                                                                }
                                                                cVar.F = (fB2 / n17VarH5.f) / z4cVar2.c();
                                                                float f12 = l89Var6.h;
                                                                Float fValueOf2 = Float.valueOf(f6);
                                                                Float fValueOf3 = Float.valueOf(f3);
                                                                float[] fArrB6 = n17VarH5.b(z4cVar.f(z4cVar2.g(f12)));
                                                                if (fArrB6 == null || (fArrB2 = n17VarH5.b(z4cVar.f(z4cVar2.g(f12 + 0.01f)))) == null) {
                                                                    f57Var4 = new f57(fValueOf3, fValueOf2);
                                                                } else {
                                                                    float f13 = fArrB2[0] - fArrB6[0];
                                                                    float f14 = fArrB2[1] - fArrB6[1];
                                                                    float fHypot3 = (float) Math.hypot(f13, f14);
                                                                    f57Var4 = fHypot3 < 1.0E-6f ? new f57(fValueOf3, fValueOf2) : new f57(Float.valueOf(f13 / fHypot3), Float.valueOf(f14 / fHypot3));
                                                                }
                                                                float fFloatValue13 = ((Number) f57Var4.A).floatValue();
                                                                float fFloatValue14 = ((Number) f57Var4.B).floatValue();
                                                                cVar.G = fFloatValue13;
                                                                cVar.H = fFloatValue14;
                                                            } else {
                                                                Float fE = c.e(n17VarH5, z4cVar, z4cVar2, f, f2);
                                                                if (fE == null) {
                                                                    fE = Float.valueOf(l89Var6.h);
                                                                }
                                                                cVar.E = fE;
                                                            }
                                                            sceneViewController$Gesture5 = sceneViewController$Gesture2;
                                                        } else {
                                                            k89Var3 = (k89) cVar.a.invoke();
                                                            if (k89Var3 != null) {
                                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                            } else {
                                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                            }
                                                        }
                                                    } else {
                                                        k89Var3 = (k89) cVar.a.invoke();
                                                        if (k89Var3 != null) {
                                                            sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                        } else {
                                                            sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                        }
                                                    }
                                                }
                                            } else {
                                                k89Var3 = (k89) cVar.a.invoke();
                                                if (k89Var3 != null) {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                } else {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    float f15 = sk0VarD.A;
                                    float[] fArrB7 = n17VarH.b(sk0VarD.a(f15));
                                    if (fArrB7 == null || ((float) Math.hypot(fArrB7[0] - f, fArrB7[1] - f2)) > cVar.O * 28.0f || !cVar.d.x0()) {
                                        f57Var2 = pvg.f;
                                        if (f57Var2 != null) {
                                            k89Var3 = (k89) cVar.a.invoke();
                                            if (k89Var3 != null) {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            } else {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            }
                                        } else {
                                            k89Var3 = (k89) cVar.a.invoke();
                                            if (k89Var3 != null) {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            } else {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            }
                                        }
                                    } else {
                                        cVar.A = sk0VarD;
                                        cVar.B = f15;
                                        sceneViewController$Gesture5 = sceneViewController$Gesture;
                                    }
                                }
                            } else {
                                Iterator it10 = k89Var5.d.iterator();
                                do {
                                    if (!it10.hasNext()) {
                                        next6 = null;
                                        break;
                                    }
                                    next6 = it10.next();
                                    l89Var3 = (l89) next6;
                                    l89Var3.getClass();
                                } while (l89Var3.e);
                                l89 l89Var7 = (l89) next6;
                                if (l89Var7 == null || (z4cVar3 = l89Var7.f) == null || (z4cVar4 = l89Var7.g) == null) {
                                    k89Var2 = (k89) cVar.a.invoke();
                                    if (k89Var2 != null) {
                                        f57Var2 = pvg.f;
                                        if (f57Var2 != null) {
                                            k89Var3 = (k89) cVar.a.invoke();
                                            if (k89Var3 != null) {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            } else {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            }
                                        } else {
                                            k89Var3 = (k89) cVar.a.invoke();
                                            if (k89Var3 != null) {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            } else {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            }
                                        }
                                    } else {
                                        f57Var2 = pvg.f;
                                        if (f57Var2 != null) {
                                            k89Var3 = (k89) cVar.a.invoke();
                                            if (k89Var3 != null) {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            } else {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            }
                                        } else {
                                            k89Var3 = (k89) cVar.a.invoke();
                                            if (k89Var3 != null) {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            } else {
                                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                            }
                                        }
                                    }
                                } else {
                                    if (z4cVar4.c() <= 1.0E-9f) {
                                        z4cVar4 = null;
                                    }
                                    if (z4cVar4 == null || (z4cVarF = c.f(cVar.h(k89Var5, rect6), z4cVar3, z4cVar4, f, f2)) == null || (x11VarU0 = (s21Var = cVar.d).U0()) == null) {
                                        k89Var2 = (k89) cVar.a.invoke();
                                        if (k89Var2 != null) {
                                            f57Var2 = pvg.f;
                                            if (f57Var2 != null) {
                                                k89Var3 = (k89) cVar.a.invoke();
                                                if (k89Var3 != null) {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                } else {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                }
                                            } else {
                                                k89Var3 = (k89) cVar.a.invoke();
                                                if (k89Var3 != null) {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                } else {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                }
                                            }
                                        } else {
                                            f57Var2 = pvg.f;
                                            if (f57Var2 != null) {
                                                k89Var3 = (k89) cVar.a.invoke();
                                                if (k89Var3 != null) {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                } else {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                }
                                            } else {
                                                k89Var3 = (k89) cVar.a.invoke();
                                                if (k89Var3 != null) {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                } else {
                                                    sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                                }
                                            }
                                        }
                                    } else {
                                        gq7 gq7Var = x11VarU0.c;
                                        z4c z4cVarX = s5a.x(x11VarU0.a, z4cVarF);
                                        s21Var.E = new f57(Float.valueOf(z4cVarX.a - gq7Var.a), Float.valueOf(z4cVarX.b - gq7Var.b));
                                        gva.a(true);
                                        cVar.R = new f57(z4cVar3, z4cVar4);
                                        sceneViewController$Gesture5 = SceneViewController$Gesture.H;
                                    }
                                }
                            }
                        }
                        cVar.j = sceneViewController$Gesture5;
                        if (sceneViewController$Gesture5 == sceneViewController$Gesture) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        pvg.d = z6;
                        if (cVar.j == sceneViewController$Gesture2) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        pvg.g = z7;
                        z2 = true;
                    } else {
                        c = 1;
                        z3 = z8;
                    }
                    z4 = false;
                    if (z3) {
                        cVar.J = null;
                        if (pfaVar.b()) {
                            pfaVar.d(null);
                            cVar.d.O0(false);
                        }
                    }
                    if (z4) {
                        sceneViewController$Gesture = sceneViewController$Gesture3;
                        sceneViewController$Gesture2 = sceneViewController$Gesture4;
                    } else {
                        r5aVar = pvg.h;
                        float f16 = -1.0f;
                        if (r5aVar == null) {
                            sceneViewController$Gesture = sceneViewController$Gesture3;
                            sceneViewController$Gesture2 = sceneViewController$Gesture4;
                            sceneViewController$Gesture5 = sceneViewController$Gesture5;
                            f3 = 0.0f;
                        } else {
                            f3 = 0.0f;
                            k89Var = (k89) cVar.a.invoke();
                            if (k89Var != null) {
                                sceneViewController$Gesture = sceneViewController$Gesture3;
                                sceneViewController$Gesture2 = sceneViewController$Gesture4;
                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                            } else {
                                sceneViewController$Gesture = sceneViewController$Gesture3;
                                sceneViewController$Gesture2 = sceneViewController$Gesture4;
                                sceneViewController$Gesture5 = sceneViewController$Gesture5;
                            }
                        }
                        f57Var = pvg.l;
                        float f17 = 1.0E-9f;
                        if (f57Var != null) {
                            k89Var2 = (k89) cVar.a.invoke();
                            if (k89Var2 != null) {
                                f57Var2 = pvg.f;
                                if (f57Var2 != null) {
                                    k89Var3 = (k89) cVar.a.invoke();
                                    if (k89Var3 != null) {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    } else {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    }
                                } else {
                                    k89Var3 = (k89) cVar.a.invoke();
                                    if (k89Var3 != null) {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    } else {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    }
                                }
                            } else {
                                f57Var2 = pvg.f;
                                if (f57Var2 != null) {
                                    k89Var3 = (k89) cVar.a.invoke();
                                    if (k89Var3 != null) {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    } else {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    }
                                } else {
                                    k89Var3 = (k89) cVar.a.invoke();
                                    if (k89Var3 != null) {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    } else {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    }
                                }
                            }
                        } else {
                            k89Var2 = (k89) cVar.a.invoke();
                            if (k89Var2 != null) {
                                f57Var2 = pvg.f;
                                if (f57Var2 != null) {
                                    k89Var3 = (k89) cVar.a.invoke();
                                    if (k89Var3 != null) {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    } else {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    }
                                } else {
                                    k89Var3 = (k89) cVar.a.invoke();
                                    if (k89Var3 != null) {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    } else {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    }
                                }
                            } else {
                                f57Var2 = pvg.f;
                                if (f57Var2 != null) {
                                    k89Var3 = (k89) cVar.a.invoke();
                                    if (k89Var3 != null) {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    } else {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    }
                                } else {
                                    k89Var3 = (k89) cVar.a.invoke();
                                    if (k89Var3 != null) {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    } else {
                                        sceneViewController$Gesture5 = sceneViewController$Gesture5;
                                    }
                                }
                            }
                        }
                    }
                    cVar.j = sceneViewController$Gesture5;
                    if (sceneViewController$Gesture5 == sceneViewController$Gesture) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    pvg.d = z6;
                    if (cVar.j == sceneViewController$Gesture2) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    pvg.g = z7;
                    z2 = true;
                }
            }
        }
        this.s1 = z2;
        if (z2) {
            return true;
        }
        if (X()) {
            return false;
        }
        G0(true);
        return true;
    }

    public final void m1(boolean z) {
        this.k1 = null;
        this.l1 = null;
        s21 s21Var = this.x0;
        if (s21Var != null) {
            s21Var.P0(z);
        }
    }

    public final f57 n1(float f, float f2) {
        if (R() <= 0.0f || Q() <= 0.0f) {
            return null;
        }
        sa1 sa1Var = this.D0;
        if (!sa1Var.d) {
            return null;
        }
        float[] fArr = sa1Var.b;
        float f3 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
        float f4 = (fArr[4] * f2) + (fArr[3] * f) + fArr[5];
        float f5 = (fArr[7] * f2) + (fArr[6] * f) + fArr[8];
        if (Math.abs(f5) < 1.0E-6f) {
            return null;
        }
        return new f57(Float.valueOf((f3 / f5) / R()), Float.valueOf((f4 / f5) / Q()));
    }

    @Override // defpackage.eb1, defpackage.z43
    public final float o(float f, Float f2, Float f3) {
        if (this.s1) {
            return f;
        }
        return 0.0f;
    }

    public final boolean o1() {
        boolean z;
        synchronized (this.A0) {
            z = this.C0 != null;
        }
        return z;
    }

    public final float p1() {
        t11 t11Var;
        oj8 oj8Var = this.e;
        float[] fArr = {oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d, this.U0};
        int i = oi6.B;
        long jA = oi6.a();
        if (this.b1 == null) {
            this.a1 = fArr;
            this.b1 = new zeb(jA);
            break;
        }
        Iterable iterableP = c10.P(fArr);
        if (!(iterableP instanceof Collection) || !((Collection) iterableP).isEmpty()) {
            Iterator it2 = iterableP.iterator();
            while (true) {
                va5 va5Var = (va5) it2;
                if (!va5Var.D) {
                    break;
                }
                int iNextInt = va5Var.nextInt();
                if (Math.abs(fArr[iNextInt] - this.a1[iNextInt]) > 0.5f) {
                    this.a1 = fArr;
                    this.b1 = new zeb(jA);
                    break;
                }
            }
        }
        zeb zebVar = this.b1;
        if (zebVar == null) {
            tw2.p("Required value was null.");
            return 0.0f;
        }
        long jE = mx2.e(zeb.c(jA, zebVar.A));
        if (jE < 300) {
            t11 t11Var2 = this.c1;
            if (t11Var2 != null) {
                t11Var2.invoke(Long.valueOf(300 - jE));
            }
            return 0.0f;
        }
        float fH = anh.h((jE - 300) / 180.0f, 0.0f, 1.0f);
        if (fH < 1.0f && (t11Var = this.c1) != null) {
            t11Var.invoke(16L);
        }
        return ((float) Math.ceil(fH * 12.0f)) / 12.0f;
    }

    @Override // defpackage.eb1, defpackage.z43
    public final void q(float f, Float f2, Float f3) {
        SceneViewController$Gesture sceneViewController$Gesture;
        k89 k89Var;
        if (!this.s1) {
            float f4 = this.m.c;
            Float fValueOf = Float.valueOf(f4);
            if (f4 <= 0.0f) {
                fValueOf = null;
            }
            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
            super.q(anh.h(f * fFloatValue, 0.5f, 8.0f) / fFloatValue, f2, f3);
            x1();
            return;
        }
        c cVar = this.n1;
        if (cVar == null || (sceneViewController$Gesture = cVar.j) == null || !cVar.k || sceneViewController$Gesture != SceneViewController$Gesture.A || (k89Var = (k89) cVar.a.invoke()) == null) {
            return;
        }
        m17 m17VarG = cVar.g(k89Var);
        float fH = m17VarG.d / anh.h(f, 0.5f, 2.0f);
        float f5 = k89Var.h;
        cVar.h = m17.a(m17VarG, null, 0.0f, 0.0f, anh.h(fH, 0.05f * f5, f5 * 20.0f), 23);
        cVar.b.invoke();
    }

    public final void q1() {
        synchronized (this.A0) {
            i71 i71Var = this.C0;
            if (i71Var == null) {
                return;
            }
            this.C0 = new i71((Image) i71Var.B, i71Var.A, new float[0], new int[0], null);
            j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:147:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:149:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:152:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:154:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:172:0x0447  */
    /* JADX WARN: Code duplicated, block: B:174:0x0459  */
    /* JADX WARN: Code duplicated, block: B:193:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:196:0x04e6  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.eb1, defpackage.z43
    public final void r(float f, float f2) {
        SceneViewController$Gesture sceneViewController$Gesture;
        Rect rect;
        z4c z4cVar;
        z4c z4cVar2;
        z4c z4cVarD;
        sk0 sk0Var;
        z4c z4cVar3;
        n89 n89Var;
        z4c z4cVarD2;
        f57 f57VarA;
        n89 n89Var2;
        z4c z4cVar4;
        int i;
        sk0 sk0Var2;
        Float fB;
        char c;
        z4c z4cVar5;
        Float fE;
        float fFloatValue;
        odc odcVarB1;
        ova ovaVarG1;
        odc odcVarB2;
        ova ovaVarG2;
        Visual$Video visual$VideoJ0;
        Float fB2;
        z4c z4cVar6;
        if (!this.s1) {
            super.r(f, f2);
            return;
        }
        c cVar = this.n1;
        if (cVar == null || (sceneViewController$Gesture = cVar.j) == null) {
            return;
        }
        cVar.o -= f;
        cVar.p -= f2;
        k89 k89Var = (k89) cVar.a.invoke();
        if (k89Var == null || (rect = cVar.f) == null) {
            return;
        }
        char c2 = 1;
        if (!cVar.l && ((float) Math.hypot(cVar.o - cVar.m, cVar.p - cVar.n)) > cVar.O * 8.0f) {
            cVar.l = true;
            int iOrdinal = sceneViewController$Gesture.ordinal();
            if (iOrdinal == 1) {
                f57 f57Var = cVar.r;
                if (f57Var != null) {
                    z4c z4cVarF = c.f(cVar.h(k89Var, rect), (z4c) f57Var.A, (z4c) f57Var.B, cVar.o, cVar.p);
                    if (z4cVarF == null) {
                        z4cVarF = cVar.q;
                    }
                    cVar.q = z4cVarF;
                    cVar.t = z4cVarF;
                    return;
                }
                return;
            }
            if (iOrdinal == 2) {
                sk0 sk0Var3 = cVar.A;
                if (sk0Var3 == null || (fB2 = old.b(sk0Var3, cVar.h(k89Var, rect), cVar.o, cVar.p)) == null) {
                    return;
                }
                cVar.B = fB2.floatValue();
                return;
            }
            if (iOrdinal == 3) {
                z4c z4cVar7 = cVar.C;
                if (z4cVar7 == null || (z4cVar6 = cVar.D) == null) {
                    return;
                }
                if (cVar.E != null) {
                    Float fE2 = c.e(cVar.h(k89Var, rect), z4cVar7, z4cVar6, cVar.o, cVar.p);
                    if (fE2 == null) {
                        fE2 = cVar.E;
                    }
                    cVar.E = fE2;
                }
                cVar.I = cVar.o;
                cVar.n = cVar.p;
                return;
            }
        }
        if (cVar.l) {
            if (sceneViewController$Gesture == SceneViewController$Gesture.B || sceneViewController$Gesture == SceneViewController$Gesture.D) {
                pvg.m = true;
            }
            Object objValueOf = null;
            float f3 = 1.0f;
            switch (sceneViewController$Gesture.ordinal()) {
                case 0:
                    if (cVar.k) {
                        m17 m17VarG = cVar.g(k89Var);
                        n17 n17VarH = cVar.h(k89Var, rect);
                        float f4 = m17VarG.d / n17VarH.f;
                        cVar.h = m17.a(m17VarG, m17VarG.a.f(n17VarH.d.g(f * f4)).f(n17VarH.e.g(f4 * f2)), 0.0f, 0.0f, 0.0f, 30);
                    } else {
                        m17 m17VarG2 = cVar.g(k89Var);
                        float f5 = m17VarG2.b;
                        float f6 = cVar.O;
                        cVar.h = m17.a(m17VarG2, null, ((f * 0.008f) / f6) + f5, anh.h(m17VarG2.c - ((0.008f * f2) / f6), -1.2f, 1.55f), 0.0f, 25);
                    }
                    break;
                case 1:
                    s21 s21Var = cVar.d;
                    f57 f57Var2 = cVar.r;
                    if (f57Var2 != null) {
                        z4c z4cVar8 = (z4c) f57Var2.A;
                        z4c z4cVar9 = (z4c) f57Var2.B;
                        z4c z4cVar10 = cVar.q;
                        if (z4cVar10 != null) {
                            n17 n17VarH2 = cVar.h(k89Var, rect);
                            List list = k89Var.j;
                            z4c z4cVar11 = n17VarH2.b;
                            float fC = z4cVar10.d(z4cVar11).c() * 50.0f;
                            z4c z4cVarF2 = c.f(n17VarH2, z4cVar8, z4cVar9, cVar.o, cVar.p);
                            if (z4cVarF2 == null) {
                                z4cVar = cVar.t;
                                if (z4cVar != null) {
                                    z4cVarF2 = z4cVar11.f(n17VarH2.d(cVar.o, cVar.p).g(z4cVar.d(z4cVar11).c()));
                                    cVar.t = z4cVarF2;
                                    z4cVar2 = cVar.s;
                                    z4cVarD = z4cVarF2.d(z4cVar10);
                                    if (z4cVar2 != null) {
                                        z4cVarD = z4cVarD.d(z4cVar2.g(z4cVarD.b(z4cVar2)));
                                    }
                                    if (z4cVar2 != null || cVar.v < 0 || (z4cVar3 = cVar.w) == null) {
                                        sk0Var = s21Var.U;
                                        if (sk0Var != null) {
                                            sk0Var.D = z4cVarD;
                                            s21Var.v0(sk0Var);
                                        }
                                        cVar.u = true;
                                    } else {
                                        for (Object obj : list) {
                                            if (((n89) obj).a == cVar.v) {
                                                objValueOf = obj;
                                                n89Var = (n89) objValueOf;
                                                if ((n89Var == null && n89Var.a(z4cVar3.f(z4cVarD))) || (f57VarA = o89.a(list, z4cVar11, (z4cVarD2 = n17VarH2.d(cVar.o, cVar.p)))) == null) {
                                                    sk0Var = s21Var.U;
                                                    if (sk0Var != null) {
                                                        sk0Var.D = z4cVarD;
                                                        s21Var.v0(sk0Var);
                                                    }
                                                    cVar.u = true;
                                                } else {
                                                    n89Var2 = (n89) f57VarA.A;
                                                    z4cVar4 = (z4c) f57VarA.B;
                                                    i = n89Var2.a;
                                                    if (i != cVar.v) {
                                                        z4c z4cVar12 = n89Var2.e;
                                                        z4c z4cVar13 = n89Var2.d;
                                                        z4cVar4.getClass();
                                                        float f7 = n89Var2.f * 0.5f;
                                                        if (!n89Var2.a(z4cVar4) && n89Var2.a(z4cVar4.f(z4cVar13.g(f7))) && n89Var2.a(z4cVar4.d(z4cVar13.g(f7))) && n89Var2.a(z4cVar4.f(z4cVar12.g(f7))) && n89Var2.a(z4cVar4.d(z4cVar12.g(f7))) && (sk0Var2 = s21Var.U) != null) {
                                                            odc odcVar = (odc) sk0Var2.E;
                                                            if (odcVar == null) {
                                                                odcVar = (odc) sk0Var2.B;
                                                            }
                                                            odc odcVarJ1 = s21Var.j1(odcVar, i, z4cVar4);
                                                            if (odcVarJ1 != null) {
                                                                sk0Var2.B = odcVarJ1;
                                                                sk0Var2.D = new z4c(0.0f, 0.0f, 0.0f);
                                                                sk0Var2.A = 1.0f;
                                                                sk0Var2.E = odcVarJ1;
                                                                s21Var.m1(odcVarJ1);
                                                                a aVar = s21Var.k;
                                                                if (aVar != null) {
                                                                    aVar.r1();
                                                                }
                                                                z4c z4cVarE = n89Var2.b.e();
                                                                cVar.v = i;
                                                                cVar.w = z4cVar4;
                                                                cVar.r = new f57(z4cVar4, old.q(z4cVarE, z4cVarD2));
                                                                cVar.s = z4cVarE;
                                                                cVar.q = z4cVar4;
                                                                cVar.t = z4cVar4;
                                                                cVar.u = true;
                                                            } else {
                                                                sk0Var = s21Var.U;
                                                                if (sk0Var != null) {
                                                                    sk0Var.D = z4cVarD;
                                                                    s21Var.v0(sk0Var);
                                                                }
                                                                cVar.u = true;
                                                            }
                                                        } else {
                                                            sk0Var = s21Var.U;
                                                            if (sk0Var != null) {
                                                                sk0Var.D = z4cVarD;
                                                                s21Var.v0(sk0Var);
                                                            }
                                                            cVar.u = true;
                                                        }
                                                    } else {
                                                        sk0Var = s21Var.U;
                                                        if (sk0Var != null) {
                                                            sk0Var.D = z4cVarD;
                                                            s21Var.v0(sk0Var);
                                                        }
                                                        cVar.u = true;
                                                    }
                                                }
                                                break;
                                            }
                                        }
                                        n89Var = (n89) objValueOf;
                                        if (n89Var == null) {
                                            n89Var2 = (n89) f57VarA.A;
                                            z4cVar4 = (z4c) f57VarA.B;
                                            i = n89Var2.a;
                                            if (i != cVar.v) {
                                                z4c z4cVar14 = n89Var2.e;
                                                z4c z4cVar15 = n89Var2.d;
                                                z4cVar4.getClass();
                                                float f8 = n89Var2.f * 0.5f;
                                                if (!n89Var2.a(z4cVar4)) {
                                                    sk0Var = s21Var.U;
                                                    if (sk0Var != null) {
                                                        sk0Var.D = z4cVarD;
                                                        s21Var.v0(sk0Var);
                                                    }
                                                    cVar.u = true;
                                                } else {
                                                    sk0Var = s21Var.U;
                                                    if (sk0Var != null) {
                                                        sk0Var.D = z4cVarD;
                                                        s21Var.v0(sk0Var);
                                                    }
                                                    cVar.u = true;
                                                }
                                            } else {
                                                sk0Var = s21Var.U;
                                                if (sk0Var != null) {
                                                    sk0Var.D = z4cVarD;
                                                    s21Var.v0(sk0Var);
                                                }
                                                cVar.u = true;
                                            }
                                        } else {
                                            n89Var2 = (n89) f57VarA.A;
                                            z4cVar4 = (z4c) f57VarA.B;
                                            i = n89Var2.a;
                                            if (i != cVar.v) {
                                                z4c z4cVar16 = n89Var2.e;
                                                z4c z4cVar17 = n89Var2.d;
                                                z4cVar4.getClass();
                                                float f9 = n89Var2.f * 0.5f;
                                                if (!n89Var2.a(z4cVar4)) {
                                                    sk0Var = s21Var.U;
                                                    if (sk0Var != null) {
                                                        sk0Var.D = z4cVarD;
                                                        s21Var.v0(sk0Var);
                                                    }
                                                    cVar.u = true;
                                                } else {
                                                    sk0Var = s21Var.U;
                                                    if (sk0Var != null) {
                                                        sk0Var.D = z4cVarD;
                                                        s21Var.v0(sk0Var);
                                                    }
                                                    cVar.u = true;
                                                }
                                            } else {
                                                sk0Var = s21Var.U;
                                                if (sk0Var != null) {
                                                    sk0Var.D = z4cVarD;
                                                    s21Var.v0(sk0Var);
                                                }
                                                cVar.u = true;
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (z4cVarF2.d(z4cVar11).c() >= fC) {
                                    z4cVarF2 = null;
                                }
                                if (z4cVarF2 == null) {
                                    z4cVar = cVar.t;
                                    if (z4cVar != null) {
                                        z4cVarF2 = z4cVar11.f(n17VarH2.d(cVar.o, cVar.p).g(z4cVar.d(z4cVar11).c()));
                                        cVar.t = z4cVarF2;
                                        z4cVar2 = cVar.s;
                                        z4cVarD = z4cVarF2.d(z4cVar10);
                                        if (z4cVar2 != null) {
                                            z4cVarD = z4cVarD.d(z4cVar2.g(z4cVarD.b(z4cVar2)));
                                        }
                                        if (z4cVar2 != null) {
                                            sk0Var = s21Var.U;
                                            if (sk0Var != null) {
                                                sk0Var.D = z4cVarD;
                                                s21Var.v0(sk0Var);
                                            }
                                            cVar.u = true;
                                        } else {
                                            sk0Var = s21Var.U;
                                            if (sk0Var != null) {
                                                sk0Var.D = z4cVarD;
                                                s21Var.v0(sk0Var);
                                            }
                                            cVar.u = true;
                                        }
                                    }
                                } else {
                                    cVar.t = z4cVarF2;
                                    z4cVar2 = cVar.s;
                                    z4cVarD = z4cVarF2.d(z4cVar10);
                                    if (z4cVar2 != null) {
                                        z4cVarD = z4cVarD.d(z4cVar2.g(z4cVarD.b(z4cVar2)));
                                    }
                                    if (z4cVar2 != null) {
                                        sk0Var = s21Var.U;
                                        if (sk0Var != null) {
                                            sk0Var.D = z4cVarD;
                                            s21Var.v0(sk0Var);
                                        }
                                        cVar.u = true;
                                    } else {
                                        sk0Var = s21Var.U;
                                        if (sk0Var != null) {
                                            sk0Var.D = z4cVarD;
                                            s21Var.v0(sk0Var);
                                        }
                                        cVar.u = true;
                                    }
                                }
                            }
                        }
                    }
                    break;
                case 2:
                    sk0 sk0Var4 = cVar.A;
                    if (sk0Var4 == null || (fB = old.b(sk0Var4, cVar.h(k89Var, rect), cVar.o, cVar.p)) == null) {
                        return;
                    }
                    float fFloatValue2 = fB.floatValue() / cVar.B;
                    n17 n17VarH3 = cVar.h(k89Var, rect);
                    float[] fArrB = n17VarH3.b(sk0Var4.a(cVar.B * fFloatValue2));
                    if (fArrB == null) {
                        c = 1;
                    } else {
                        float f10 = cVar.O * 16.0f;
                        float f11 = 0.3f * f10;
                        ArrayList arrayListM0 = oc1.m0((List) sk0Var4.B, Float.valueOf(1.0f));
                        int size = arrayListM0.size();
                        int i2 = 0;
                        float f12 = 0.0f;
                        float fA = 0.0f;
                        while (i2 < size) {
                            Object obj2 = arrayListM0.get(i2);
                            i2++;
                            float fFloatValue3 = ((Number) obj2).floatValue();
                            char c3 = c2;
                            float[] fArrB2 = n17VarH3.b(sk0Var4.a(cVar.B * fFloatValue3));
                            float fHypot = fArrB2 != null ? (float) Math.hypot(fArrB2[0] - fArrB[0], fArrB2[c3] - fArrB[c3]) : Float.MAX_VALUE;
                            if (fHypot < f10) {
                                float fN = f3 - old.n(f11, f10, fHypot);
                                objValueOf = fHypot < f11 ? Float.valueOf(fFloatValue3) : objValueOf;
                                f12 += fN;
                                fA = mz1.a(fFloatValue3, fFloatValue2, fN, fA);
                            } else {
                                objValueOf = objValueOf;
                            }
                            c2 = c3;
                            sk0Var4 = sk0Var4;
                            f3 = f3;
                        }
                        c = c2;
                        float f13 = f3;
                        pvg.e = objValueOf;
                        if (f12 > 0.0f) {
                            fFloatValue2 += fA / Math.max(f13, f12);
                        }
                    }
                    float fH = anh.h(fFloatValue2, 0.05f, 20.0f);
                    s21 s21Var2 = cVar.d;
                    sk0 sk0Var5 = s21Var2.U;
                    if (sk0Var5 != null) {
                        sk0Var5.A = fH;
                        s21Var2.v0(sk0Var5);
                    }
                    cVar.u = c;
                    break;
                case 3:
                    Float f14 = cVar.E;
                    if (f14 == null) {
                        fFloatValue = (((cVar.p - cVar.n) * cVar.H) + ((cVar.o - cVar.I) * cVar.G)) * cVar.F;
                    } else {
                        n17 n17VarH4 = cVar.h(k89Var, rect);
                        z4c z4cVar18 = cVar.C;
                        if (z4cVar18 == null || (z4cVar5 = cVar.D) == null || (fE = c.e(n17VarH4, z4cVar18, z4cVar5, cVar.o, cVar.p)) == null) {
                            return;
                        } else {
                            fFloatValue = fE.floatValue() - f14.floatValue();
                        }
                    }
                    cVar.d.o1(new o79(0.0f, 0.0f, fFloatValue, 0.0f, 95));
                    cVar.u = true;
                    break;
                case 4:
                    float fHypot2 = (float) Math.hypot(cVar.m - cVar.x, cVar.n - cVar.y);
                    f3 = fHypot2 >= 1.0f ? fHypot2 : 1.0f;
                    float fAtan2 = ((float) Math.atan2(cVar.p - cVar.y, cVar.o - cVar.x)) - ((float) Math.atan2(cVar.n - cVar.y, cVar.m - cVar.x));
                    s21 s21Var3 = cVar.d;
                    float f15 = ((-fAtan2) / 0.017453292f) * cVar.z;
                    float fHypot3 = ((float) Math.hypot(cVar.o - cVar.x, cVar.p - cVar.y)) / f3;
                    if (s21Var3.A != null || ((odcVarB1 = s21Var3.B1()) != null && (ovaVarG1 = s21Var3.g1(odcVarB1)) != null && ovaVarG1.i)) {
                        gva.a(true);
                        s21Var3.o1(new o79(f15, fHypot3, 0.0f, 0.0f, 124));
                    }
                    cVar.u = true;
                    break;
                case 5:
                    n17 n17VarH5 = cVar.h(k89Var, rect);
                    s21 s21Var4 = cVar.d;
                    gl8 gl8Var = new gl8(n17VarH5, (byte) 13);
                    float f16 = cVar.o;
                    float f17 = cVar.p;
                    e21 e21Var = s21Var4.J;
                    if (e21Var != null) {
                        e21Var.h = s5a.E(gl8Var, e21Var.d, e21Var.e, e21Var.f, e21Var.h, f16, f17);
                        odc odcVar2 = e21Var.a;
                        s21Var4.n1(odcVar2, s21Var4.i1(odcVar2, s21Var4.M0(), s5a.F(e21Var.b, e21Var.c, e21Var.e, e21Var.h), new f11((byte) 9)));
                    }
                    cVar.u = true;
                    break;
                case 6:
                    f57 f57Var3 = cVar.R;
                    if (f57Var3 == null) {
                        return;
                    }
                    z4c z4cVarF3 = c.f(cVar.h(k89Var, rect), (z4c) f57Var3.A, (z4c) f57Var3.B, cVar.o, cVar.p);
                    if (z4cVarF3 != null) {
                        s21 s21Var5 = cVar.d;
                        f57 f57Var4 = s21Var5.E;
                        if (f57Var4 != null) {
                            Object obj3 = f57Var4.B;
                            Object obj4 = f57Var4.A;
                            f57 f57Var5 = s21Var5.A;
                            if (((f57Var5 != null && (odcVarB2 = (odc) f57Var5.A) != null) || (odcVarB2 = s21Var5.B1()) != null) && (ovaVarG2 = s21Var5.g1(odcVarB2)) != null && (visual$VideoJ0 = s21Var5.J0()) != null) {
                                gq7 gq7VarH1 = s21.h1((psb) odcVarB2.P().i(odcVarB2.e(s21Var5.I1())), visual$VideoJ0);
                                z4c z4cVarX = s5a.x(ovaVarG2, z4cVarF3);
                                float f18 = z4cVarX.a - gq7VarH1.a;
                                float f19 = z4cVarX.b - gq7VarH1.b;
                                Number number = (Number) obj4;
                                Number number2 = (Number) obj3;
                                float fHypot4 = (float) Math.hypot(number.floatValue(), number2.floatValue());
                                if (fHypot4 >= 1.0E-6f) {
                                    double d = f19;
                                    double d2 = f18;
                                    s21Var5.o1(new o79((((float) Math.atan2(d, d2)) - ((float) Math.atan2(number2.floatValue(), number.floatValue()))) * 57.295776f, ((float) Math.hypot(d2, d)) / fHypot4, 0.0f, 0.0f, 124));
                                }
                            }
                        }
                        cVar.u = true;
                    }
                    break;
                    break;
                default:
                    pw1.a();
                    return;
            }
            cVar.b.invoke();
        }
    }

    public final void r1() {
        this.p1++;
        j();
    }

    @Override // defpackage.eb1, defpackage.z43
    public final boolean s(float f, float f2) {
        if (this.y0.v.a()) {
            return true;
        }
        a40 a40Var = this.z0;
        if (a40Var == null) {
            return super.s(f, f2);
        }
        f57 f57VarN1 = n1(f, f2);
        if (f57VarN1 == null) {
            return false;
        }
        float fFloatValue = ((Number) f57VarN1.A).floatValue();
        float fFloatValue2 = ((Number) f57VarN1.B).floatValue();
        if (0.0f > fFloatValue || fFloatValue > 1.0f || 0.0f > fFloatValue2 || fFloatValue2 > 1.0f) {
            return false;
        }
        return ((Boolean) a40Var.invoke(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).booleanValue();
    }

    public final wlb s1() {
        c cVar = this.n1;
        if (cVar == null) {
            return null;
        }
        k89 k89Var = (k89) this.m1.invoke();
        if (k89Var == null) {
            cVar.f = null;
            return null;
        }
        oj8 oj8Var = this.e;
        Rect rectMakeLTRB = Rect.Companion.makeLTRB(oj8Var.a, oj8Var.b, oj8Var.c, oj8Var.d);
        cVar.f = rectMakeLTRB;
        m17 m17VarG = cVar.g(k89Var);
        z4c z4cVarD = cVar.d(k89Var);
        rectMakeLTRB.getClass();
        wlb wlbVar = new wlb();
        wlbVar.A = k89Var;
        wlbVar.B = m17VarG;
        wlbVar.D = z4cVarD;
        wlbVar.E = rectMakeLTRB;
        return wlbVar;
    }

    @Override // defpackage.z43
    public final void u() {
        c cVar;
        SceneViewController$Gesture sceneViewController$Gesture;
        if (!this.s1 || (cVar = this.n1) == null || (sceneViewController$Gesture = cVar.j) == null) {
            return;
        }
        if (sceneViewController$Gesture == SceneViewController$Gesture.B || sceneViewController$Gesture == SceneViewController$Gesture.D) {
            cVar.d.N0(!cVar.u);
            cVar.q = null;
            cVar.A = null;
            pvg.d = false;
            pvg.m = false;
        }
        if (sceneViewController$Gesture == SceneViewController$Gesture.E) {
            s21 s21Var = cVar.d;
            boolean z = !cVar.u;
            gva.a(false);
            s21Var.P0(z);
            cVar.C = null;
            cVar.D = null;
            cVar.E = null;
            pvg.g = false;
        }
        if (sceneViewController$Gesture == SceneViewController$Gesture.F || sceneViewController$Gesture == SceneViewController$Gesture.G || sceneViewController$Gesture == SceneViewController$Gesture.H) {
            s21 s21Var2 = cVar.d;
            boolean z2 = !cVar.u;
            gva.a(false);
            s21Var2.P0(z2);
            cVar.R = null;
            pvg.i = null;
            pvg.j = null;
            pvg.m = false;
        }
        cVar.k = true;
        cVar.l = true;
        cVar.j = SceneViewController$Gesture.A;
    }

    public final x21 u1() {
        float f;
        float[] fArr = null;
        if (this.B0 || this.C0 != null || !this.y0.v.a() || R() <= 0.0f || Q() <= 0.0f) {
            this.q1 = null;
            return null;
        }
        wlb wlbVarS1 = s1();
        if (wlbVarS1 == null) {
            this.q1 = null;
            return null;
        }
        k89 k89Var = (k89) wlbVarS1.A;
        this.q1 = wlbVarS1;
        n17 n17Var = new n17((m17) wlbVarS1.B, k89Var.e, (z4c) wlbVarS1.D, (Rect) wlbVarS1.E);
        float f2 = this.f;
        z4c z4cVar = new z4c(0.0f, 0.0f, 0.0f);
        sw6 sw6Var = k89Var.c;
        int i = 2;
        int i2 = 1;
        char c = 0;
        z4c z4cVar2 = n17Var.b;
        if (sw6Var != null) {
            f = 2.0f;
            if (k89Var.m == -1) {
                sw6Var = null;
            }
            if (sw6Var != null) {
                mzb mzbVarF = old.f(sw6Var, k89Var.h);
                z4c z4cVar3 = (z4c) mzbVarF.A;
                z4c z4cVar4 = (z4c) mzbVarF.B;
                z4c z4cVar5 = (z4c) mzbVarF.D;
                z4cVar3.getClass();
                z4cVar4.getClass();
                z4cVar5.getClass();
                float f3 = 2.0f / f2;
                float[] fArr2 = new float[16];
                n17.a(n17Var, fArr2, f3, 0, z4cVar4);
                n17.a(n17Var, fArr2, f3, 1, z4cVar5);
                n17.a(n17Var, fArr2, f3, 2, z4cVar);
                n17.a(n17Var, fArr2, f3, 3, z4cVar3.d(z4cVar2));
                fArr = fArr2;
            }
        } else {
            f = 2.0f;
        }
        List list = k89Var.d;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            l89 l89Var = (l89) it2.next();
            float[] fArr3 = l89Var.i;
            String str = l89Var.a;
            float f4 = fArr3[12];
            float f5 = fArr3[13];
            float f6 = fArr3[14];
            int i3 = i;
            int i4 = i2;
            z4c z4cVar6 = new z4c(fArr3[c], fArr3[i4], fArr3[i3]);
            Iterator it3 = it2;
            z4c z4cVar7 = new z4c(fArr3[4], fArr3[5], fArr3[6]);
            z4c z4cVar8 = new z4c(fArr3[8], fArr3[9], fArr3[10]);
            float f7 = f / f2;
            float[] fArr4 = new float[16];
            n17.a(n17Var, fArr4, f7, 0, z4cVar6);
            n17.a(n17Var, fArr4, f7, i4, z4cVar7);
            n17.a(n17Var, fArr4, f7, i3, z4cVar8);
            n17.a(n17Var, fArr4, f7, 3, new z4c(f4 - z4cVar2.a, f5 - z4cVar2.b, f6 - z4cVar2.c));
            arrayList.add(new f57(str, fArr4));
            c = 0;
            it2 = it3;
            i2 = i4;
            i = 2;
        }
        return new x21(fArr, y56.x(arrayList), this, wlbVarS1, this.U0);
    }

    @Override // defpackage.eb1, defpackage.z43
    public final void v() {
        SceneViewController$Gesture sceneViewController$Gesture;
        Rect rect;
        odc odcVarB1;
        odc odcVarJ1;
        if (!this.s1) {
            super.v();
            x1();
            return;
        }
        this.s1 = false;
        c cVar = this.n1;
        if (cVar == null || (sceneViewController$Gesture = cVar.j) == null) {
            return;
        }
        ex1 ex1Var = null;
        cVar.j = null;
        boolean z = true;
        switch (sceneViewController$Gesture.ordinal()) {
            case 0:
                if (!cVar.l && !cVar.k) {
                    float f = cVar.o;
                    float f2 = cVar.p;
                    long jE = mx2.e(zeb.a(cVar.N));
                    boolean z2 = jE - cVar.K <= 320 && ((float) Math.hypot((double) (f - cVar.L), (double) (f2 - cVar.M))) < cVar.O * 30.0f;
                    if (z2) {
                        jE = 0;
                    }
                    cVar.K = jE;
                    cVar.L = f;
                    cVar.M = f2;
                    pfa pfaVar = cVar.J;
                    if (pfaVar == null || !pfaVar.b()) {
                        pfaVar = null;
                    }
                    cVar.J = null;
                    if (pfaVar != null) {
                        pfaVar.d(null);
                    }
                    if (z2) {
                        if (pfaVar != null) {
                            cVar.d.O0(true);
                        }
                        k89 k89Var = (k89) cVar.a.invoke();
                        if (k89Var != null) {
                            float[] fArr = pvg.b;
                            float f3 = cVar.O * 36.0f;
                            int length = fArr.length / 2;
                            int i = 0;
                            int i2 = -1;
                            while (i < length) {
                                int i3 = i << 1;
                                boolean z3 = z;
                                float f4 = f2;
                                float fHypot = (float) Math.hypot(fArr[i3] - f, fArr[i3 + 1] - f4);
                                if (fHypot < f3) {
                                    f3 = fHypot;
                                    i2 = i;
                                }
                                i++;
                                z = z3;
                                f2 = f4;
                            }
                            Integer numT = c10.T(pvg.c, i2);
                            if (numT != null) {
                                int iIntValue = numT.intValue();
                                float[] fArr2 = k89Var.a;
                                int i4 = iIntValue * 3;
                                z4c z4cVar = new z4c(fArr2[i4], fArr2[i4 + 1], fArr2[i4 + 2]);
                                m17 m17VarG = cVar.g(k89Var);
                                Rect rect2 = cVar.f;
                                if (rect2 != null) {
                                    float fC = z4cVar.d(cVar.h(k89Var, rect2).b).c();
                                    float f5 = k89Var.h * 0.05f;
                                    cVar.a(m17.a(m17VarG, z4cVar, 0.0f, 0.0f, fC < f5 ? f5 : fC, 22));
                                }
                            }
                        }
                    } else {
                        if (pfaVar != null) {
                            cVar.d.O0(false);
                        }
                        k89 k89Var2 = (k89) cVar.a.invoke();
                        if (k89Var2 != null && (rect = cVar.f) != null) {
                            List<l89> list = k89Var2.d;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                for (l89 l89Var : list) {
                                    l89Var.getClass();
                                    if (!l89Var.e) {
                                        n17 n17VarH = cVar.h(k89Var2, rect);
                                        f57 f57VarA = o89.a(k89Var2.j, n17VarH.b, n17VarH.d(f, f2));
                                        if (f57VarA != null) {
                                            n89 n89Var = (n89) f57VarA.A;
                                            z4c z4cVar2 = (z4c) f57VarA.B;
                                            s21 s21Var = cVar.d;
                                            int i5 = n89Var.a;
                                            z4cVar2.getClass();
                                            aha ahaVar = s21Var.g;
                                            if (((e31) ahaVar.a.getValue()).l && !((e31) ahaVar.a.getValue()).b() && (odcVarB1 = s21Var.B1()) != null) {
                                                ova ovaVarG1 = s21Var.g1(odcVarB1);
                                                if (ovaVarG1 == null || ovaVarG1.i) {
                                                    odcVarB1 = null;
                                                }
                                                if (odcVarB1 != null && (odcVarJ1 = s21Var.j1(odcVarB1, i5, z4cVar2)) != null) {
                                                    if (s21Var.V == null) {
                                                        s21Var.B++;
                                                    }
                                                    s21Var.V = odcVarJ1;
                                                    s21Var.m1(odcVarJ1);
                                                    a aVar = s21Var.k;
                                                    if (aVar != null) {
                                                        aVar.r1();
                                                    }
                                                    cVar.b.invoke();
                                                    cVar.J = hge.g(cVar.c, null, null, new ds8((Object) cVar, ex1Var, (byte) 5), 3);
                                                }
                                            }
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
            case 2:
                cVar.d.N0(!cVar.u);
                break;
            case 3:
                s21 s21Var2 = cVar.d;
                boolean z4 = !cVar.u;
                gva.a(false);
                s21Var2.P0(z4);
                break;
            case 4:
            case 5:
            case 6:
                s21 s21Var3 = cVar.d;
                boolean z5 = !cVar.u;
                gva.a(false);
                s21Var3.P0(z5);
                break;
            default:
                pw1.a();
                return;
        }
        cVar.R = null;
        pvg.i = null;
        pvg.j = null;
        pvg.m = false;
        cVar.v = -1;
        cVar.w = null;
        cVar.k = false;
        cVar.q = null;
        cVar.t = null;
        cVar.A = null;
        pvg.d = false;
        pvg.e = null;
        cVar.C = null;
        cVar.D = null;
        cVar.E = null;
        pvg.g = false;
        cVar.b.invoke();
    }

    public final float[] v1(int i, int i2) {
        int length;
        float[][] fArr = this.v1;
        float[] fArr2 = fArr[i];
        if (fArr2 == null) {
            length = 0;
        } else {
            if (fArr2.length >= i2) {
                return fArr2;
            }
            length = fArr2.length;
        }
        float[] fArr3 = new float[Math.max(i2, length << 1)];
        fArr[i] = fArr3;
        return fArr3;
    }

    public final tw6 w1() {
        v21 v21Var = this.k1;
        return v21Var != null ? new tw6(v21Var.b) : this.l1;
    }

    public final void x1() {
        xa1 xa1Var = this.m;
        boolean z = xa1Var.c != xa1Var.h || xa1Var.c();
        if (z != this.u1) {
            this.u1 = z;
            t11 t11Var = this.t1;
            if (t11Var != null) {
                t11Var.invoke(Boolean.valueOf(z));
            }
        }
    }

    @Override // defpackage.z43
    public final Object y() {
        List list;
        Float fValueOf;
        Float fValueOf2;
        ova ovaVar;
        ova ovaVar2;
        Integer numValueOf;
        Integer numValueOf2;
        Boolean boolValueOf;
        Float fValueOf3;
        tw6 tw6Var;
        float[] fArr;
        List listT0;
        su2 su2Var = (su2) this.w0.invoke();
        s21 s21Var = this.x0;
        Float fL0 = s21Var != null ? s21Var.L0() : null;
        e31 e31Var = this.y0;
        boolean z = e31Var.m && !e31Var.n;
        String str = (String) this.R0.invoke();
        f57 f57Var = str != null ? new f57(str, Float.valueOf(p1())) : null;
        Long lValueOf = this.y0.v.a() ? Long.valueOf(this.p1) : null;
        v21 v21Var = this.k1;
        if (w1() != null) {
            s21 s21Var2 = this.x0;
            if (s21Var2 != null) {
                listT0 = s21Var2.T0(v21Var != null);
            } else {
                listT0 = null;
            }
            list = listT0;
        } else {
            list = null;
        }
        List listO = this.y0.v.a() ? null : pc1.o(this.e, Float.valueOf(R()), Float.valueOf(Q()), Integer.valueOf(Arrays.hashCode(this.o0.n.a)), null);
        if (su2Var == null && fL0 == null && !z && f57Var == null && lValueOf == null && v21Var == null && list == null && listO == null) {
            return null;
        }
        Long lValueOf2 = Long.valueOf(this.t);
        if (su2Var != null) {
            fValueOf = Float.valueOf(su2Var.b);
            fValueOf2 = Float.valueOf(su2Var.c);
            ovaVar = (ova) su2Var.a.B;
            ovaVar2 = su2Var.d;
            numValueOf = Integer.valueOf(su2Var.h);
            numValueOf2 = Integer.valueOf(su2Var.g.size());
            boolValueOf = Boolean.valueOf(su2Var.e);
        } else {
            fValueOf = null;
            fValueOf2 = null;
            ovaVar = null;
            ovaVar2 = null;
            numValueOf = null;
            numValueOf2 = null;
            boolValueOf = null;
        }
        List listN0 = (su2Var == null || (fArr = su2Var.f) == null) ? null : c10.n0(fArr);
        Boolean boolValueOf2 = Boolean.valueOf(z);
        CameraTrackerView cameraTrackerView = this.y0.v;
        if (v21Var != null) {
            fValueOf3 = Float.valueOf(v21Var.a);
            tw6Var = new tw6(v21Var.c);
        } else {
            fValueOf3 = null;
            tw6Var = null;
        }
        return pc1.o(lValueOf2, fValueOf, fValueOf2, ovaVar, ovaVar2, numValueOf, numValueOf2, boolValueOf, listN0, fL0, boolValueOf2, f57Var, lValueOf, cameraTrackerView, fValueOf3, tw6Var, w1(), list, listO);
    }

    public final PlacementMode y1() {
        odc odcVarB1;
        s21 s21Var = this.x0;
        if (s21Var != null && (odcVarB1 = s21Var.B1()) != null) {
            if (!s21Var.W0(odcVarB1)) {
                odcVarB1 = null;
            }
            if (odcVarB1 != null) {
                return s21Var.b1(odcVarB1);
            }
        }
        return null;
    }

    @Override // defpackage.yg9, defpackage.eb1
    public final void J(Canvas canvas) {
    }
}
