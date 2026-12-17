package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.editor.camerasolve.CameraTracker3dAction;
import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.ui.timeline.TrackButtonState;
import com.tracket.processing.proxy.ProxyJobStatus;
import com.tracket.processing.proxy.ProxyTranscoderBackend;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pe8 {
    /* JADX WARN: Code duplicated, block: B:139:0x064d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0653  */
    /* JADX WARN: Code duplicated, block: B:146:0x067a  */
    /* JADX WARN: Code duplicated, block: B:151:0x0685  */
    public static final void a(int i, nx1 nx1Var, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        o33 o33Var2;
        odc odcVarB;
        int i2;
        eg4 eg4Var2;
        pj2 pj2Var;
        LinkedHashMap linkedHashMap;
        boolean z;
        float f;
        crb crbVar;
        float f2;
        odc odcVar;
        z75 z75Var;
        boolean z2;
        TrackButtonState trackButtonState;
        crb crbVar2;
        crb brbVar;
        boolean z3;
        Object objT;
        eg4 eg4Var3 = eg4Var;
        lp6 lp6Var = nx1Var.g;
        eg4Var3.j0(-1428311667);
        int i3 = i | (eg4Var3.i(o33Var) ? 32 : 16) | (eg4Var3.i(nx1Var) ? 256 : 128);
        if (eg4Var3.Y(i3 & 1, (i3 & 147) != 146)) {
            s21 s21VarE0 = o33Var.E0();
            Object objT2 = eg4Var3.T();
            b16 b16Var = ap1.a;
            if (objT2 == b16Var) {
                objT2 = new wq0((byte) 28);
                eg4Var3.r0(objT2);
            }
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
            final lp6 lp6VarD = nig.d(s21VarE0, (mb4) objT2, eg4Var3, 392);
            aha ahaVar = o33Var.O0().j;
            Object objT3 = eg4Var3.T();
            if (objT3 == b16Var) {
                objT3 = new wq0((byte) 29);
                eg4Var3.r0(objT3);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT3, eg4Var3);
            odc odcVar2 = ((be9) lp6Var.getValue()).b;
            String id = odcVar2 != null ? odcVar2.getId() : null;
            if (id != null) {
                bib bibVar = ((bib) lp6VarC.getValue()).d;
                if (bibVar == null) {
                    bibVar = (bib) lp6VarC.getValue();
                }
                odcVarB = bibVar.b(id);
            } else {
                odcVarB = null;
            }
            boolean zG = eg4Var3.g(odcVarB) | eg4Var3.g((bib) lp6VarC.getValue());
            Object objT4 = eg4Var3.T();
            if (zG || objT4 == b16Var) {
                if (odcVarB != null) {
                    Visual$Video visual$VideoD1 = o33Var.E0().d1(odcVarB);
                    if (visual$VideoD1 == null || (objT4 = visual$VideoD1.a) == null) {
                        objT4 = odcVarB.M();
                    }
                } else {
                    objT4 = null;
                }
                eg4Var3.r0(objT4);
            }
            final String str = (String) objT4;
            CameraTracker3dAction cameraTracker3dActionD = qte.d((e31) lp6VarD.getValue());
            pj2 pj2Var2 = (pj2) eg4Var3.k(jq1.e);
            float fMo81toPx0680j_4 = pj2Var2.mo81toPx0680j_4(8.0f);
            boolean zD = eg4Var3.d(fMo81toPx0680j_4);
            Object objT5 = eg4Var3.T();
            if (zD || objT5 == b16Var) {
                i2 = 32;
                objT5 = new jz1((((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L));
                eg4Var3.r0(objT5);
            } else {
                i2 = 32;
            }
            final long j = ((jz1) objT5).a;
            final long j2 = ((t86) eg4Var3.k(w86.a)).a.f;
            final LinearGradient linearGradientA = spf.a(pj2Var2, Color.m13copywmQWz5c$default(j2, 0.55f, 0.0f, 0.0f, 0.0f, 14, null), 4.0f, 1.5f);
            Color.Companion.getClass();
            final LinearGradient linearGradientA2 = spf.a(pj2Var2, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.14f, 0.0f, 0.0f, 0.0f, 14, null), 3.0f, 0.75f);
            final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(pj2Var2.mo81toPx0680j_4(14.0f))) << i2) | (((long) Float.floatToRawIntBits(pj2Var2.mo81toPx0680j_4(14.0f))) & 4294967295L);
            final float fMo81toPx0680j_5 = pj2Var2.mo81toPx0680j_4(6.0f);
            final float fMo81toPx0680j_6 = pj2Var2.mo81toPx0680j_4(4.0f);
            final float fMo81toPx0680j_7 = pj2Var2.mo81toPx0680j_4(1.5f);
            final float fMo81toPx0680j_8 = pj2Var2.mo81toPx0680j_4(2.0f);
            r4b r4bVarD = j1h.d(eg4Var);
            k6b k6bVar = new k6b(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(12), g64.I, null, 0L, null, 0, 0L, null, 16777208);
            eg4Var.h0(1782072238);
            ij3 ij3Var = PlacementMode.E;
            int iH = z56.h(pc1.g(ij3Var, 10));
            if (iH < 16) {
                iH = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH);
            t1 t1Var = new t1(ij3Var, (byte) 0);
            while (t1Var.hasNext()) {
                Object next = t1Var.next();
                linkedHashMap2.put(next, r4b.a(r4bVarD, mqg.h(xeh.d((PlacementMode) next), eg4Var, 0), k6bVar, 2044));
            }
            byte b = 0;
            eg4Var.r(false);
            eg4Var.h0(1782076702);
            int iH2 = z56.h(pc1.g(ij3Var, 10));
            if (iH2 < 16) {
                iH2 = 16;
            }
            final LinkedHashMap linkedHashMap3 = new LinkedHashMap(iH2);
            t1 t1Var2 = new t1(ij3Var, b);
            while (t1Var2.hasNext()) {
                Object next2 = t1Var2.next();
                linkedHashMap3.put(next2, shh.d(k55.c(xeh.c((PlacementMode) next2), eg4Var, 0), eg4Var));
            }
            eg4Var.r(false);
            String strH = mqg.h((zoa) nla.K0.getValue(), eg4Var, 0);
            Color.Companion.getClass();
            final l4b l4bVarA = r4b.a(r4bVarD, strH, k6b.a(k6bVar, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 0L, null, null, 0L, 0, 0L, null, 16777214), 2044);
            boolean z4 = (!((e31) lp6VarD.getValue()).b() || ((e31) lp6VarD.getValue()).a || ((e31) lp6VarD.getValue()).b) ? false : true;
            if (z4) {
                eg4Var.h0(984774918);
                pj2Var = pj2Var2;
                linkedHashMap = linkedHashMap2;
                z = false;
                f = 6.0f;
                crbVar = null;
                f2 = 8.0f;
                odcVar = odcVarB;
                z75 z75VarA = sfe.a(sfe.f(null, eg4Var, 1), 0.0f, 1.0f, hj4.b(hj4.i(1400, 0, hz2.d, 2), 0L, 6), null, eg4Var, 4536, 8);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
                z75Var = z75VarA;
            } else {
                eg4Var2 = eg4Var;
                pj2Var = pj2Var2;
                linkedHashMap = linkedHashMap2;
                z = false;
                f = 6.0f;
                crbVar = null;
                f2 = 8.0f;
                odcVar = odcVarB;
                eg4Var2.h0(463330499);
                eg4Var2.r(false);
                z75Var = null;
            }
            final float fMo81toPx0680j_9 = pj2Var.mo81toPx0680j_4(140.0f);
            final float fMo81toPx0680j_10 = pj2Var.mo81toPx0680j_4(f);
            ci6 ci6VarE = s1h.e(t1a.f(ci6Var, 32.0f), "camera-tracker-3d-timeline");
            r96 r96VarC = xs0.c(b16.D, z);
            pj2 pj2Var3 = pj2Var;
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z5 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z5) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            yv3 yv3Var = t1a.c;
            final LinkedHashMap linkedHashMap4 = linkedHashMap;
            boolean zI = eg4Var2.i(odcVar) | eg4Var2.g(str) | eg4Var2.f(j) | eg4Var2.g(lp6VarD) | eg4Var2.d(fMo81toPx0680j_10) | eg4Var2.g(linearGradientA2) | eg4Var2.f(j2) | eg4Var2.d(fMo81toPx0680j_7) | eg4Var2.d(fMo81toPx0680j_5) | eg4Var2.f(jFloatToRawIntBits) | eg4Var2.d(fMo81toPx0680j_6) | eg4Var2.i(linkedHashMap3) | eg4Var2.i(linkedHashMap4) | eg4Var2.i(l4bVarA) | eg4Var2.g(linearGradientA) | eg4Var2.d(fMo81toPx0680j_8) | eg4Var2.d(fMo81toPx0680j_9) | eg4Var2.g(z75Var);
            Object objT6 = eg4Var2.T();
            final z75 z75Var2 = z75Var;
            if (zI || objT6 == b16Var) {
                final odc odcVar3 = odcVar;
                objT6 = new ac4() { // from class: u01
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        DrawScope drawScope = (DrawScope) obj;
                        fgb fgbVar = (fgb) obj2;
                        drawScope.getClass();
                        fgbVar.getClass();
                        odc odcVar4 = odcVar3;
                        y2c y2cVar = y2c.a;
                        if (odcVar4 == null) {
                            return y2cVar;
                        }
                        egb egbVar = fgbVar.f;
                        fgb fgbVar2 = egbVar.h;
                        fgbVar2.b().d(fgbVar2.d(), fgbVar2.c(), new e11(egbVar, str, drawScope, j, lp6VarD, odcVar4, fMo81toPx0680j_10, linearGradientA2, j2, fMo81toPx0680j_7, linkedHashMap3, linkedHashMap4, fMo81toPx0680j_5, jFloatToRawIntBits, fMo81toPx0680j_6, l4bVarA, linearGradientA, fMo81toPx0680j_8, fMo81toPx0680j_9, z75Var2));
                        return y2cVar;
                    }
                };
                eg4Var2.r0(objT6);
            }
            int i4 = o33.v0;
            int i5 = i3 & 112;
            int i6 = i3 & 896;
            eg4 eg4Var4 = eg4Var2;
            c4e.a(yv3Var, o33Var, nx1Var, null, (ac4) objT6, eg4Var4, i5 | 582 | i6, 24);
            eg4Var3 = eg4Var4;
            float fMo81toPx0680j_11 = pj2Var3.mo81toPx0680j_4(64.0f);
            boolean zD2 = (i6 == 256 || eg4Var3.g(nx1Var)) | eg4Var3.d(fMo81toPx0680j_11);
            Object objT7 = eg4Var3.T();
            if (zD2 || objT7 == b16Var) {
                objT7 = f4a.a(new v01(nx1Var, fMo81toPx0680j_11, (byte) 0));
                eg4Var3.r0(objT7);
            }
            dga dgaVar = (dga) objT7;
            boolean zG2 = eg4Var3.g(dgaVar);
            Object objT8 = eg4Var3.T();
            if (zG2 || objT8 == b16Var) {
                objT8 = f4a.a(new t40(dgaVar, (byte) 2));
                eg4Var3.r0(objT8);
            }
            dga dgaVar2 = (dga) objT8;
            boolean zB = ((e31) lp6VarD.getValue()).b();
            boolean z6 = !zB;
            if (nfh.h(((be9) lp6Var.getValue()).h)) {
                eg4Var3.h0(-365024068);
                y47 y47VarB = k55.b((jw2) cw2.c.getValue(), eg4Var3, 0);
                zh6 zh6Var = zh6.b;
                ci6 ci6VarE2 = s1h.e(zh6Var, "camera-tracker-3d-settings");
                boolean zG3 = eg4Var3.g(dgaVar);
                Object objT9 = eg4Var3.T();
                if (zG3 || objT9 == b16Var) {
                    objT9 = new t40(dgaVar, (byte) 3);
                    eg4Var3.r0(objT9);
                }
                float f3 = f2;
                ci6 ci6VarA = amh.a(t1a.o(vqg.m(t5h.a(ci6VarE2, (Function0) objT9, ((Boolean) dgaVar2.getValue()).booleanValue(), eg4Var3, 6), f3, 0.0f, 0.0f, 0.0f, 14), 44.0f), !zB ? 1.0f : 0.5f);
                Object objT10 = eg4Var3.T();
                if (objT10 == b16Var) {
                    objT10 = lq0.i(eg4Var3);
                }
                lo6 lo6Var = (lo6) objT10;
                vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                boolean z7 = i5 == i2 || eg4Var3.i(o33Var);
                Object objT11 = eg4Var3.T();
                if (z7 || objT11 == b16Var) {
                    objT11 = new fs(o33Var, (byte) 11);
                    eg4Var3.r0(objT11);
                }
                ci6 ci6VarJ = vqg.j(ws8.a(ci6VarA, lo6Var, vx8VarA, z6, null, (Function0) objT11, 24), f3, 4.0f);
                o33Var2 = o33Var;
                r45.a(y47VarB, null, ci6VarJ, null, null, 0.0f, null, eg4Var, 56, 120);
                eg4Var3 = eg4Var;
                switch (cameraTracker3dActionD.ordinal()) {
                    case 0:
                        trackButtonState = TrackButtonState.B;
                        break;
                    case 1:
                        trackButtonState = TrackButtonState.G;
                        break;
                    case 2:
                        trackButtonState = TrackButtonState.H;
                        break;
                    case 3:
                        trackButtonState = TrackButtonState.E;
                        break;
                    case 4:
                        trackButtonState = TrackButtonState.F;
                        break;
                    case 5:
                        trackButtonState = TrackButtonState.J;
                        break;
                    case 6:
                        trackButtonState = TrackButtonState.K;
                        break;
                    default:
                        pw1.a();
                        return;
                }
                if (((e31) lp6VarD.getValue()).b) {
                    eg4Var3.h0(-11728456);
                    eg4Var3.r(false);
                    brbVar = new arb(((e31) lp6VarD.getValue()).e);
                } else {
                    if (z4) {
                        eg4Var3.h0(-11726278);
                        brbVar = new brb(mqg.h((zoa) qna.q.getValue(), eg4Var3, 0));
                        eg4Var3.r(false);
                    } else {
                        eg4Var3.h0(-363433955);
                        eg4Var3.r(false);
                        crbVar2 = crbVar;
                    }
                    cn0 cn0Var = b16.I;
                    ci6 ci6VarM = vqg.m(t1a.d(jt0.a.a(zh6Var, cn0Var), 0.5f), 12.0f, 0.0f, 16.0f, 0.0f, 10);
                    r96 r96VarC2 = xs0.c(cn0Var, false);
                    int iHashCode2 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM2 = eg4Var3.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarM);
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var, eg4Var3, r96VarC2);
                    lfh.g(so1Var2, eg4Var3, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG2);
                    ci6 ci6VarE3 = s1h.e(zh6Var, "camera-tracker-3d-action");
                    if (i5 != 32 || eg4Var3.i(o33Var2)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objT = eg4Var3.T();
                    if (z3 || objT == b16Var) {
                        objT = new fs(o33Var2, (byte) 12);
                        eg4Var3.r0(objT);
                    }
                    jch.c(trackButtonState, crbVar2, ci6VarE3, (Function0) objT, eg4Var3, 3078);
                    z2 = true;
                    eg4Var3.r(true);
                    eg4Var3.r(false);
                }
                crbVar2 = brbVar;
                cn0 cn0Var2 = b16.I;
                ci6 ci6VarM2 = vqg.m(t1a.d(jt0.a.a(zh6Var, cn0Var2), 0.5f), 12.0f, 0.0f, 16.0f, 0.0f, 10);
                r96 r96VarC3 = xs0.c(cn0Var2, false);
                int iHashCode3 = Long.hashCode(eg4Var3.U);
                mo7 mo7VarM3 = eg4Var3.m();
                ci6 ci6VarG3 = p8g.g(eg4Var3, ci6VarM2);
                eg4Var3.l0();
                if (eg4Var3.T) {
                    eg4Var3.l(re5Var);
                } else {
                    eg4Var3.u0();
                }
                lfh.g(so1Var, eg4Var3, r96VarC3);
                lfh.g(so1Var2, eg4Var3, mo7VarM3);
                lq0.u(iHashCode3, eg4Var3, so1Var3, eg4Var3);
                lfh.g(so1Var4, eg4Var3, ci6VarG3);
                ci6 ci6VarE4 = s1h.e(zh6Var, "camera-tracker-3d-action");
                if (i5 != 32) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objT = eg4Var3.T();
                if (z3) {
                    objT = new fs(o33Var2, (byte) 12);
                    eg4Var3.r0(objT);
                } else {
                    objT = new fs(o33Var2, (byte) 12);
                    eg4Var3.r0(objT);
                }
                jch.c(trackButtonState, crbVar2, ci6VarE4, (Function0) objT, eg4Var3, 3078);
                z2 = true;
                eg4Var3.r(true);
                eg4Var3.r(false);
            } else {
                o33Var2 = o33Var;
                z2 = true;
                eg4Var3.h0(-362711902);
                eg4Var3.r(false);
            }
            eg4Var3.r(z2);
        } else {
            o33Var2 = o33Var;
            eg4Var3.b0();
        }
        yi8 yi8VarV = eg4Var3.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w01(ci6Var, o33Var2, nx1Var, i, (byte) 0);
        }
    }

    public static final void b(egb egbVar, DrawScope drawScope, long j, long j2, bc4 bc4Var) {
        long j3 = egbVar.d;
        fgb fgbVar = egbVar.h;
        long jMax = Math.max(j, j3);
        long jMin = Math.min(j2, egbVar.e);
        if (jMax < jMin) {
            long jC = egbVar.c().c(jMax);
            long jC2 = egbVar.c().c(jMin);
            boolean z = false;
            boolean z2 = jC < fgbVar.c() && jC2 > fgbVar.d();
            if (jMin > egbVar.d && jMax < egbVar.e) {
                z = true;
            }
            double d = fgbVar.e;
            float f = (float) (jC * d);
            float f2 = (float) (jC2 * d);
            if (z && z2) {
                bc4Var.invoke(drawScope, Float.valueOf(f), Float.valueOf(f2));
            }
        }
    }

    public static final void c(DrawScope drawScope, float f, LinearGradient linearGradient, float f2, float f3) {
        float f4 = f3 - f2;
        if (f4 >= f) {
            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f2)) << 32;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
            DrawScope.m163drawRectAsUm42w$default(drawScope, linearGradient, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, null, 0, 120, null);
        }
    }

    public static final void d(DrawScope drawScope, float f, long j, float f2, float f3, float f4, y47 y47Var, l4b l4bVar) {
        float fIntBitsToFloat = f3 + f;
        float f5 = f4 - f;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo94clipRectN_I0leg(fIntBitsToFloat, 0.0f, f5, fIntBitsToFloat2, 1);
            if (y47Var != null) {
                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))) / 2.0f;
                drawScope.getDrawContext().getTransform().translate(fIntBitsToFloat, fIntBitsToFloat3);
                try {
                    Color.Companion.getClass();
                    y47.h(y47Var, drawScope, j, new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), 5), 2);
                    drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat3);
                    fIntBitsToFloat += Float.intBitsToFloat((int) (j >> 32)) + f2;
                } catch (Throwable th) {
                    drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat3);
                    throw th;
                }
            }
            o5b.b(drawScope, l4bVar, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (l4bVar.c & 4294967295L))) / 2.0f)) & 4294967295L), 250);
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        } catch (Throwable th2) {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
            throw th2;
        }
    }

    public static boolean e(CharSequence charSequence, String str) {
        char c;
        int length = charSequence.length();
        if (charSequence == str) {
            return true;
        }
        if (length == str.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = charSequence.charAt(i);
                char cCharAt2 = str.charAt(i);
                if (cCharAt == cCharAt2 || ((c = (char) ((cCharAt | ' ') - 97)) < 26 && c == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean f(ProxyJobStatus proxyJobStatus) {
        return proxyJobStatus == ProxyJobStatus.A || proxyJobStatus == ProxyJobStatus.B;
    }

    public static final String g(ze8 ze8Var) {
        Visual$Video visual$Video = ze8Var.c;
        int i = visual$Video.e;
        int i2 = visual$Video.f;
        Resolution resolution = ze8Var.d;
        ProxyTranscoderBackend proxyTranscoderBackend = ze8Var.e;
        boolean z = ze8Var.f;
        StringBuilder sbR = ma5.r(i, i2, "source=", "x", " resolution=");
        sbR.append(resolution);
        sbR.append(" backend=");
        sbR.append(proxyTranscoderBackend);
        sbR.append(" automatic=");
        sbR.append(z);
        return sbR.toString();
    }

    public static final String h(sc6 sc6Var, Resolution resolution) {
        return ma5.m(sc6Var.b(), "_", resolution.name());
    }

    public static final boolean i(float f) {
        return f > 0.0f && f < 1.0f;
    }

    public static final String j(String str) {
        ArrayList arrayList = new ArrayList(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '_' && cCharAt != '-') {
                cCharAt = '_';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        String strW = oc1.W(arrayList, "", null, null, null, 62);
        return kpa.O(strW) ? "proxy" : strW;
    }

    public static final qk k(xw8 xw8Var) {
        byte[] bArr = xw8Var.a;
        int i = xw8Var.e;
        int i2 = xw8Var.c;
        int i3 = xw8Var.b;
        if (i3 <= 0 || i2 <= 0 || i < (i3 << 2)) {
            return null;
        }
        if (bArr.length < ((long) i) * ((long) i2)) {
            return null;
        }
        int[] iArr = new int[i3 * i2];
        int i4 = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            int i6 = i5 * i;
            int i7 = 0;
            while (i7 < i3) {
                iArr[i4] = ((bArr[i6 + 3] & 255) << 24) | ((bArr[i6] & 255) << 16) | ((bArr[i6 + 1] & 255) << 8) | (bArr[i6 + 2] & 255);
                i6 += 4;
                i7++;
                i4++;
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.setPixels(iArr, 0, bitmapCreateBitmap.getWidth(), 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight());
        return new qk(bitmapCreateBitmap);
    }

    public static String l(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = ((ddd) obj).a.g.o;
            if (ggd.b(str2)) {
                return "video/mp4";
            }
            if (ggd.a(str2)) {
                z = true;
            } else if (ggd.c(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        return str != null ? str : "application/mp4";
    }
}
