package defpackage;

import com.arkivanov.decompose.mainthread.NotOnMainThreadException;
import com.tracket.editor.camerasolve.CameraTrackerLens;
import com.tracket.editor.coloradjustments.ColorAdjustmentParameter;
import com.tracket.editor.dto.AnimationSlot;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s extends mc4 implements mb4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }

    private final Object a(Object obj) throws Throwable {
        Object obj2;
        List list = (List) obj;
        list.getClass();
        we1 we1Var = (we1) this.receiver;
        we1Var.getClass();
        if (!list.equals(((ue1) we1Var.g.a.getValue()).h) && oc1.H0(list).equals(oc1.H0(ye1.b))) {
            aha ahaVar = we1Var.g;
            Object obj3 = ahaVar.c;
            synchronized (obj3) {
                try {
                    ue1 ue1Var = (ue1) ahaVar.a.getValue();
                    ue1Var.getClass();
                    obj2 = obj3;
                    try {
                        ahaVar.b(ue1.a(ue1Var, null, null, null, null, null, null, null, list, null, null, null, null, null, 0, 16255));
                        hge.g(sy.a, null, null, new r(we1Var, list, null, (byte) 28), 3);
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

    private final Object c(Object obj) {
        String str = (String) obj;
        str.getClass();
        au1 au1Var = (au1) this.receiver;
        au1Var.getClass();
        aha ahaVar = au1Var.g;
        synchronized (ahaVar.c) {
            jv1 jv1Var = (jv1) ahaVar.a.getValue();
            jv1Var.getClass();
            ahaVar.b(jv1.a(jv1Var, null, kpa.n0(4000, str), null, false, false, null, null, null, null, null, false, null, null, null, 16381));
        }
        return y2c.a;
    }

    private final Object d(Object obj) {
        String str = (String) obj;
        str.getClass();
        au1 au1Var = (au1) this.receiver;
        au1Var.getClass();
        aha ahaVar = au1Var.g;
        synchronized (ahaVar.c) {
            jv1 jv1Var = (jv1) ahaVar.a.getValue();
            jv1Var.getClass();
            ahaVar.b(jv1.a(jv1Var, null, null, kpa.n0(160, str), false, false, null, null, null, null, null, false, null, null, null, 16379));
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:159:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:161:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:252:0x0746 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:253:0x0748 A[LOOP:1: B:241:0x06fb->B:253:0x0748, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:273:0x074c A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r11v19 */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        rib ribVarR0;
        pfa pfaVarW0;
        Visual$Video visual$VideoJ0;
        mr6 mr6Var;
        byte b = 7;
        int i = 2;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        byte b2 = 1;
        Visual$CompositionItem visual$CompositionItem = 0;
        fValueOf = null;
        Float fValueOf = null;
        fValueOf = null;
        Float fValueOf2 = null;
        Long lValueOf = null;
        switch (this.A) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                z zVar = (z) this.receiver;
                oo6 oo6Var = zVar.f0;
                if (zBooleanValue) {
                    zVar.v0();
                } else {
                    if (zVar.R != null) {
                        Object[] objArr = oo6Var.c;
                        long[] jArr = oo6Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << b) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8;
                                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                                    int i6 = 0;
                                    while (i6 < i5) {
                                        if ((j & 255) < 128) {
                                            hge.g(zVar.Y(), null, null, new x(zVar, (z08) objArr[(i3 << 3) + i6], visual$CompositionItem, z ? 1 : 0), 3);
                                        }
                                        j >>= i4;
                                        i6++;
                                        i4 = i4;
                                    }
                                    if (i5 == i4) {
                                        if (i3 != length) {
                                            i3++;
                                            b = 7;
                                        }
                                    }
                                } else if (i3 != length) {
                                    i3++;
                                    b = 7;
                                }
                            }
                        }
                        z08 z08Var = zVar.h0;
                        if (z08Var != null) {
                            hge.g(zVar.Y(), null, null, new x(zVar, z08Var, visual$CompositionItem, (byte) 1), 3);
                        }
                    }
                    oo6Var.a();
                    zVar.h0 = null;
                    zVar.w0();
                }
                return y2c.a;
            case 1:
                ((ca) this.receiver).getClass();
                ng2 ng2Var = er2.a;
                return hge.h(r46.a, new f9(i, visual$CompositionItem, (byte) 5), (ex1) obj);
            case 2:
                ((ca) this.receiver).getClass();
                ng2 ng2Var2 = er2.a;
                return hge.h(r46.a, new f9(i, visual$CompositionItem, (byte) 4), (ex1) obj);
            case 3:
                ((ca) this.receiver).getClass();
                ng2 ng2Var3 = er2.a;
                return hge.h(r46.a, new f9(i, visual$CompositionItem, b), (ex1) obj);
            case 4:
                Object objA = ((bga) this.receiver).a((ex1) obj);
                return objA != CoroutineSingletons.A ? y2c.a : objA;
            case 5:
                AnimationSlot animationSlot = (AnimationSlot) obj;
                animationSlot.getClass();
                lt ltVar = (lt) this.receiver;
                ltVar.getClass();
                ltVar.j.O0().E0();
                ltVar.w0();
                aha ahaVar = ltVar.g;
                synchronized (ahaVar.c) {
                    kt ktVar = (kt) ahaVar.a.getValue();
                    ktVar.getClass();
                    ahaVar.b(kt.a(ktVar, null, 0L, null, animationSlot, null, 23));
                }
                return y2c.a;
            case 6:
                String str = (String) obj;
                lt ltVar2 = (lt) this.receiver;
                aha ahaVar2 = ltVar2.g;
                synchronized (ahaVar2.c) {
                    kt ktVar2 = (kt) ahaVar2.a.getValue();
                    ktVar2.getClass();
                    ahaVar2.b(kt.a(ktVar2, null, 0L, null, null, y56.u(ktVar2.e, new f57(ktVar2.d, str)), 15));
                }
                hge.g(ltVar2.e, null, null, new dt(st9.n("clip:", ((kt) ltVar2.g.a.getValue()).d.name()), str, visual$CompositionItem, b2), 3);
                return y2c.a;
            case 7:
                hg hgVar = (hg) obj;
                hgVar.getClass();
                ((ry) this.receiver).getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str2 = hgVar.a;
                linkedHashMap.put("result", str2);
                Integer num = hgVar.b;
                if (num != null) {
                    linkedHashMap.put("error_code", String.valueOf(num.intValue()));
                }
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("review_prompt_result", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                j22 j22Var = j22.a;
                j22.c("review_prompt_last_result", str2);
                if (num != null) {
                    j22.c("review_prompt_last_error_code", String.valueOf(num.intValue()));
                }
                return y2c.a;
            case 8:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                gp0 gp0Var = (gp0) this.receiver;
                String strD0 = gp0Var.D0();
                if (strD0 != null) {
                    o33 o33Var = gp0Var.j;
                    o33Var.getClass();
                    fq1 fq1Var = (fq1) oc1.a0((List) o33Var.v.getValue());
                    if (!ge5.i(fq1Var != null ? fq1Var.a.b : null, strD0)) {
                        bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
                        if (bibVar == null) {
                            bibVar = (bib) o33Var.O0().j.a.getValue();
                        }
                        odc odcVarB = bibVar.b(strD0);
                        visual$CompositionItem = odcVarB instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVarB : 0;
                        if (visual$CompositionItem != 0 && visual$CompositionItem.u != zBooleanValue2) {
                            qv4 qv4VarK0 = o33Var.K0();
                            zoa zoaVar = (zoa) ima.k0.getValue();
                            Map mapSingletonMap = Collections.singletonMap(strD0, new k5(b, zBooleanValue2));
                            mapSingletonMap.getClass();
                            qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
                        }
                    } else if (fq1Var.a.u != zBooleanValue2) {
                        o33Var.K0().u0(new eu4(zBooleanValue2));
                    }
                    aha ahaVar3 = gp0Var.g;
                    synchronized (ahaVar3.c) {
                        fp0 fp0Var = (fp0) ahaVar3.a.getValue();
                        fp0Var.getClass();
                        float f = fp0Var.a;
                        BlendMode blendMode = fp0Var.b;
                        boolean z3 = fp0Var.c;
                        blendMode.getClass();
                        ahaVar3.b(new fp0(f, blendMode, z3, zBooleanValue2));
                    }
                }
                return y2c.a;
            case 9:
                Function0 function0 = (Function0) obj;
                function0.getClass();
                od9 od9Var = (od9) this.receiver;
                od9Var.getClass();
                aha ahaVar4 = od9Var.g;
                boolean zO = ((be9) ahaVar4.a.getValue()).o();
                gga ggaVar = ahaVar4.a;
                if (zO) {
                    ribVarR0 = ((be9) ggaVar.getValue()).b;
                } else if (((be9) ggaVar.getValue()).d()) {
                    ribVarR0 = ((be9) ggaVar.getValue()).c;
                } else {
                    ribVarR0 = ((be9) ggaVar.getValue()).a ? od9Var.R0() : null;
                }
                if (ribVarR0 == null) {
                    function0.invoke();
                } else {
                    pfa pfaVar = od9Var.k;
                    if (pfaVar == null || !pfaVar.b()) {
                        pfaVarW0 = od9Var.W0(ribVarR0, ((be9) ggaVar.getValue()).a, function0);
                        if (pfaVarW0 != null) {
                            od9Var.k = pfaVarW0;
                        }
                    } else {
                        long j2 = ((ut7) od9Var.j.O0().i.a.getValue()).a;
                        long jG = ribVarR0.g();
                        long jQ = ribVarR0.q();
                        if (j2 < jG) {
                            lValueOf = Long.valueOf(jG);
                        } else if (j2 >= jQ) {
                            long j3 = jQ - 1;
                            if (j3 >= jG) {
                                jG = j3;
                            }
                            lValueOf = Long.valueOf(jG);
                        }
                        if (lValueOf == null) {
                            pfaVarW0 = od9Var.W0(ribVarR0, ((be9) ggaVar.getValue()).a, function0);
                            if (pfaVarW0 != null) {
                                od9Var.k = pfaVarW0;
                            }
                        }
                    }
                }
                return y2c.a;
            case 10:
                qv0 qv0Var = (qv0) obj;
                qv0Var.getClass();
                ((vv0) this.receiver).getClass();
                f57 f57Var = new f57("import_run_id", qv0Var.a);
                f57 f57Var2 = new f57("media_type", qv0Var.b);
                long jA = y95.a.a().a() - qv0Var.c;
                vv0.b("media_import_completed", y56.q(f57Var, f57Var2, new f57("duration_ms", Long.valueOf(jA >= 0 ? jA : 0L))));
                return y2c.a;
            case 11:
                return ((xx0) this.receiver).g((ex1) obj);
            case 12:
                Map map = (Map) obj;
                map.getClass();
                s21 s21Var = (s21) this.receiver;
                if (!map.equals(s21Var.G)) {
                    s21Var.G = map;
                    gga ggaVar2 = s21Var.L;
                    ggaVar2.l(null, Long.valueOf(((Number) ggaVar2.getValue()).longValue() + 1));
                }
                return y2c.a;
            case 13:
                CameraTrackerLens cameraTrackerLens = (CameraTrackerLens) obj;
                cameraTrackerLens.getClass();
                s21 s21Var2 = (s21) this.receiver;
                s21Var2.getClass();
                if (!((e31) s21Var2.g.a.getValue()).b() && cameraTrackerLens != s21Var2.t) {
                    s21Var2.t = cameraTrackerLens;
                    s21Var2.s = true;
                    s21Var2.r0(new w11(cameraTrackerLens, z2 ? 1 : 0));
                    if (!((e31) s21Var2.g.a.getValue()).b() && (visual$VideoJ0 = s21Var2.J0()) != null) {
                        aha ahaVar5 = s21Var2.g;
                        synchronized (ahaVar5.c) {
                            e31 e31Var = (e31) ahaVar5.a.getValue();
                            e31Var.getClass();
                            ahaVar5.b(s21Var2.Q1(e31Var, visual$VideoJ0, visual$VideoJ0.e(((ut7) s21Var2.j.O0().i.c()).a)));
                        }
                    }
                }
                return y2c.a;
            case 14:
                lr6 lr6Var = (lr6) obj;
                lr6Var.getClass();
                hk3 hk3Var = (hk3) this.receiver;
                hk3Var.getClass();
                mxa mxaVar = h71.a;
                sc2 sc2Var = sc2.b;
                sc2.b.getClass();
                mxa mxaVar2 = h71.a;
                if (((Long) mxaVar2.getValue()) != null) {
                    long id = Thread.currentThread().getId();
                    Long l = (Long) mxaVar2.getValue();
                    if (l == null || id != l.longValue()) {
                        mb4 mb4Var = sc2.b.a;
                        String name = Thread.currentThread().getName();
                        if (name == null) {
                            name = "unknown";
                        }
                        mb4Var.invoke(new NotOnMainThreadException("Expected to be called on the main thread, but was ".concat(name)));
                    }
                }
                if (lr6Var instanceof jr6) {
                    gr1 gr1Var = hk3Var.b;
                    if (gr1Var != null) {
                        Object obj2 = ((jr6) lr6Var).a;
                        j91 j91Var = (j91) gr1Var.A;
                        mr6 mr6Var2 = (mr6) j91Var.B;
                        mr6 mr6Var3 = (mr6) ((ac4) gr1Var.D).invoke(mr6Var2, obj2);
                        mr6Var3.getClass();
                        j91Var.H(mr6Var3.a());
                        j91Var.B = mr6Var3;
                        gr1Var.y(mr6Var3, mr6Var2);
                        ((bc4) gr1Var.F).invoke(obj2, mr6Var3, mr6Var2);
                    } else {
                        hk3Var.a.add(((jr6) lr6Var).a);
                    }
                } else if (lr6Var instanceof ir6) {
                    gr1 gr1Var2 = hk3Var.b;
                    if (gr1Var2 != null) {
                        j91 j91Var2 = (j91) gr1Var2.A;
                        Function0 function1 = (Function0) gr1Var2.I;
                        if (function1 != null && (mr6Var = (mr6) function1.invoke()) != null) {
                            mr6 mr6Var4 = (mr6) j91Var2.B;
                            j91Var2.H(mr6Var.a());
                            j91Var2.B = mr6Var;
                            gr1Var2.y(mr6Var, mr6Var4);
                        }
                    }
                } else {
                    if (!(lr6Var instanceof kr6)) {
                        pw1.a();
                        return null;
                    }
                    gr1 gr1Var3 = ((kr6) lr6Var).a;
                    hk3Var.b = gr1Var3;
                    ArrayList arrayList = hk3Var.a;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        obj3.getClass();
                        j91 j91Var3 = (j91) gr1Var3.A;
                        mr6 mr6Var5 = (mr6) j91Var3.B;
                        mr6 mr6Var6 = (mr6) ((ac4) gr1Var3.D).invoke(mr6Var5, obj3);
                        mr6Var6.getClass();
                        j91Var3.H(mr6Var6.a());
                        j91Var3.B = mr6Var6;
                        gr1Var3.y(mr6Var6, mr6Var5);
                        ((bc4) gr1Var3.F).invoke(obj3, mr6Var6, mr6Var5);
                    }
                    hk3Var.a.clear();
                }
                return y2c.a;
            case 15:
                long jLongValue = ((Number) obj).longValue();
                v91 v91Var = (v91) this.receiver;
                LinkedHashMap linkedHashMap2 = v91Var.w;
                a96 a96VarA = (a96) linkedHashMap2.get(Long.valueOf(jLongValue));
                if (a96VarA == null) {
                    a96VarA = v91Var.a(v91Var.l(jLongValue), v91Var.s(jLongValue, 0L));
                    if (linkedHashMap2.size() >= 64) {
                        Set setKeySet = linkedHashMap2.keySet();
                        setKeySet.getClass();
                        linkedHashMap2.remove(oc1.O(setKeySet));
                    }
                    linkedHashMap2.put(Long.valueOf(jLongValue), a96VarA);
                }
                return a96VarA;
            case 16:
                gd1 gd1Var = (gd1) obj;
                gd1Var.getClass();
                ((we1) this.receiver).g1(gd1Var);
                return y2c.a;
            case 17:
                return a(obj);
            case 18:
                float fFloatValue = ((Number) obj).floatValue();
                int iOrdinal = ((ColorAdjustmentParameter) this.receiver).ordinal();
                if (iOrdinal != 0) {
                    return iOrdinal != 11 ? String.valueOf(y86.f(fFloatValue)) : lq0.j(y86.f(fFloatValue), "°");
                }
                float fRint = ((float) Math.rint(fFloatValue * 10.0f)) / 10.0f;
                return mz1.e(fRint > 0.0f ? "+" : "", fRint, " EV");
            case 19:
                return Float.valueOf(re1.m((ColorAdjustmentParameter) this.receiver, ((Number) obj).floatValue()));
            case 20:
                return Float.valueOf(re1.m((ColorAdjustmentParameter) this.receiver, ((Number) obj).floatValue()));
            case 21:
                return Float.valueOf(((pf1) this.receiver).c(((Number) obj).floatValue()));
            case 22:
                lg1 lg1Var = (lg1) this.receiver;
                lg1Var.getClass();
                lg1Var.r0(new qz((Integer) obj, b2));
                return y2c.a;
            case 23:
                pf1 pf1Var = (pf1) obj;
                pf1Var.getClass();
                ((lg1) this.receiver).Z0(pf1Var);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return c(obj);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return d(obj);
            case CharProperties.RADICAL /* 26 */:
                ((au1) this.receiver).v0(((Boolean) obj).booleanValue());
                return y2c.a;
            case 27:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                au1 au1Var = (au1) this.receiver;
                au1Var.getClass();
                au1Var.r0(new k5((byte) 6, zBooleanValue3));
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                float fFloatValue2 = ((Number) obj).floatValue();
                y22 y22Var = (y22) this.receiver;
                Float fE1 = y22Var.e1();
                aha ahaVar6 = y22Var.g;
                gga ggaVar3 = ahaVar6.a;
                gga ggaVar4 = ahaVar6.a;
                Float f2 = ((w22) ggaVar3.getValue()).b;
                if (f2 != null) {
                    float fFloatValue3 = f2.floatValue();
                    if (fE1 != null) {
                        fValueOf2 = Float.valueOf(fFloatValue3 / fE1.floatValue());
                    }
                }
                y22Var.d1(d32.b(s22.j(((w22) ggaVar4.getValue()).a, 0.0f, 0.0f, fFloatValue2, fValueOf2 != null ? fFloatValue2 / fValueOf2.floatValue() : ((w22) ggaVar4.getValue()).a.d, 3)));
                return y2c.a;
            default:
                float fFloatValue4 = ((Number) obj).floatValue();
                y22 y22Var2 = (y22) this.receiver;
                Float fE2 = y22Var2.e1();
                aha ahaVar7 = y22Var2.g;
                gga ggaVar5 = ahaVar7.a;
                gga ggaVar6 = ahaVar7.a;
                Float f3 = ((w22) ggaVar5.getValue()).b;
                if (f3 != null) {
                    float fFloatValue5 = f3.floatValue();
                    if (fE2 != null) {
                        fValueOf = Float.valueOf(fFloatValue5 / fE2.floatValue());
                    }
                }
                y22Var2.d1(d32.b(s22.j(((w22) ggaVar6.getValue()).a, 0.0f, 0.0f, fValueOf != null ? fValueOf.floatValue() * fFloatValue4 : ((w22) ggaVar6.getValue()).a.c, fFloatValue4, 3)));
                return y2c.a;
        }
    }
}
