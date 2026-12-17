package defpackage;

import android.os.Handler;
import com.tracket.editor.analysis.AnalysisPreview;
import com.tracket.editor.depth.DepthParameter$FloatParam;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$TimelineEffectPicker;
import com.tracket.editor.sheets.BottomSheet$TimelineEffectReplace;
import com.tracket.editor.sheets.effects.EffectsKeyframeTiming;
import com.tracket.editor.sheets.effects.EffectsMergeMode;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q22 extends mc4 implements mb4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q22(Object obj) {
        super(1, obj, wd.class, "finish", "finish(Z)V", 0);
        this.A = (byte) 6;
    }

    private final Object a(Object obj) {
        vlb vlbVarJ;
        TrackingRegionShape trackingRegionShape = (TrackingRegionShape) obj;
        trackingRegionShape.getClass();
        vnb vnbVar = (vnb) this.receiver;
        vnbVar.getClass();
        if (((gnb) vnbVar.g.a.getValue()).b().b.contains(trackingRegionShape) && (vlbVarJ = ((gnb) vnbVar.g.a.getValue()).j()) != null) {
            aha ahaVar = vnbVar.g;
            synchronized (ahaVar.c) {
                gnb gnbVar = (gnb) ahaVar.a.getValue();
                gnbVar.getClass();
                ahaVar.b(gnbVar.q(vlb.a(vlbVarJ, false, null, 0, null, null, trackingRegionShape, false, false, false, 479), gnbVar.h));
            }
            dqb dqbVar = vnbVar.D;
            if (dqbVar != null) {
                vnbVar.S0(dqbVar, true);
            }
            vnb.P0(vnbVar);
            hge.g(vnbVar.e, null, null, new ds8((Object) trackingRegionShape, (ex1) null, (byte) 27), 3);
            vnbVar.I0(null, "tracking_region_shape_changed");
        }
        return y2c.a;
    }

    private final Object c(Object obj) throws Throwable {
        Object obj2;
        sa3 sa3Var = (sa3) obj;
        sa3Var.getClass();
        a00 a00Var = (a00) this.receiver;
        a00Var.getClass();
        a00Var.o(true);
        if (b00.a(a00Var.j1())) {
            if (!sa3Var.d(a00Var.i1())) {
                String lowerCase = a00Var.i1().name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                tw2.m(ma5.n("Unsupported ", lowerCase, " effect: ", sa3Var.a));
                return null;
            }
            List listF1 = a00Var.f1();
            int i = x93.s;
            ArrayList arrayListM0 = oc1.m0(listF1, jt4.o(sa3Var, null, a00Var.i1(), 1));
            a00Var.B = arrayListM0;
            aha ahaVar = a00Var.g;
            Object obj3 = ahaVar.c;
            synchronized (obj3) {
                try {
                    yz yzVar = (yz) ahaVar.a.getValue();
                    yzVar.getClass();
                    obj2 = obj3;
                    try {
                        ahaVar.b(yz.a(yzVar.c(arrayListM0), null, false, false, 0, b00.a, null, false, sa3Var, null, null, null, false, false, null, 16207));
                        a00Var.Q0();
                        dc8.K0(a00Var, 3);
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    obj2 = obj3;
                }
            }
        }
        return y2c.a;
    }

    private final Object d(Object obj) {
        Map mapSingletonMap;
        List listN;
        sa3 sa3Var = (sa3) obj;
        sa3Var.getClass();
        jic jicVar = (jic) this.receiver;
        jicVar.getClass();
        il8 il8Var = il8.a;
        if (il8.b("editor_timeline_effects_enabled")) {
            zq0 zq0Var = ((be9) jicVar.j.R0().g.a.getValue()).h;
            if (ge5.i(zq0Var, BottomSheet$TimelineEffectPicker.t) || (zq0Var instanceof BottomSheet$TimelineEffectReplace)) {
                bib bibVar = ((bib) jicVar.E0().a.getValue()).d;
                if (bibVar == null) {
                    bibVar = (bib) jicVar.E0().a.getValue();
                }
                Visual$Effect visual$EffectC = null;
                BottomSheet$TimelineEffectReplace bottomSheet$TimelineEffectReplace = zq0Var instanceof BottomSheet$TimelineEffectReplace ? (BottomSheet$TimelineEffectReplace) zq0Var : null;
                if (bottomSheet$TimelineEffectReplace != null) {
                    odc odcVarB = bibVar.b(bottomSheet$TimelineEffectReplace.t);
                    Visual$Effect visual$Effect = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                    if (visual$Effect != null) {
                        visual$EffectC = ukh.l(visual$Effect, sa3Var);
                    }
                } else {
                    long j = ((ut7) jicVar.C0().a.getValue()).a;
                    Visual$Video visual$VideoB = ((ut7) jicVar.C0().a.getValue()).b();
                    visual$EffectC = ukh.c(sa3Var, bibVar, j, visual$VideoB != null ? visual$VideoB.h : 32000L);
                }
                if (visual$EffectC != null) {
                    aha ahaVar = jicVar.g;
                    synchronized (ahaVar.c) {
                        lhc lhcVar = (lhc) ahaVar.a.getValue();
                        lhcVar.getClass();
                        ahaVar.b(lhc.a(lhcVar, false, visual$EffectC, 1));
                    }
                    av7 av7VarO0 = jicVar.j.O0();
                    if (bottomSheet$TimelineEffectReplace != null) {
                        mapSingletonMap = Collections.singletonMap(visual$EffectC.b, new ysb(visual$EffectC, (byte) 5));
                        mapSingletonMap.getClass();
                        listN = ih3.A;
                    } else {
                        mapSingletonMap = jh3.A;
                        listN = pc1.n(visual$EffectC);
                    }
                    av7VarO0.D0(new tu7(mapSingletonMap, null, false, false, false, null, listN, 3062));
                }
            }
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:66:0x020e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0213  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int iIntValue;
        vlb vlbVarJ;
        vlb vlbVarJ2;
        Object er8Var;
        bib bibVar;
        Visual$Video visual$VideoB;
        long j;
        sa3 sa3Var;
        Visual$Effect visual$EffectL;
        List list;
        byte b = 16;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                float fFloatValue = ((Number) obj).floatValue();
                y22 y22Var = (y22) this.receiver;
                y22Var.d1(s22.j(((w22) y22Var.g.a.getValue()).a, fFloatValue, 0.0f, 0.0f, 0.0f, 14).i());
                return y2c.a;
            case 1:
                float fFloatValue2 = ((Number) obj).floatValue();
                y22 y22Var2 = (y22) this.receiver;
                y22Var2.d1(s22.j(((w22) y22Var2.g.a.getValue()).a, 0.0f, fFloatValue2, 0.0f, 0.0f, 13).i());
                return y2c.a;
            case 2:
                float fFloatValue3 = ((Number) obj).floatValue();
                ((jtb) this.receiver).getClass();
                return jtb.c(fFloatValue3);
            case 3:
                s22 s22Var = (s22) obj;
                s22Var.getClass();
                ((y22) this.receiver).d1(s22Var);
                return y2c.a;
            case 4:
                float fFloatValue4 = ((Number) obj).floatValue();
                y22 y22Var3 = (y22) this.receiver;
                if (!ge5.h(fFloatValue4, ((z13) y22Var3.j.g.a.getValue()).d)) {
                    hge.g(y22Var3.e, null, null, new x22(y22Var3, fFloatValue4, null), 3);
                }
                return y2c.a;
            case 5:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                return ((AnalysisPreview) this.receiver).c(odcVar);
            case 6:
                ((wd) this.receiver).b(((Boolean) obj).booleanValue());
                return y2c.a;
            case 7:
                String str = (String) obj;
                str.getClass();
                ((jb8) this.receiver).getClass();
                return sdh.b(jb8.e, str);
            case 8:
                String str2 = (String) obj;
                str2.getClass();
                ((cb2) this.receiver).getClass();
                synchronized (cb2.e) {
                    Integer num = (Integer) cb2.b.get(str2);
                    iIntValue = num != null ? num.intValue() : 0;
                    break;
                }
                return Integer.valueOf(iIntValue);
            case 9:
                vh0 vh0Var = (vh0) obj;
                vh0Var.getClass();
                ((jd2) this.receiver).g(vh0Var);
                return y2c.a;
            case 10:
                float fFloatValue5 = ((Number) obj).floatValue();
                DepthParameter$FloatParam depthParameter$FloatParam = (DepthParameter$FloatParam) this.receiver;
                depthParameter$FloatParam.getClass();
                boolean z = depthParameter$FloatParam.F;
                if (!z) {
                    return lq0.j(y86.f(fFloatValue5), "%");
                }
                int iF = y86.f((float) Math.pow(10.0d, z ? 1.0d : 0.0d));
                int iF2 = y86.f(mk2.k(depthParameter$FloatParam, fFloatValue5) * iF);
                return (iF2 / iF) + "." + kpa.U(String.valueOf(Math.abs(iF2 % iF)), z ? 1 : 0, '0') + "%";
            case 11:
                return Float.valueOf(mk2.k((DepthParameter$FloatParam) this.receiver, ((Number) obj).floatValue()));
            case 12:
                return Float.valueOf(mk2.k((DepthParameter$FloatParam) this.receiver, ((Number) obj).floatValue()));
            case 13:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                return ((AnalysisPreview) this.receiver).c(odcVar2);
            case 14:
                String str3 = (String) obj;
                str3.getClass();
                ((jb8) this.receiver).getClass();
                return sdh.b(jb8.e, str3);
            case 15:
                o33 o33Var = (o33) this.receiver;
                int i = o33.v0;
                Object objF1 = o33Var.f1((ex1) obj);
                return objF1 != CoroutineSingletons.A ? y2c.a : objF1;
            case 16:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                vnb vnbVar = (vnb) this.receiver;
                if (((gnb) vnbVar.g.a.getValue()).b().e && !((gnb) vnbVar.g.a.getValue()).d()) {
                    aha ahaVar = vnbVar.g;
                    synchronized (ahaVar.c) {
                        gnb gnbVarQ = (gnb) ahaVar.a.getValue();
                        gnbVarQ.getClass();
                        vlb vlbVarJ3 = gnbVarQ.j();
                        if (vlbVarJ3 != null) {
                            gnbVarQ = gnbVarQ.q(vlb.a(vlbVarJ3, false, null, 0, null, null, null, zBooleanValue, false, false, 447), gnbVarQ.h);
                        }
                        ahaVar.b(gnbVarQ);
                    }
                    hge.g(vnbVar.e, null, null, new v9(zBooleanValue, ex1Var, (byte) 18), 3);
                    int i2 = vnb.I;
                    vnbVar.I0(null, "tracking_follow_size_changed");
                }
                return y2c.a;
            case 17:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                vnb vnbVar2 = (vnb) this.receiver;
                if (((gnb) vnbVar2.g.a.getValue()).b().f && !((gnb) vnbVar2.g.a.getValue()).d() && (vlbVarJ = ((gnb) vnbVar2.g.a.getValue()).j()) != null) {
                    aha ahaVar2 = vnbVar2.g;
                    synchronized (ahaVar2.c) {
                        gnb gnbVar = (gnb) ahaVar2.a.getValue();
                        gnbVar.getClass();
                        ahaVar2.b(gnbVar.q(vlb.a(vlbVarJ, false, null, 0, null, null, null, false, zBooleanValue2, false, 383), gnbVar.h));
                    }
                    hge.g(vnbVar2.e, null, null, new v9(zBooleanValue2, ex1Var, (byte) 17), 3);
                    int i3 = vnb.I;
                    vnbVar2.I0(null, "tracking_follow_rotation_changed");
                }
                return y2c.a;
            case 18:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                vnb vnbVar3 = (vnb) this.receiver;
                if (((gnb) vnbVar3.g.a.getValue()).m() && (vlbVarJ2 = ((gnb) vnbVar3.g.a.getValue()).j()) != null) {
                    aha ahaVar3 = vnbVar3.g;
                    synchronized (ahaVar3.c) {
                        gnb gnbVar2 = (gnb) ahaVar3.a.getValue();
                        gnbVar2.getClass();
                        ahaVar3.b(gnbVar2.q(vlb.a(vlbVarJ2, false, null, 0, null, null, null, false, false, zBooleanValue3, 255), gnbVar2.h));
                    }
                    hge.g(vnbVar3.e, null, null, new v9(zBooleanValue3, ex1Var, b), 3);
                    int i4 = vnb.I;
                    vnbVar3.I0(null, "tracking_corner_pin_changed");
                }
                return y2c.a;
            case 19:
                return a(obj);
            case 20:
                y2c y2cVar = y2c.a;
                ib1 ib1Var = (ib1) obj;
                ib1Var.getClass();
                r93 r93Var = (r93) this.receiver;
                z70 z70Var = r93Var.w0;
                Handler handler = r93Var.F;
                hb1 hb1Var = r93Var.s0;
                if (hb1Var != null) {
                    z89 z89Var = r93Var.t0;
                    if (z89Var == null) {
                        z89Var = new z89(r93Var.I0);
                        r93Var.t0 = z89Var;
                    }
                    fse fseVar = r93Var.u0;
                    if (fseVar == null) {
                        fseVar = new fse(r93Var.O.c1);
                        r93Var.u0 = fseVar;
                    }
                    try {
                        r93Var.x(z89Var, false);
                        long jF = z70Var.f();
                        byte b2 = 4;
                        if (mx2.d(jF, 0L) > 0) {
                            r93Var.x0 = true;
                            long jE = mx2.e(jF);
                            if (!r93Var.y0) {
                                r93Var.y0 = true;
                                handler.postDelayed(new c93(r93Var, b2), jE);
                            }
                        } else {
                            Boolean boolJ = fseVar.j(z89Var, ib1Var, hb1Var.b);
                            if (boolJ != null) {
                                z70Var.D = ((afb) z70Var.B).b();
                                r93Var.x0 = false;
                                r93Var.v0 = new f57(ib1Var.a.getId(), boolJ);
                                r93Var.x(z89Var, false);
                                if ((z89Var.e != null ? 1 : 0) != 0 && !r93Var.y0) {
                                    r93Var.y0 = true;
                                    handler.postDelayed(new c93(r93Var, b2), 24L);
                                }
                            } else {
                                r93Var.x0 = true;
                                if (!r93Var.y0) {
                                    r93Var.y0 = true;
                                    handler.postDelayed(new c93(r93Var, b2), 24L);
                                }
                            }
                        }
                        er8Var = y2cVar;
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Throwable thA = fr8.a(er8Var);
                    if (thA != null && !(thA instanceof CancellationException)) {
                        Object obj2 = xi8.a;
                        xi8.a("E", "EditorView", "Failed to capture clip scope frame", thA);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("EditorView: Failed to capture clip scope frame");
                        j22.b(thA);
                        pta ptaVar = ota.a;
                        ota.c("EditorView", "Failed to capture clip scope frame", thA);
                    }
                }
                return y2cVar;
            case 21:
                mb4 mb4Var = (mb4) obj;
                mb4Var.getClass();
                di4 di4Var = (di4) this.receiver;
                di4Var.getClass();
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                hge.g(di4Var.c, null, null, new uk(di4Var, atomicBoolean, mb4Var, null, (byte) 16), 3).e0(new ha3(atomicBoolean, mb4Var, b));
                return y2c.a;
            case 22:
                return c(obj);
            case 23:
                return d(obj);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                sa3 sa3Var2 = (sa3) obj;
                sa3Var2.getClass();
                jic jicVar = (jic) this.receiver;
                o33 o33Var2 = jicVar.j;
                String str4 = sa3Var2.a;
                il8 il8Var = il8.a;
                if (il8.b("editor_timeline_effects_enabled") && ge5.i(((be9) o33Var2.R0().g.a.getValue()).h, BottomSheet$TimelineEffectPicker.t)) {
                    if (!sa3Var2.d(EffectPlacement.B)) {
                        tw2.m(st9.n("Unsupported timeline effect: ", str4));
                        return null;
                    }
                    Visual$Effect visual$EffectC = ((lhc) jicVar.g.a.getValue()).b;
                    ex1 ex1Var2 = null;
                    if (visual$EffectC == null) {
                        bibVar = ((bib) jicVar.E0().a.getValue()).d;
                        if (bibVar == null) {
                            bibVar = (bib) jicVar.E0().a.getValue();
                        }
                        bib bibVar2 = bibVar;
                        long j2 = ((ut7) jicVar.C0().a.getValue()).a;
                        visual$VideoB = ((ut7) jicVar.C0().a.getValue()).b();
                        if (visual$VideoB != null) {
                            j = visual$VideoB.h;
                        } else {
                            j = 32000;
                        }
                        sa3Var = sa3Var2;
                        visual$EffectC = ukh.c(sa3Var, bibVar2, j2, j);
                    } else {
                        if (!ge5.i(((x93) oc1.q0(visual$EffectC.f)).e().a, str4)) {
                            visual$EffectC = null;
                        }
                        if (visual$EffectC != null) {
                            sa3Var = sa3Var2;
                        } else {
                            bibVar = ((bib) jicVar.E0().a.getValue()).d;
                            if (bibVar == null) {
                                bibVar = (bib) jicVar.E0().a.getValue();
                            }
                            bib bibVar3 = bibVar;
                            long j3 = ((ut7) jicVar.C0().a.getValue()).a;
                            visual$VideoB = ((ut7) jicVar.C0().a.getValue()).b();
                            if (visual$VideoB != null) {
                                j = visual$VideoB.h;
                            } else {
                                j = 32000;
                            }
                            sa3Var = sa3Var2;
                            visual$EffectC = ukh.c(sa3Var, bibVar3, j3, j);
                        }
                    }
                    Visual$Effect visual$Effect = visual$EffectC;
                    jicVar.z0();
                    o33Var2.R0().U0(null);
                    hge.g(jicVar.e, null, null, new ld(jicVar, visual$Effect, sa3Var, ex1Var2, (byte) 24), 3);
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                sa3 sa3Var3 = (sa3) obj;
                sa3Var3.getClass();
                jic jicVar2 = (jic) this.receiver;
                o33 o33Var3 = jicVar2.j;
                il8 il8Var2 = il8.a;
                if (il8.b("editor_timeline_effects_enabled")) {
                    zq0 zq0Var = ((be9) o33Var3.R0().g.a.getValue()).h;
                    BottomSheet$TimelineEffectReplace bottomSheet$TimelineEffectReplace = zq0Var instanceof BottomSheet$TimelineEffectReplace ? (BottomSheet$TimelineEffectReplace) zq0Var : null;
                    if (bottomSheet$TimelineEffectReplace != null) {
                        bib bibVar4 = ((bib) jicVar2.E0().a.getValue()).d;
                        if (bibVar4 == null) {
                            bibVar4 = (bib) jicVar2.E0().a.getValue();
                        }
                        odc odcVarB = bibVar4.b(bottomSheet$TimelineEffectReplace.t);
                        Visual$Effect visual$Effect2 = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
                        if (visual$Effect2 != null && (visual$EffectL = ukh.l(visual$Effect2, sa3Var3)) != null) {
                            jicVar2.z0();
                            o33Var3.R0().U0(null);
                            if (visual$EffectL != visual$Effect2) {
                                hge.g(jicVar2.e, null, null, new al6(jicVar2, visual$Effect2, visual$EffectL, sa3Var3, null), 3);
                            }
                        }
                    }
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                EffectsMergeMode effectsMergeMode = (EffectsMergeMode) obj;
                effectsMergeMode.getClass();
                sd3 sd3Var = (sd3) this.receiver;
                sd3Var.getClass();
                sd3Var.s0(vf3.a((vf3) sd3Var.k.getValue(), effectsMergeMode, null, 2));
                return y2c.a;
            case 27:
                EffectsKeyframeTiming effectsKeyframeTiming = (EffectsKeyframeTiming) obj;
                effectsKeyframeTiming.getClass();
                sd3 sd3Var2 = (sd3) this.receiver;
                sd3Var2.getClass();
                sd3Var2.s0(vf3.a((vf3) sd3Var2.k.getValue(), null, effectsKeyframeTiming, 1));
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                odc odcVar3 = (odc) obj;
                odcVar3.getClass();
                ((ud3) this.receiver).getClass();
                if (odcVar3 instanceof Visual$Effect) {
                    return (zoa) ela.a.getValue();
                }
                return null;
            default:
                odc odcVar4 = (odc) obj;
                odcVar4.getClass();
                sd3 sd3Var3 = (sd3) this.receiver;
                sd3Var3.getClass();
                odc odcVarB2 = sd3Var3.r0().b(odcVar4.getId());
                if (odcVarB2 != null && !(odcVarB2 instanceof Visual$Effect)) {
                    String id = odcVarB2.getId();
                    r6e r6eVar = sd3Var3.j;
                    vf3 vf3Var = (vf3) sd3Var3.k.getValue();
                    r6eVar.getClass();
                    vf3Var.getClass();
                    LinkedHashMap linkedHashMap = (LinkedHashMap) r6eVar.D;
                    td3 td3Var = (td3) linkedHashMap.get(odcVarB2.getId());
                    if (td3Var == null || !r6eVar.M(odcVarB2)) {
                        ArrayList arrayListD = lfh.d(odcVarB2.E(), ((iy1) r6eVar.B).a(odcVarB2, vf3Var.b, null), vf3Var.a);
                        linkedHashMap.put(odcVarB2.getId(), new td3(arrayListD, odcVarB2.E()));
                        list = arrayListD;
                    } else {
                        linkedHashMap.remove(odcVarB2.getId());
                        list = td3Var.a;
                    }
                    Map mapSingletonMap = Collections.singletonMap(id, list);
                    mapSingletonMap.getClass();
                    sd3Var3.q0(mapSingletonMap);
                }
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q22(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }
}
