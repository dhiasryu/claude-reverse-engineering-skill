package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.MotionBlurQuality;
import com.tracket.editor.dto.MotionBlurStyle;
import com.tracket.editor.dto.MotionBlurTrail;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.time.TimeEaseSide;
import com.tracket.ui.glass.GlassTint;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v11 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public /* synthetic */ v11(long j, List list, bg8 bg8Var) {
        this.A = (byte) 15;
        this.B = j;
        this.E = list;
        this.D = bg8Var;
    }

    private final Object a(Object obj) {
        float f;
        int i;
        long j;
        float f2;
        ArrayList arrayList;
        float f3;
        float f4;
        DrawScope drawScope;
        float f5;
        List list = (List) this.E;
        bg8 bg8Var = (bg8) this.D;
        DrawScope drawScope2 = (DrawScope) obj;
        drawScope2.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 / 2.0f)) & 4294967295L);
        float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2) / 2.0f;
        float f6 = fMin * 0.8f;
        DrawScope.m151drawCircleVaOC9Bg$default(drawScope2, this.B, fMin, jFloatToRawIntBits, 0.0f, null, null, 0, 120, null);
        float f7 = 0.006f * f6;
        float f8 = 0.02f * f6;
        List<s7a> list2 = list;
        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
        for (s7a s7aVar : list2) {
            arrayList2.add(new f57(s7aVar, bg8Var.c(s7aVar.a)));
        }
        float f9 = 0.15f * f6;
        float f10 = 0.24f * f6;
        float fMo81toPx0680j_4 = drawScope2.mo81toPx0680j_4(2.5f);
        float fMo81toPx0680j_5 = drawScope2.mo81toPx0680j_4(0.9f);
        float f11 = fMo81toPx0680j_4 * 1.5f;
        float f12 = (2.0f * fMo81toPx0680j_5) + f11;
        float fMo81toPx0680j_6 = drawScope2.mo81toPx0680j_4(0.7f);
        ArrayList arrayListQ = pc1.q(s17.a);
        z4c z4cVar = new z4c(1.0f, 0.0f, 0.0f);
        long j2 = vg1.j;
        f57 f57Var = new f57(z4cVar, Color.m4boximpl(j2));
        f57 f57Var2 = new f57(new z4c(-1.0f, 0.0f, 0.0f), Color.m4boximpl(j2));
        DrawScope drawScope3 = drawScope2;
        z4c z4cVar2 = new z4c(0.0f, 1.0f, 0.0f);
        long j3 = vg1.k;
        f57 f57Var3 = new f57(z4cVar2, Color.m4boximpl(j3));
        float f13 = f8;
        f57 f57Var4 = new f57(new z4c(0.0f, -1.0f, 0.0f), Color.m4boximpl(j3));
        ArrayList arrayList3 = arrayList2;
        z4c z4cVar3 = new z4c(0.0f, 0.0f, 1.0f);
        long j4 = vg1.l;
        for (f57 f57Var5 : pc1.o(f57Var, f57Var2, f57Var3, f57Var4, new f57(z4cVar3, Color.m4boximpl(j4)), new f57(new z4c(0.0f, 0.0f, -1.0f), Color.m4boximpl(j4)))) {
            z4c z4cVar4 = (z4c) f57Var5.A;
            long jM24unboximpl = ((Color) f57Var5.B).m24unboximpl();
            z4c z4cVarC = bg8Var.c(z4cVar4);
            arrayListQ.add(new r17(z4cVarC.g(f9), z4cVarC.g(f10), jM24unboximpl, z4cVarC.c));
        }
        if (arrayListQ.size() > 1) {
            sc1.y(arrayListQ, new gib((byte) 7));
        }
        int size = arrayListQ.size();
        int i2 = 0;
        while (true) {
            float f14 = 0.5f;
            if (i2 >= size) {
                float f15 = f7;
                long j5 = jFloatToRawIntBits;
                DrawScope drawScope4 = drawScope3;
                float f16 = f13;
                for (f57 f57Var6 : oc1.t0(arrayList3, new gib((byte) 6))) {
                    s7a s7aVar2 = (s7a) f57Var6.A;
                    z4c z4cVar5 = (z4c) f57Var6.B;
                    float f17 = z4cVar5.c;
                    float f18 = 1.3f / (1.3f - (0.6f * f17));
                    float f19 = z4cVar5.a * f18;
                    float f20 = z4cVar5.b * f18;
                    float fIntBitsToFloat3 = (f19 * f6) + Float.intBitsToFloat((int) (j5 >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j5 & 4294967295L)) - (f20 * f6);
                    float fH = anh.h((f17 + 1.0f) * 0.5f, 0.0f, 1.0f);
                    float f21 = (0.82f * fH) + 0.08f;
                    float f22 = f16;
                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope4, Color.m13copywmQWz5c$default(s7aVar2.b, f21, 0.0f, 0.0f, 0.0f, 14, null), mz1.a(f22, f15, fH, f15) * s7aVar2.c, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                    f16 = f22;
                }
                return y2c.a;
            }
            int i3 = i2 + 1;
            t17 t17Var = (t17) arrayListQ.get(i2);
            if (t17Var != null) {
                if (t17Var instanceof s17) {
                    for (zm5 zm5Var : h2a.a) {
                        Color.Companion.getClass();
                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope3, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), zm5Var.a * f14 * 0.5f, 0.0f, 0.0f, 0.0f, 14, null), h2a.b(fMo81toPx0680j_4 + fMo81toPx0680j_5, fMo81toPx0680j_6, zm5Var.b), jFloatToRawIntBits, 0.0f, null, null, 0, 120, null);
                        f14 = f14;
                        fMo81toPx0680j_6 = fMo81toPx0680j_6;
                        f7 = f7;
                        arrayListQ = arrayListQ;
                        size = size;
                    }
                    f = f7;
                    i = size;
                    f2 = fMo81toPx0680j_6;
                    arrayList = arrayListQ;
                    drawScope = drawScope3;
                    float f23 = fMo81toPx0680j_4;
                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(vg1.a, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), f23, jFloatToRawIntBits, 0.0f, null, null, 0, 120, null);
                    Color.Companion.getClass();
                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null), f23, jFloatToRawIntBits, 0.0f, new Stroke(fMo81toPx0680j_5, 0.0f, 0, 0, null, 30, null), null, 0, 104, null);
                    f3 = f23;
                    j = jFloatToRawIntBits;
                    f4 = f12;
                    f5 = f11;
                } else {
                    f = f7;
                    i = size;
                    j = jFloatToRawIntBits;
                    f2 = fMo81toPx0680j_6;
                    arrayList = arrayListQ;
                    f3 = fMo81toPx0680j_4;
                    if (t17Var instanceof r17) {
                        int i4 = (int) (j >> 32);
                        float fIntBitsToFloat5 = Float.intBitsToFloat(i4);
                        r17 r17Var = (r17) t17Var;
                        z4c z4cVar6 = r17Var.b;
                        z4c z4cVar7 = r17Var.a;
                        int i5 = (int) (j & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5 + z4cVar7.a)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - z4cVar7.b)) & 4294967295L);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) + z4cVar6.a)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5) - z4cVar6.b)) & 4294967295L);
                        for (zm5 zm5Var2 : h2a.a) {
                            Color.Companion.getClass();
                            r17 r17Var2 = r17Var;
                            DrawScope drawScope5 = drawScope3;
                            long j6 = jFloatToRawIntBits2;
                            DrawScope.m156drawLineNGM6Ib0$default(drawScope5, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), zm5Var2.a * 0.5f * 0.5f, 0.0f, 0.0f, 0.0f, 14, null), j6, jFloatToRawIntBits3, h2a.c(f12, f2, zm5Var2.b), 1, null, 0.0f, null, 0, 480, null);
                            drawScope3 = drawScope5;
                            jFloatToRawIntBits2 = j6;
                            f12 = f12;
                            r17Var = r17Var2;
                        }
                        r17 r17Var3 = r17Var;
                        long j7 = jFloatToRawIntBits2;
                        f4 = f12;
                        drawScope = drawScope3;
                        Color.Companion.getClass();
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null), j7, jFloatToRawIntBits3, f4, 1, null, 0.0f, null, 0, 480, null);
                        f5 = f11;
                        DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m13copywmQWz5c$default(r17Var3.c, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), j7, jFloatToRawIntBits3, f5, 1, null, 0.0f, null, 0, 480, null);
                    }
                }
                fMo81toPx0680j_6 = f2;
                arrayList3 = arrayList3;
                drawScope3 = drawScope;
                f11 = f5;
                fMo81toPx0680j_4 = f3;
                jFloatToRawIntBits = j;
                f12 = f4;
                i2 = i3;
                f7 = f;
                arrayListQ = arrayList;
                f13 = f13;
                size = i;
            }
            pw1.a();
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:197:0x05a4  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        odc odcVarP;
        boolean z;
        boolean z2;
        sn2 sn2Var;
        float fIntBitsToFloat;
        pj7 pj7Var;
        sn4 sn4Var;
        sic sicVar;
        String str;
        MotionBlurTrail motionBlurTrail;
        MotionBlurQuality motionBlurQuality;
        MotionBlurStyle motionBlurStyle;
        float fK;
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        long jFloatToRawIntBits2;
        long j;
        switch (this.A) {
            case 0:
                s21 s21Var = (s21) this.E;
                long j2 = this.B;
                ova ovaVar = (ova) this.D;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return s21Var.i1((odc) ribVar, j2, ova.a(ovaVar, 0, null, null, 0.0f, false, 0L, 0.0f, 0.0f, true, 239), new f11((byte) 9));
            case 1:
                f57 f57Var = (f57) this.E;
                long j3 = this.B;
                ova ovaVar2 = (ova) this.D;
                odc odcVar = (odc) obj;
                odcVar.getClass();
                if (f57Var != null) {
                    float fFloatValue = ((Number) f57Var.A).floatValue();
                    float fFloatValue2 = ((Number) f57Var.B).floatValue();
                    psb psbVar = (psb) odcVar.P().i(j3);
                    odcVarP = p8g.s(odc.A(odcVar, null, 0L, 0L, p8g.k(odcVar.P(), fFloatValue - psbVar.a, fFloatValue2 - psbVar.b), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 134021111));
                } else {
                    odcVarP = p8g.p(odcVar, ovaVar2.g, ovaVar2.h);
                }
                odc odcVar2 = odcVarP;
                tk5 tk5VarP = odcVar2.P();
                tk5VarP.getClass();
                return odc.A(odcVar2, null, 0L, 0L, p8g.e(tk5VarP, new pca((byte) 23)), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435447);
            case 2:
                dga dgaVar = (dga) this.E;
                long j4 = this.B;
                tp tpVar = (tp) this.D;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                ce9 ce9Var = (ce9) dgaVar.getValue();
                float f = ce9Var.a;
                float f2 = ce9Var.b;
                float f3 = f * f2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) * f2;
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j4, (1.0f - ((Number) tpVar.getValue()).floatValue()) * Color.m16getAlphaimpl(j4), 0.0f, 0.0f, 0.0f, 14, null);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f3) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fIntBitsToFloat2) / 2.0f)) & 4294967295L);
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(12.0f) * f2;
                DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L), null, 0.0f, null, 0, 240, null);
                return y2c.a;
            case 3:
                ek2 ek2Var = (ek2) this.E;
                fo2 fo2Var = (fo2) this.D;
                long j5 = this.B;
                qn2 qn2Var = (qn2) obj;
                qn2Var.getClass();
                boolean z3 = !ek2Var.c();
                if (fo2Var != null) {
                    sn2 sn2Var2 = fo2Var.f;
                    z = true;
                    z2 = fo2Var.e;
                    sn2Var = sn2Var2;
                } else {
                    z = false;
                    z2 = false;
                    sn2Var = null;
                }
                return qn2.a(qn2Var, z3, z, sn2Var, z2, false, false, false, j5, null, null, null, null, 0L, 0L, null, null, null, 261857);
            case 4:
                rq7 rq7Var = (rq7) this.E;
                long j6 = this.B;
                es3 es3Var = (es3) this.D;
                qq7 qq7Var = (qq7) obj;
                qq7Var.getClass();
                qq7Var.e(rq7Var, y86.f(nt1.h(j6) * es3Var.a), y86.f(nt1.g(j6) * es3Var.b), 0.0f);
                return y2c.a;
            case 5:
                u29 u29Var = (u29) this.E;
                long j7 = this.B;
                GlassTint glassTint = (GlassTint) this.D;
                dl4 dl4Var = (dl4) obj;
                dl4Var.getClass();
                el4 el4Var = dl4Var.a;
                el4Var.a = u29Var;
                if (j7 != 16) {
                    el4Var.f = j7;
                    uj4 uj4Var = el4Var.b;
                    uj4Var.getClass();
                    z07 z07Var = new z07(Float.valueOf(1.0f));
                    z07 z07Var2 = new z07(new ps2(fl4.b));
                    float f4 = uj4Var.a;
                    float f5 = uj4Var.b;
                    float f6 = uj4Var.c;
                    float f7 = uj4Var.f;
                    fk8 fk8Var = uj4Var.h;
                    fk8Var.getClass();
                    el4Var.b = new uj4(f4, f5, f6, z07Var, z07Var2, f7, 0.0f, fk8Var);
                    dl4Var.g(0.0f);
                    Color.Companion.getClass();
                    dl4Var.e(ColorKt.Color(0));
                    dl4Var.f(0.0f, 0.0f);
                    dl4Var.d(fl4.c, 1.0f, fl4.d);
                    wua.f("edgeSoftness", 1.5f);
                    el4Var.j = 1.5f;
                    int iOrdinal = glassTint.ordinal();
                    if (iOrdinal == 0) {
                        long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j7, 0.48f, 0.0f, 0.0f, 0.0f, 14, null);
                        if (jM13copywmQWz5c$default2 != 16) {
                            el4Var.g = jM13copywmQWz5c$default2;
                            el4Var.h = Color.m13copywmQWz5c$default(j7, 0.92f, 0.0f, 0.0f, 0.0f, 14, null);
                            return y2c.a;
                        }
                        tw2.o("tint must be specified");
                    } else if (iOrdinal == 1) {
                        long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                        if (jM13copywmQWz5c$default3 != 16) {
                            el4Var.g = jM13copywmQWz5c$default3;
                            el4Var.h = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.95f, 0.0f, 0.0f, 0.0f, 14, null);
                            return y2c.a;
                        }
                        tw2.o("tint must be specified");
                    } else {
                        pw1.a();
                    }
                } else {
                    tw2.o("backgroundColor must be specified");
                }
                return null;
            case 6:
                nx1 nx1Var = (nx1) this.E;
                long j8 = this.B;
                pj7 pj7Var2 = (pj7) this.D;
                DrawScope drawScope2 = (DrawScope) obj;
                y2c y2cVar = y2c.a;
                drawScope2.getClass();
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) - drawScope2.mo81toPx0680j_4(16.0f);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - drawScope2.mo81toPx0680j_4(16.0f);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(drawScope2.mo81toPx0680j_4(24.0f) + ((Math.min(fIntBitsToFloat3 / 150.0f, fIntBitsToFloat4 / 40.0f) * 10.0f) + (Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) / 2.0f)))) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat4 / 2.0f) + drawScope2.mo81toPx0680j_4(16.0f))) & 4294967295L);
                if (nx1Var == null || (pj7Var = nx1Var.e) == null) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) + pj7Var2.h();
                } else {
                    float fH = pj7Var.h();
                    Float fValueOf = fH > 0.0f ? Float.valueOf(fH) : null;
                    if (fValueOf != null) {
                        fIntBitsToFloat = fValueOf.floatValue();
                    } else {
                        fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() >> 32)) + pj7Var2.h();
                    }
                }
                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((fIntBitsToFloat - drawScope2.mo81toPx0680j_4(vc5.i)) - pj7Var2.h())) << 32) | (((long) Float.floatToRawIntBits(drawScope2.mo81toPx0680j_4(4.0f))) & 4294967295L);
                int i = (int) (jFloatToRawIntBits6 >> 32);
                int i2 = (int) (jFloatToRawIntBits5 >> 32);
                if (Float.intBitsToFloat(i) > Float.intBitsToFloat(i2)) {
                    float fMo81toPx0680j_5 = drawScope2.mo81toPx0680j_4(4.0f);
                    Stroke stroke = new Stroke(fMo81toPx0680j_5, 0.0f, 1, 1, ks0.j(0.0f, new float[]{drawScope2.mo81toPx0680j_4(6.0f), drawScope2.mo81toPx0680j_4(10.0f)}), 2, null);
                    ol olVarA = rl.a();
                    int i3 = (int) (jFloatToRawIntBits5 & 4294967295L);
                    olVarA.j(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
                    float fIntBitsToFloat5 = ((Float.intBitsToFloat(i) - Float.intBitsToFloat(i2)) * 0.65f) + Float.intBitsToFloat(i2);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i3);
                    float fIntBitsToFloat7 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat8 = Float.intBitsToFloat(i3);
                    float fIntBitsToFloat9 = Float.intBitsToFloat(i3);
                    int i4 = (int) (jFloatToRawIntBits6 & 4294967295L);
                    olVarA.g(fIntBitsToFloat5, fIntBitsToFloat6, fIntBitsToFloat7, fIntBitsToFloat8 - ((fIntBitsToFloat9 - Float.intBitsToFloat(i4)) * 0.35f), Float.intBitsToFloat(i), Float.intBitsToFloat(i4));
                    DrawScope.m160drawPathLG529CI$default(drawScope2, olVarA, j8, 0.0f, stroke, null, 0, 52, null);
                    float fMo81toPx0680j_6 = drawScope2.mo81toPx0680j_4(9.0f);
                    ol olVarA2 = rl.a();
                    olVarA2.j(Float.intBitsToFloat(i) - fMo81toPx0680j_6, Float.intBitsToFloat(i4) + fMo81toPx0680j_6);
                    olVarA2.i(Float.intBitsToFloat(i), Float.intBitsToFloat(i4));
                    olVarA2.i(Float.intBitsToFloat(i) + fMo81toPx0680j_6, Float.intBitsToFloat(i4) + fMo81toPx0680j_6);
                    DrawScope.m160drawPathLG529CI$default(drawScope2, olVarA2, j8, 0.0f, new Stroke(fMo81toPx0680j_5, 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                }
                return y2cVar;
            case 7:
                ArrayList arrayList = (ArrayList) this.E;
                long j9 = this.B;
                nq5 nq5Var = (nq5) this.D;
                qq7 qq7Var2 = (qq7) obj;
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    ys5 ys5Var = (ys5) arrayList.get(i5);
                    boolean zK = nq5Var.B.K();
                    boolean z4 = ys5Var.d;
                    if (ys5Var.r == Integer.MIN_VALUE) {
                        p85.a("position() should be called first");
                    }
                    List list = ys5Var.c;
                    int size2 = list.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        rq7 rq7Var2 = (rq7) list.get(i6);
                        int i7 = ys5Var.s - (z4 ? rq7Var2.B : rq7Var2.A);
                        int i8 = ys5Var.t;
                        nq5 nq5Var2 = nq5Var;
                        ArrayList arrayList2 = arrayList;
                        long j10 = ys5Var.w;
                        int i9 = size;
                        int i10 = i5;
                        fq5 fq5VarA = ys5Var.j.a(i6, ys5Var.b);
                        if (fq5VarA != null) {
                            if (zK) {
                                fq5VarA.n = j10;
                            } else {
                                long jD = ta5.d(!ta5.b(fq5VarA.n, 9223372034707292159L) ? fq5VarA.n : j10, ((ta5) fq5VarA.r.getValue()).a);
                                if ((ys5Var.l(j10) <= i7 && ys5Var.l(jD) <= i7) || (ys5Var.l(j10) >= i8 && ys5Var.l(jD) >= i8)) {
                                    fq5VarA.b();
                                }
                                j10 = jD;
                            }
                            sn4Var = fq5VarA.o;
                        } else {
                            zK = zK;
                            z4 = z4;
                            i6 = i6;
                            rq7Var2 = rq7Var2;
                            sn4Var = null;
                        }
                        long jD2 = ta5.d(j10, j9);
                        if (!zK && fq5VarA != null) {
                            fq5VarA.m = jD2;
                        }
                        rq7 rq7Var3 = rq7Var2;
                        if (sn4Var != null) {
                            qq7.l(qq7Var2, rq7Var3, jD2, sn4Var);
                        } else {
                            qq7.k(qq7Var2, rq7Var3, jD2);
                        }
                        i6++;
                        nq5Var = nq5Var2;
                        size = i9;
                        zK = zK;
                        arrayList = arrayList2;
                        i5 = i10;
                        z4 = z4;
                    }
                    i5++;
                }
                return y2c.a;
            case 8:
                d86 d86Var = (d86) this.E;
                hmb hmbVar = (hmb) this.D;
                long j11 = this.B;
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                Visual$Video visual$Video = d86Var.c;
                long jE = visual$Video.e(j11);
                hmbVar.getClass();
                Visual$Video visual$Video2 = ribVar2 instanceof Visual$Video ? (Visual$Video) ribVar2 : null;
                if (visual$Video2 != null) {
                    sicVar = visual$Video2.P;
                    str = visual$Video2.a;
                } else {
                    sicVar = null;
                    str = null;
                }
                if (!ge5.i(str, d86Var.a)) {
                    return ribVar2;
                }
                if (!ge5.i(sicVar != null ? sicVar.a : null, d86Var.b) || !ge5.i(visual$Video2.d, visual$Video.d) || visual$Video2.e != visual$Video.e || visual$Video2.f != visual$Video.f) {
                    return ribVar2;
                }
                hmb hmbVar2 = sicVar.g;
                if (hmbVar2 != null && !hmbVar2.m()) {
                    jE = sicVar.h;
                }
                return Visual$Video.V(visual$Video2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, sic.a(sicVar, null, null, null, false, false, hmbVar, jE, 63), null, null, -1, 3583);
            case 9:
                xi6 xi6Var = (xi6) this.E;
                long j12 = this.B;
                vk6 vk6Var = (vk6) this.D;
                pk6 pk6Var = (pk6) obj;
                pk6Var.getClass();
                boolean z5 = xi6Var.b(j12) != null;
                boolean z6 = !xi6Var.c.D.isEmpty();
                float fA = vk6Var != null ? vk6Var.a(j12) : 0.5f;
                if (vk6Var == null || (motionBlurTrail = vk6Var.f) == null) {
                    motionBlurTrail = MotionBlurTrail.A;
                }
                MotionBlurTrail motionBlurTrail2 = motionBlurTrail;
                float fD = vk6Var != null ? vk6Var.d(j12) : 1.0f;
                if (vk6Var == null || (motionBlurQuality = vk6Var.h) == null) {
                    motionBlurQuality = MotionBlurQuality.BALANCED;
                }
                MotionBlurQuality motionBlurQuality2 = motionBlurQuality;
                if (vk6Var == null || (motionBlurStyle = vk6Var.i) == null) {
                    motionBlurStyle = MotionBlurStyle.A;
                }
                return pk6.a(pk6Var, false, false, false, null, j12, z6, z5, 0, 0L, 0L, fA, motionBlurTrail2, fD, motionBlurQuality2, motionBlurStyle, null, null, 99215);
            case 10:
                me8 me8Var = (me8) this.E;
                String str2 = (String) this.D;
                long j13 = this.B;
                ee8 ee8Var = (ee8) obj;
                ee8Var.getClass();
                List list2 = ee8Var.b;
                List<ue8> list3 = list2;
                ArrayList arrayList3 = new ArrayList(pc1.g(list3, 10));
                for (ue8 ue8VarA : list3) {
                    String str3 = ue8VarA.a;
                    long j14 = ue8VarA.i;
                    long j15 = ue8VarA.h;
                    if (str3.equals(str2)) {
                        long jMax = Math.max(j15, anh.k(j13, 0L, ue8VarA.i));
                        ue8VarA = (jMax >= j14 || jMax - j15 >= Math.max(j14 / 100, 100000L)) ? ue8.a(ue8VarA, null, jMax, null, null, null, 8063) : ue8VarA;
                    }
                    arrayList3.add(ue8VarA);
                }
                return !arrayList3.equals(list2) ? me8Var.F0(ee8.a(ee8Var, null, arrayList3, null, false, false, null, 61)) : ee8Var;
            case 11:
                TimeEaseSide timeEaseSide = (TimeEaseSide) this.E;
                TimeKeyEase timeKeyEase = (TimeKeyEase) this.D;
                long j16 = this.B;
                DrawScope drawScope3 = (DrawScope) obj;
                drawScope3.getClass();
                float fMo81toPx0680j_7 = drawScope3.mo81toPx0680j_4(2.0f);
                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_7;
                float fIntBitsToFloat11 = Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() & 4294967295L)) * 0.2f;
                float f8 = 1.0f;
                float fIntBitsToFloat12 = Float.intBitsToFloat((int) (drawScope3.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_7;
                ol olVarA3 = rl.a();
                int i11 = 0;
                while (true) {
                    float f9 = i11 / 48.0f;
                    float f10 = f8;
                    int iOrdinal2 = timeEaseSide.ordinal();
                    if (iOrdinal2 == 0) {
                        fK = f9 <= 0.5f ? f9b.k(timeKeyEase, f9 * 2.0f) / 2.0f : (f9b.l(timeKeyEase, (f9 * 2.0f) - f10) / 2.0f) + 0.5f;
                    } else if (iOrdinal2 == 1) {
                        fK = f9b.k(timeKeyEase, f9);
                    } else {
                        if (iOrdinal2 != 2) {
                            pw1.a();
                            return null;
                        }
                        fK = f9b.l(timeKeyEase, f9);
                    }
                    float fA2 = mz1.a(fIntBitsToFloat10, fMo81toPx0680j_7, f9, fMo81toPx0680j_7);
                    float fA3 = st9.a(fIntBitsToFloat12, fIntBitsToFloat11, fK, fIntBitsToFloat12);
                    if (i11 == 0) {
                        olVarA3.j(fA2, fA3);
                    } else {
                        olVarA3.i(fA2, fA3);
                    }
                    if (i11 == 48) {
                        DrawScope.m160drawPathLG529CI$default(drawScope3, olVarA3, j16, 0.0f, new Stroke(drawScope3.mo81toPx0680j_4(1.6f), 0.0f, 1, 1, null, 18, null), null, 0, 52, null);
                        int iOrdinal3 = timeEaseSide.ordinal();
                        if (iOrdinal3 != 0) {
                            if (iOrdinal3 == 1) {
                                jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat10)) << 32) | (((long) Float.floatToRawIntBits(st9.a(fIntBitsToFloat12, fIntBitsToFloat11, f10, fIntBitsToFloat12))) & 4294967295L);
                            } else {
                                if (iOrdinal3 != 2) {
                                    pw1.a();
                                    return null;
                                }
                                float fA4 = st9.a(fIntBitsToFloat12, fIntBitsToFloat11, 0.0f, fIntBitsToFloat12);
                                jFloatToRawIntBits = Float.floatToRawIntBits(fMo81toPx0680j_7);
                                iFloatToRawIntBits = Float.floatToRawIntBits(fA4);
                            }
                            DrawScope.m151drawCircleVaOC9Bg$default(drawScope3, j16, drawScope3.mo81toPx0680j_4(2.0f), jFloatToRawIntBits2, 0.0f, null, null, 0, 120, null);
                            return y2c.a;
                        }
                        float fA5 = st9.a(fIntBitsToFloat12, fIntBitsToFloat11, 0.5f, fIntBitsToFloat12);
                        jFloatToRawIntBits = Float.floatToRawIntBits((fMo81toPx0680j_7 + fIntBitsToFloat10) / 2.0f);
                        iFloatToRawIntBits = Float.floatToRawIntBits(fA5);
                        jFloatToRawIntBits2 = (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                        DrawScope.m151drawCircleVaOC9Bg$default(drawScope3, j16, drawScope3.mo81toPx0680j_4(2.0f), jFloatToRawIntBits2, 0.0f, null, null, 0, 120, null);
                        return y2c.a;
                    }
                    i11++;
                    f8 = f10;
                }
                break;
            case 12:
                String str4 = (String) this.E;
                long j17 = this.B;
                rcb rcbVar = (rcb) this.D;
                oab oabVar = (oab) obj;
                oabVar.getClass();
                Map map = oabVar.b;
                rcb rcbVar2 = (rcb) map.get(str4);
                if (rcbVar2 == null || rcbVar2.f != j17) {
                    return oabVar;
                }
                return oab.a(oabVar, null, rcbVar == null ? y56.r(str4, map) : y56.u(map, new f57(str4, rcbVar)), 1);
            case 13:
                xab xabVar = (xab) this.E;
                Visual$Video visual$Video3 = (Visual$Video) this.D;
                long j18 = this.B;
                float fFloatValue3 = ((Float) obj).floatValue();
                String str5 = visual$Video3.a;
                int i12 = xab.r;
                xabVar.getClass();
                xabVar.r0(new h70((Object) str5, fFloatValue3, j18, (byte) 5));
                return y2c.a;
            case 14:
                List list4 = (List) this.E;
                long j19 = this.B;
                dqb dqbVar = (dqb) this.D;
                List list5 = (List) obj;
                list5.getClass();
                List list6 = list5;
                ArrayList arrayList4 = new ArrayList(pc1.g(list6, 10));
                int i13 = 0;
                for (Object obj2 : list6) {
                    int i14 = i13 + 1;
                    if (i13 < 0) {
                        pc1.v();
                        throw null;
                    }
                    uqb uqbVarB = (uqb) obj2;
                    psb psbVar2 = (psb) oc1.S(i13, list4);
                    if (psbVar2 == null || uqbVarB.a == j19) {
                        j = j19;
                    } else {
                        j = j19;
                        uqbVarB = uqb.b(uqbVarB, j, xmb.b(uqbVarB.b, dqbVar.R() * psbVar2.a, dqbVar.Q() * psbVar2.b, uqbVarB.b.c, 0.0f, 8), null, 0.0f, 0.0f, 0.0f, null, null, 252);
                    }
                    arrayList4.add(uqbVarB);
                    i13 = i14;
                    j19 = j;
                }
                return arrayList4;
            case 15:
                return a(obj);
            default:
                xpc xpcVar = (xpc) this.E;
                long j20 = this.B;
                di2 di2Var = (di2) this.D;
                synchronized (xpcVar.l) {
                    if (xpcVar.n.get(Long.valueOf(j20)) == di2Var) {
                        xpcVar.n.remove(Long.valueOf(j20));
                    }
                    break;
                }
                return y2c.a;
        }
    }

    public /* synthetic */ v11(Object obj, long j, Object obj2, byte b) {
        this.A = b;
        this.E = obj;
        this.B = j;
        this.D = obj2;
    }

    public /* synthetic */ v11(Object obj, Object obj2, long j, byte b) {
        this.A = b;
        this.E = obj;
        this.D = obj2;
        this.B = j;
    }
}
