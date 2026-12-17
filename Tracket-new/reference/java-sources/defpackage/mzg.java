package defpackage;

import android.view.KeyEvent;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.ui.timeline.TrackButtonState;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.logging.Level;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.internal.DiagnosticCoroutineContextException;
import kotlinx.coroutines.internal.ExceptionSuccessfullyProcessed;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mzg {
    /* JADX WARN: Code duplicated, block: B:101:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:104:0x0439  */
    /* JADX WARN: Code duplicated, block: B:107:0x045f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0462  */
    /* JADX WARN: Code duplicated, block: B:114:0x0473 A[PHI: r5
      0x0473: PHI (r5v21 q8a) = (r5v20 q8a), (r5v29 q8a) binds: [B:109:0x0464, B:111:0x0468] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:117:0x0498  */
    /* JADX WARN: Code duplicated, block: B:119:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:124:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:126:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:128:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:132:0x0501  */
    /* JADX WARN: Code duplicated, block: B:133:0x0506  */
    /* JADX WARN: Code duplicated, block: B:139:0x051b  */
    /* JADX WARN: Code duplicated, block: B:143:0x0525  */
    /* JADX WARN: Code duplicated, block: B:146:0x054f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0341  */
    /* JADX WARN: Code duplicated, block: B:81:0x036b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0389  */
    /* JADX WARN: Code duplicated, block: B:87:0x03be  */
    /* JADX WARN: Code duplicated, block: B:88:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:91:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:97:0x03ef  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(int i, nx1 nx1Var, final o33 o33Var, eg4 eg4Var, ci6 ci6Var, pib pibVar) {
        nx1 nx1Var2;
        lp6 lp6VarF;
        final lp6 lp6Var;
        Object obj;
        boolean z;
        float f;
        lp6 lp6Var2;
        b16 b16Var;
        dga dgaVar;
        boolean zG;
        Object objT;
        dga dgaVar2;
        boolean z2;
        boolean z3;
        boolean zG2;
        Object objT2;
        float f2;
        Object objT3;
        boolean z4;
        Object objT4;
        b16 b16Var2;
        Object objT5;
        mea meaVarU0;
        long jLongValue;
        Visual$Video visual$VideoC0;
        q8a q8aVar;
        Map map;
        long j;
        r16 r16Var;
        q16 q16VarJ;
        Long lValueOf;
        long jLongValue2;
        ee eeVar;
        long j2;
        q16 q16VarT;
        Object obj2;
        odc odcVarM0;
        String id;
        boolean z5;
        boolean z6;
        Object objT6;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(151835970);
        int i2 = i | (eg4Var2.i(o33Var) ? 32 : 16) | (eg4Var2.i(nx1Var) ? 256 : 128) | (eg4Var2.g(pibVar) ? 2048 : 1024);
        if (eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            mea meaVarU1 = o33Var.U0();
            Object objT7 = eg4Var2.T();
            b16 b16Var3 = ap1.a;
            if (objT7 == b16Var3) {
                objT7 = new pca((byte) 8);
                eg4Var2.r0(objT7);
            }
            int i3 = mea.t;
            lp6 lp6VarD = nig.d(meaVarU1, (mb4) objT7, eg4Var2, 392);
            gjb gjbVar = o33Var.U0().s;
            uh8 uh8Var = gjbVar != null ? gjbVar.c.b : null;
            if (uh8Var == null) {
                eg4Var2.h0(-542728676);
                eg4Var2.r(false);
                lp6VarF = null;
            } else {
                eg4Var2.h0(1783607941);
                lp6VarF = dye.f(uh8Var, eg4Var2);
                eg4Var2.r(false);
            }
            eea eeaVar = (eea) lp6VarD.getValue();
            eeaVar.getClass();
            TrackButtonState trackButtonState = eeaVar.b ? TrackButtonState.B : eeaVar.a ? TrackButtonState.G : TrackButtonState.E;
            nq1 nq1Var = jq1.e;
            float fMo81toPx0680j_4 = ((pj2) eg4Var2.k(nq1Var)).mo81toPx0680j_4(8.0f);
            TrackButtonState trackButtonState2 = trackButtonState;
            final long j3 = ((t86) eg4Var2.k(w86.a)).a.f;
            final w5c w5cVarD = shh.d(k55.c((jw2) cw2.O.getValue(), eg4Var2, 0), eg4Var2);
            final w5c w5cVarD2 = shh.d(k55.c((jw2) cw2.P.getValue(), eg4Var2, 0), eg4Var2);
            final w5c w5cVarD3 = shh.d(k55.c((jw2) cw2.N.getValue(), eg4Var2, 0), eg4Var2);
            pj2 pj2Var = (pj2) eg4Var2.k(nq1Var);
            final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(pj2Var.mo81toPx0680j_4(14.0f))) << 32) | (((long) Float.floatToRawIntBits(pj2Var.mo81toPx0680j_4(14.0f))) & 4294967295L);
            final float fMo81toPx0680j_5 = ((pj2) eg4Var2.k(nq1Var)).mo81toPx0680j_4(4.0f);
            final float fMo81toPx0680j_6 = ((pj2) eg4Var2.k(nq1Var)).mo81toPx0680j_4(6.0f);
            final r4b r4bVarD = j1h.d(eg4Var2);
            eg4Var2.h0(-114481812);
            int iH = z56.h(pc1.g(StabilizationFramingMode.G, 10));
            final lp6 lp6Var3 = lp6VarF;
            if (iH < 16) {
                iH = 16;
            }
            final LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
            for (t1 t1Var = new t1(r1, (byte) 0); t1Var.hasNext(); t1Var = t1Var) {
                Object next = t1Var.next();
                linkedHashMap.put(next, mqg.h(igg.h((StabilizationFramingMode) next), eg4Var2, 0));
            }
            eg4Var2.r(false);
            nq1 nq1Var2 = jq1.e;
            final LinearGradient linearGradientA = spf.a((pj2) eg4Var2.k(nq1Var2), Color.m13copywmQWz5c$default(j3, 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 4.0f, 1.5f);
            Object objT8 = eg4Var2.T();
            if (objT8 == b16Var3) {
                objT8 = new jz1((((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L));
                eg4Var2.r0(objT8);
            }
            final long j4 = ((jz1) objT8).a;
            ci6 ci6VarF = t1a.f(ci6Var, 32.0f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarF);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            yv3 yv3Var = t1a.c;
            int i4 = i2 & 112;
            boolean zF = (i4 == 32 || eg4Var2.i(o33Var)) | eg4Var2.f(j3) | eg4Var2.i(w5cVarD) | eg4Var2.i(w5cVarD2) | eg4Var2.i(w5cVarD3) | eg4Var2.i(linkedHashMap) | eg4Var2.g(r4bVarD) | eg4Var2.d(fMo81toPx0680j_6) | eg4Var2.f(jFloatToRawIntBits) | eg4Var2.d(fMo81toPx0680j_5) | eg4Var2.g(lp6VarD) | eg4Var2.g(lp6Var3) | eg4Var2.g(linearGradientA);
            Object objT9 = eg4Var2.T();
            if (zF || objT9 == b16Var3) {
                lp6Var = lp6VarD;
                z = false;
                f = 8.0f;
                obj = new ac4() { // from class: uea
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj3, Object obj4) {
                        final DrawScope drawScope = (DrawScope) obj3;
                        fgb fgbVar = (fgb) obj4;
                        drawScope.getClass();
                        fgbVar.getClass();
                        odc odcVarM1 = o33Var.R0().M0();
                        Visual$Video visual$Video = odcVarM1 instanceof Visual$Video ? (Visual$Video) odcVarM1 : null;
                        y2c y2cVar = y2c.a;
                        if (visual$Video != null) {
                            q8a q8aVar2 = visual$Video.C;
                            egb egbVar = fgbVar.f;
                            egbVar.e(visual$Video, null);
                            Color.Companion.getClass();
                            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(egbVar.g)) << 32;
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(egbVar.f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
                            long j5 = j4;
                            final egb egbVar2 = egbVar;
                            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits2, jFloatToRawIntBits3, j5, null, 0.0f, null, 0, 240, null);
                            final long j6 = j5;
                            final long j7 = j3;
                            if (q8aVar2 != null && !q8aVar2.c()) {
                                final fda fdaVarA = q8aVar2.a(egbVar2.d());
                                r16 r16Var2 = q8aVar2.c;
                                final w5c w5cVar = w5cVarD;
                                final w5c w5cVar2 = w5cVarD2;
                                final w5c w5cVar3 = w5cVarD3;
                                final LinkedHashMap linkedHashMap2 = linkedHashMap;
                                final r4b r4bVar = r4bVarD;
                                final float f3 = fMo81toPx0680j_6;
                                final long j8 = jFloatToRawIntBits;
                                final float f4 = fMo81toPx0680j_5;
                                ac4 ac4Var = new ac4() { // from class: vea
                                    @Override // defpackage.ac4
                                    public final Object invoke(Object obj5, Object obj6) {
                                        float fMo81toPx0680j_7;
                                        float f5;
                                        w5c w5cVar4;
                                        float f6 = f4;
                                        ((Long) obj5).getClass();
                                        fda fdaVar = (fda) obj6;
                                        fdaVar.getClass();
                                        rca rcaVar = fdaVar.f;
                                        egb egbVar3 = egbVar2;
                                        long j9 = egbVar3.d;
                                        fgb fgbVar2 = egbVar3.h;
                                        long jMax = Math.max(j9, fdaVar.b);
                                        long jMin = Math.min(egbVar3.e, fdaVar.c);
                                        if (jMax < jMin) {
                                            boolean zEquals = fdaVar.equals(fdaVarA);
                                            long jC = egbVar3.c().c(jMax);
                                            long jC2 = egbVar3.c().c(jMin);
                                            boolean z7 = jC < fgbVar2.c() && jC2 > fgbVar2.d();
                                            boolean z8 = jMin > egbVar3.d && jMax < egbVar3.e;
                                            double d = fgbVar2.e;
                                            float f7 = (float) (jC * d);
                                            float f8 = (float) (jC2 * d);
                                            if (z8 && z7) {
                                                float f9 = zEquals ? 0.5f : 0.3f;
                                                long j10 = j7;
                                                long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j10, f9, 0.0f, 0.0f, 0.0f, 14, null);
                                                long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f7)) << 32;
                                                float f10 = f8 - f7;
                                                DrawScope drawScope2 = drawScope;
                                                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
                                                long j11 = j6;
                                                DrawScope.m166drawRoundRectuAw5IA$default(drawScope2, jM13copywmQWz5c$default2, jFloatToRawIntBits4, jFloatToRawIntBits5, j11, null, 0.0f, null, 0, 240, null);
                                                if (zEquals) {
                                                    fMo81toPx0680j_7 = drawScope2.mo81toPx0680j_4(2.0f);
                                                    f5 = 0.5f;
                                                } else {
                                                    fMo81toPx0680j_7 = drawScope2.mo81toPx0680j_4(1.0f);
                                                    f5 = 0.1f;
                                                }
                                                float f11 = fMo81toPx0680j_7 * 0.5f;
                                                float f12 = fMo81toPx0680j_7;
                                                DrawScope.m166drawRoundRectuAw5IA$default(drawScope2, Color.m13copywmQWz5c$default(j10, f5, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f7 + f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 - f12)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - f12)) & 4294967295L), j11, new Stroke(f12, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                                                int iOrdinal = rcaVar.a.ordinal();
                                                if (iOrdinal == 0) {
                                                    w5cVar4 = w5cVar;
                                                } else if (iOrdinal == 1) {
                                                    w5cVar4 = w5cVar2;
                                                } else {
                                                    if (iOrdinal != 2) {
                                                        pw1.a();
                                                        return null;
                                                    }
                                                    w5cVar4 = w5cVar3;
                                                }
                                                w5c w5cVar5 = w5cVar4;
                                                String str = (String) linkedHashMap2.get(rcaVar.c);
                                                if (str != null && str.length() != 0) {
                                                    Color.Companion.getClass();
                                                    long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), zEquals ? 0.5f : 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                                                    l4b l4bVarA = r4b.a(r4bVar, str, new k6b(jM13copywmQWz5c$default3, n2h.d(12), g64.I, null, 0L, null, 0, 0L, null, 16777208), 2044);
                                                    long j12 = l4bVarA.c;
                                                    float f13 = f3;
                                                    float f14 = f7 + f13;
                                                    long j13 = j8;
                                                    int i5 = (int) (j13 & 4294967295L);
                                                    float f15 = (int) (j12 & 4294967295L);
                                                    float fMax = Math.max(Float.intBitsToFloat(i5), f15);
                                                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - fMax) * 0.5f;
                                                    float fIntBitsToFloat2 = ((fMax - Float.intBitsToFloat(i5)) * 0.5f) + fIntBitsToFloat;
                                                    float fA = mz1.a(fMax, f15, 0.5f, fIntBitsToFloat);
                                                    hp0 hp0Var = new hp0(jM13copywmQWz5c$default3, 5);
                                                    float f16 = f8 - f13;
                                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                                                    DrawContext drawContext = drawScope2.getDrawContext();
                                                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                                                    drawContext.getCanvas().save();
                                                    try {
                                                        drawContext.getTransform().mo94clipRectN_I0leg(f14, 0.0f, f16, fIntBitsToFloat3, 1);
                                                        drawScope2.getDrawContext().getTransform().translate(f14, fIntBitsToFloat2);
                                                        try {
                                                            y47.h(w5cVar5, drawScope2, j13, hp0Var, 2);
                                                            drawScope2.getDrawContext().getTransform().translate(-f14, -fIntBitsToFloat2);
                                                            o5b.b(drawScope2, l4bVarA, 0L, (((long) Float.floatToRawIntBits((f14 + Float.intBitsToFloat((int) (j13 >> 32))) + f6)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L), 250);
                                                            ma5.y(drawContext, jMo91getSizeNHjbRc);
                                                        } catch (Throwable th) {
                                                            drawScope2.getDrawContext().getTransform().translate(-f14, -fIntBitsToFloat2);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th2) {
                                                        ma5.y(drawContext, jMo91getSizeNHjbRc);
                                                        throw th2;
                                                    }
                                                }
                                            }
                                        }
                                        return y2c.a;
                                    }
                                };
                                egbVar2 = egbVar2;
                                drawScope = drawScope;
                                j7 = j7;
                                j6 = j6;
                                r16Var2.m(ac4Var);
                            }
                            if (((eea) lp6Var.getValue()).a) {
                                lp6 lp6Var4 = lp6Var3;
                                egbVar2.a(drawScope, lp6Var4 != null ? (de) lp6Var4.getValue() : null, linearGradientA, j7, j6);
                            }
                        }
                        return y2cVar;
                    }
                };
                lp6Var2 = lp6Var3;
                eg4Var2.r0(obj);
            } else {
                lp6Var2 = lp6Var3;
                lp6Var = lp6VarD;
                f = 8.0f;
                z = false;
                obj = objT9;
            }
            ac4 ac4Var = (ac4) obj;
            int i5 = o33.v0;
            int i6 = i2 & 896;
            boolean z7 = z;
            c4e.a(yv3Var, o33Var, nx1Var, pibVar, ac4Var, eg4Var2, i4 | 582 | i6 | (i2 & 7168), 16);
            nx1Var2 = nx1Var;
            eg4Var2 = eg4Var2;
            float fMo81toPx0680j_7 = ((pj2) eg4Var2.k(nq1Var2)).mo81toPx0680j_4(64.0f);
            boolean z8 = ((i6 == 256 || eg4Var2.g(nx1Var2)) ? true : z7 ? 1 : 0) | (eg4Var2.d(fMo81toPx0680j_7) ? 1 : 0);
            Object objT10 = eg4Var2.T();
            byte b = 3;
            if (z8 == 0) {
                b16Var = b16Var3;
                if (objT10 == b16Var) {
                }
                dgaVar = (dga) objT10;
                zG = eg4Var2.g(dgaVar);
                objT = eg4Var2.T();
                if (zG || objT == b16Var) {
                    objT = f4a.a(new t40(dgaVar, (byte) 16));
                    eg4Var2.r0(objT);
                }
                dgaVar2 = (dga) objT;
                z2 = ((eea) lp6Var.getValue()).a;
                z3 = !z2;
                if (nfh.h(((be9) nx1Var2.g.getValue()).h)) {
                    eg4Var2.h0(1559251670);
                    y47 y47VarB = k55.b((jw2) cw2.c.getValue(), eg4Var2, z7 ? 1 : 0);
                    zG2 = eg4Var2.g(dgaVar);
                    objT2 = eg4Var2.T();
                    if (zG2 || objT2 == b16Var) {
                        objT2 = new t40(dgaVar, (byte) 17);
                        eg4Var2.r0(objT2);
                    }
                    boolean zBooleanValue = ((Boolean) dgaVar2.getValue()).booleanValue();
                    zh6 zh6Var = zh6.b;
                    float f3 = f;
                    ci6 ci6VarO = t1a.o(vqg.m(t5h.a(zh6Var, (Function0) objT2, zBooleanValue, eg4Var2, 6), f3, 0.0f, 0.0f, 0.0f, 14), 44.0f);
                    if (z2) {
                        f2 = 0.5f;
                    } else {
                        f2 = 1.0f;
                    }
                    ci6 ci6VarA = amh.a(ci6VarO, f2);
                    objT3 = eg4Var2.T();
                    if (objT3 == b16Var) {
                        objT3 = lq0.i(eg4Var2);
                    }
                    lo6 lo6Var = (lo6) objT3;
                    vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                    if (i4 != 32 || eg4Var2.i(o33Var)) {
                        z4 = true;
                    } else {
                        z4 = z7 ? 1 : 0;
                    }
                    objT4 = eg4Var2.T();
                    if (z4 || objT4 == b16Var) {
                        objT4 = new l6a(o33Var, b);
                        eg4Var2.r0(objT4);
                    }
                    b16Var2 = b16Var;
                    r45.a(y47VarB, null, vqg.j(ws8.a(ci6VarA, lo6Var, vx8VarA, z3, null, (Function0) objT4, 24), f3, 4.0f), null, null, 0.0f, null, eg4Var, 56, 120);
                    aha ahaVar = o33Var.O0().i;
                    objT5 = eg4Var.T();
                    if (objT5 == b16Var2) {
                        objT5 = new pca((byte) 9);
                        eg4Var.r0(objT5);
                    }
                    AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
                    lp6 lp6VarC = nig.c(ahaVar, (mb4) objT5, eg4Var);
                    meaVarU0 = o33Var.U0();
                    jLongValue = ((Number) lp6VarC.getValue()).longValue();
                    visual$VideoC0 = meaVarU0.C0();
                    if (visual$VideoC0 == null) {
                        eeVar = null;
                    } else {
                        q8aVar = meaVarU0.p;
                        if (q8aVar == null || (q8aVar = meaVarU0.o) != null) {
                            map = null;
                        } else {
                            map = null;
                            q8aVar = new q8a(b, map);
                        }
                        q8a q8aVar2 = q8aVar;
                        pda pdaVarI = igg.i(visual$VideoC0.e(jLongValue), visual$VideoC0.i, visual$VideoC0.j, visual$VideoC0.h, q8aVar2);
                        j = pdaVarI.a;
                        r16Var = q8aVar2.c;
                        r16Var.getClass();
                        q16VarJ = r16Var.j(j);
                        if (q16VarJ != null) {
                            fda fdaVar = (fda) q16VarJ.B;
                            fdaVar.getClass();
                            j2 = fdaVar.c;
                            lValueOf = Long.valueOf(j2);
                            if (j2 >= j) {
                                q16VarT = r16Var.t(q16VarJ.A);
                                if (q16VarT != null || (obj2 = q16VarT.B) == null) {
                                    lValueOf = map;
                                } else {
                                    lValueOf = Long.valueOf(((fda) obj2).c);
                                }
                            }
                        } else {
                            lValueOf = map;
                        }
                        if (lValueOf != 0) {
                            jLongValue2 = lValueOf.longValue();
                        } else {
                            jLongValue2 = visual$VideoC0.i;
                        }
                        eeVar = new ee(anh.k(jLongValue2, visual$VideoC0.i, pdaVarI.a), pdaVarI.a, pdaVarI.b, pdaVarI.c);
                    }
                    ci6 ci6VarA2 = jt0.a.a(zh6Var, b16.I);
                    odcVarM0 = o33Var.R0().M0();
                    if (odcVarM0 != null) {
                        id = odcVarM0.getId();
                    } else {
                        id = null;
                    }
                    boolean zE = eg4Var.e(trackButtonState2.ordinal());
                    if (i4 != 32 || eg4Var.i(o33Var)) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = zE | z5;
                    objT6 = eg4Var.T();
                    if (z6 || objT6 == b16Var2) {
                        objT6 = new y72(trackButtonState2, o33Var, (byte) 2);
                        eg4Var.r0(objT6);
                    }
                    emh.a(ci6VarA2, trackButtonState2, id, eeVar, lp6Var2, false, null, o33Var, (mb4) objT6, eg4Var, 16777216 | ((i2 << 18) & 29360128), 96);
                    eg4Var2 = eg4Var;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(1560724883);
                    eg4Var2.r(z7);
                }
                eg4Var2.r(true);
            } else {
                b16Var = b16Var3;
            }
            objT10 = f4a.a(new v01(nx1Var2, fMo81toPx0680j_7, b));
            eg4Var2.r0(objT10);
            dgaVar = (dga) objT10;
            zG = eg4Var2.g(dgaVar);
            objT = eg4Var2.T();
            if (zG) {
                objT = f4a.a(new t40(dgaVar, (byte) 16));
                eg4Var2.r0(objT);
            } else {
                objT = f4a.a(new t40(dgaVar, (byte) 16));
                eg4Var2.r0(objT);
            }
            dgaVar2 = (dga) objT;
            z2 = ((eea) lp6Var.getValue()).a;
            z3 = !z2;
            if (nfh.h(((be9) nx1Var2.g.getValue()).h)) {
                eg4Var2.h0(1559251670);
                y47 y47VarB2 = k55.b((jw2) cw2.c.getValue(), eg4Var2, z7 ? 1 : 0);
                zG2 = eg4Var2.g(dgaVar);
                objT2 = eg4Var2.T();
                if (zG2) {
                    objT2 = new t40(dgaVar, (byte) 17);
                    eg4Var2.r0(objT2);
                } else {
                    objT2 = new t40(dgaVar, (byte) 17);
                    eg4Var2.r0(objT2);
                }
                boolean zBooleanValue2 = ((Boolean) dgaVar2.getValue()).booleanValue();
                zh6 zh6Var2 = zh6.b;
                float f4 = f;
                ci6 ci6VarO2 = t1a.o(vqg.m(t5h.a(zh6Var2, (Function0) objT2, zBooleanValue2, eg4Var2, 6), f4, 0.0f, 0.0f, 0.0f, 14), 44.0f);
                if (z2) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.5f;
                }
                ci6 ci6VarA3 = amh.a(ci6VarO2, f2);
                objT3 = eg4Var2.T();
                if (objT3 == b16Var) {
                    objT3 = lq0.i(eg4Var2);
                }
                lo6 lo6Var2 = (lo6) objT3;
                vx8 vx8VarA2 = jx8.a(false, 0.0f, 0L, null, 254);
                if (i4 != 32) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                objT4 = eg4Var2.T();
                if (z4) {
                    objT4 = new l6a(o33Var, b);
                    eg4Var2.r0(objT4);
                } else {
                    objT4 = new l6a(o33Var, b);
                    eg4Var2.r0(objT4);
                }
                b16Var2 = b16Var;
                r45.a(y47VarB2, null, vqg.j(ws8.a(ci6VarA3, lo6Var2, vx8VarA2, z3, null, (Function0) objT4, 24), f4, 4.0f), null, null, 0.0f, null, eg4Var, 56, 120);
                aha ahaVar2 = o33Var.O0().i;
                objT5 = eg4Var.T();
                if (objT5 == b16Var2) {
                    objT5 = new pca((byte) 9);
                    eg4Var.r0(objT5);
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = aha.h;
                lp6 lp6VarC2 = nig.c(ahaVar2, (mb4) objT5, eg4Var);
                meaVarU0 = o33Var.U0();
                jLongValue = ((Number) lp6VarC2.getValue()).longValue();
                visual$VideoC0 = meaVarU0.C0();
                if (visual$VideoC0 == null) {
                    eeVar = null;
                } else {
                    q8aVar = meaVarU0.p;
                    if (q8aVar == null) {
                        map = null;
                    } else {
                        map = null;
                    }
                    q8a q8aVar3 = q8aVar;
                    pda pdaVarI2 = igg.i(visual$VideoC0.e(jLongValue), visual$VideoC0.i, visual$VideoC0.j, visual$VideoC0.h, q8aVar3);
                    j = pdaVarI2.a;
                    r16Var = q8aVar3.c;
                    r16Var.getClass();
                    q16VarJ = r16Var.j(j);
                    if (q16VarJ != null) {
                        fda fdaVar2 = (fda) q16VarJ.B;
                        fdaVar2.getClass();
                        j2 = fdaVar2.c;
                        lValueOf = Long.valueOf(j2);
                        if (j2 >= j) {
                            q16VarT = r16Var.t(q16VarJ.A);
                            if (q16VarT != null) {
                                lValueOf = map;
                            } else {
                                lValueOf = map;
                            }
                        }
                    } else {
                        lValueOf = map;
                    }
                    if (lValueOf != 0) {
                        jLongValue2 = lValueOf.longValue();
                    } else {
                        jLongValue2 = visual$VideoC0.i;
                    }
                    eeVar = new ee(anh.k(jLongValue2, visual$VideoC0.i, pdaVarI2.a), pdaVarI2.a, pdaVarI2.b, pdaVarI2.c);
                }
                ci6 ci6VarA4 = jt0.a.a(zh6Var2, b16.I);
                odcVarM0 = o33Var.R0().M0();
                if (odcVarM0 != null) {
                    id = odcVarM0.getId();
                } else {
                    id = null;
                }
                boolean zE2 = eg4Var.e(trackButtonState2.ordinal());
                if (i4 != 32) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                z6 = zE2 | z5;
                objT6 = eg4Var.T();
                if (z6) {
                    objT6 = new y72(trackButtonState2, o33Var, (byte) 2);
                    eg4Var.r0(objT6);
                } else {
                    objT6 = new y72(trackButtonState2, o33Var, (byte) 2);
                    eg4Var.r0(objT6);
                }
                emh.a(ci6VarA4, trackButtonState2, id, eeVar, lp6Var2, false, null, o33Var, (mb4) objT6, eg4Var, 16777216 | ((i2 << 18) & 29360128), 96);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(1560724883);
                eg4Var2.r(z7);
            }
            eg4Var2.r(true);
        } else {
            nx1Var2 = nx1Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((byte) 24, i, (Object) ci6Var, (Object) o33Var, (Object) nx1Var2, (Object) pibVar);
        }
    }

    public static final void b(qz1 qz1Var, Throwable th) throws IllegalAccessException, InvocationTargetException {
        Throwable runtimeException;
        Iterator it2 = uz1.a.iterator();
        while (it2.hasNext()) {
            try {
                ((tz1) it2.next()).A(qz1Var, th);
            } catch (ExceptionSuccessfullyProcessed unused) {
                return;
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    bhh.a(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            bhh.a(th, new DiagnosticCoroutineContextException(qz1Var));
        } catch (Throwable unused2) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        try {
            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
        } catch (Throwable unused3) {
        }
    }

    public static final a96 c(a96 a96Var) {
        a96Var.getClass();
        float f = a96Var.a;
        float f2 = a96Var.e;
        float f3 = a96Var.i;
        float f4 = a96Var.f;
        float f5 = a96Var.h;
        float f6 = (f2 * f3) - (f4 * f5);
        float f7 = a96Var.b;
        float f8 = a96Var.d;
        float f9 = f8 * f3;
        float f10 = a96Var.g;
        float f11 = f4 * f10;
        float fA = st9.a(f9, f11, f7, f6 * f);
        float f12 = a96Var.c;
        float f13 = (f8 * f5) - (f2 * f10);
        float f14 = (f13 * f12) + fA;
        if (Math.abs(f14) > Float.MAX_VALUE || Math.abs(f14) < 1.0E-6f) {
            return null;
        }
        float f15 = 1.0f / f14;
        return f(new a96(f6 * f15, ma5.a(f7, f3, f12 * f5, f15), ma5.a(f12, f2, f7 * f4, f15), (f11 - f9) * f15, ma5.a(f12, f10, f3 * f, f15), ma5.a(f, f4, f12 * f8, f15), f13 * f15, ma5.a(f, f5, f10 * f7, f15), ma5.a(f7, f8, f * f2, f15)));
    }

    public static final boolean d(int i, KeyEvent keyEvent) {
        return ((int) (pze.b(keyEvent) >> 32)) == i;
    }

    public static final a96 e(a96 a96Var, a96 a96Var2) {
        a96Var.getClass();
        a96Var2.getClass();
        float f = a96Var.a;
        float f2 = a96Var2.a;
        float f3 = a96Var.b;
        float f4 = a96Var2.d;
        float f5 = a96Var.c;
        float f6 = a96Var2.g;
        float f7 = (f5 * f6) + (f3 * f4) + (f * f2);
        float f8 = a96Var2.b;
        float f9 = a96Var2.e;
        float f10 = a96Var2.h;
        float f11 = (f5 * f10) + (f3 * f9) + (f * f8);
        float f12 = a96Var2.c;
        float f13 = a96Var2.f;
        float f14 = a96Var2.i;
        float f15 = f5 * f14;
        float f16 = f15 + (f3 * f13) + (f * f12);
        float f17 = a96Var.d;
        float f18 = a96Var.e;
        float f19 = a96Var.f;
        float f20 = (f19 * f6) + (f18 * f4) + (f17 * f2);
        float f21 = (f19 * f10) + (f18 * f9) + (f17 * f8);
        float f22 = f19 * f14;
        float f23 = f22 + (f18 * f13) + (f17 * f12);
        float f24 = a96Var.g;
        float f25 = a96Var.h;
        float f26 = f4 * f25;
        float f27 = a96Var.i;
        return f(new a96(f7, f11, f16, f20, f21, f23, f26 + (f2 * f24) + (f6 * f27), (f10 * f27) + (f9 * f25) + (f8 * f24), (f27 * f14) + (f25 * f13) + (f24 * f12)));
    }

    public static final a96 f(a96 a96Var) {
        float f = a96Var.i;
        return (Math.abs(f) > Float.MAX_VALUE || Math.abs(f) < 1.0E-6f || Math.abs(f - 1.0f) < 1.0E-6f) ? a96Var : new a96(a96Var.a / f, a96Var.b / f, a96Var.c / f, a96Var.d / f, a96Var.e / f, a96Var.f / f, a96Var.g / f, a96Var.h / f, 1.0f);
    }

    public static final void g(Level level, Executor executor, Exception exc, String str, Object... objArr) {
        g41 g41Var = new g41((byte) 18, level, exc, str, objArr, false);
        int i = fth.a;
        executor.execute(new khg((Object) new ak8(), (Object) dsh.a(), (Object) g41Var, (byte) 24));
    }
}
