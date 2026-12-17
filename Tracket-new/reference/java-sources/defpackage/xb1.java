package defpackage;

import android.graphics.Typeface;
import android.os.Bundle;
import android.util.Log;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.firebase.perf.config.RemoteConfigManager;
import com.tracket.ads.AdPlacement;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xb1 implements av0, sr8, f91, hsb, pz1, wd8, v25, me, ltc {
    public static final /* synthetic */ xb1 A = new xb1();
    public static final m91 B = new m91(14);
    public static final so1 D = new so1(0);
    public static final so1 E = new so1(1);
    public static final so1 F = new so1(2);
    public static final so1 G = new so1(3);
    public static final ki1 H = new ki1(11);
    public static final xb1 I = new xb1();
    public static final LayoutDirection J = LayoutDirection.A;
    public static final sj2 K = new sj2(1.0f, 1.0f);
    public static final xb1 L = new xb1();
    public static final xb1 M = new xb1();
    public static final xb1 N = new xb1();
    public static final xb1 O = new xb1();
    public static final xb1 P = new xb1();
    public static final ar8 Q = new ar8((byte) 17);
    public static final ar8 R = new ar8((byte) 18);
    public static final xb1 S = new xb1();
    public static final xb1 T = new xb1();
    public static final xb1 U = new xb1();
    public static final xb1 V = new xb1();
    public static final xb1 W = new xb1();

    public static final List b(float f, List list) {
        if (list.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list.size());
        psb psbVar = (psb) oc1.P(list);
        psb psbVarI = psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, psbVar.e.b(), 0.0f, 0.0f, null, null, 495);
        arrayList.add(psbVarI);
        int size = list.size();
        for (int i = 1; i < size; i++) {
            psb psbVar2 = (psb) list.get(i);
            psbVarI = psbVarI.e(psb.i(psbVar2, 0.0f, 0.0f, 0.0f, 0.0f, psbVar2.e.b(), 0.0f, 0.0f, null, null, 495), f);
            arrayList.add(psbVarI);
        }
        return arrayList;
    }

    public static Typeface c(String str, g64 g64Var, int i) {
        if (i == 0 && ge5.i(g64Var, g64.G) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        if (i == 0 && ge5.i(g64Var, g64.J) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), g64Var.A, i == 1);
    }

    public static void f(g7 g7Var, AdPlacement adPlacement) {
        g7Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
            String str = (String) entry.getKey();
            mz1.z(entry, str, linkedHashMap, str);
        }
        linkedHashMap.put("ad_opportunity_id", g7Var.a);
        linkedHashMap.put("placement_id", adPlacement.A);
        linkedHashMap.put("ad_format", adPlacement.B);
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("ad_dismissed", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static pf1 g(List list, boolean z, mb4 mb4Var) {
        pf1 pf1Var;
        if (z) {
            mb4Var = new gy0(mb4Var, (byte) 5);
        }
        ArrayList arrayList = new ArrayList(list);
        while (true) {
            ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                float fFloatValue = ((Number) obj).floatValue();
                arrayList2.add(new j42(fFloatValue, ((Number) mb4Var.invoke(Float.valueOf(fFloatValue))).floatValue()));
            }
            pf1Var = new pf1(arrayList2);
            if (arrayList.size() >= 24) {
                break;
            }
            float f = Float.NaN;
            float f2 = 0.0019607844f;
            for (int i3 = 1; i3 < 32; i3++) {
                float f3 = i3 / 32.0f;
                float fAbs = Math.abs(pf1Var.c(f3) - ((Number) mb4Var.invoke(Float.valueOf(f3))).floatValue());
                if (fAbs > f2) {
                    f = f3;
                    f2 = fAbs;
                }
            }
            int size2 = arrayList.size() - 1;
            int i4 = 0;
            while (i4 < size2) {
                float fFloatValue2 = ((Number) arrayList.get(i4)).floatValue();
                i4++;
                float fFloatValue3 = (((Number) arrayList.get(i4)).floatValue() + fFloatValue2) * 0.5f;
                float fAbs2 = Math.abs(pf1Var.c(fFloatValue3) - ((Number) mb4Var.invoke(Float.valueOf(fFloatValue3))).floatValue());
                if (fAbs2 > f2) {
                    f2 = fAbs2;
                    f = fFloatValue3;
                }
            }
            if (Float.isNaN(f)) {
                break;
            }
            int size3 = arrayList.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size3) {
                    i = -1;
                    break;
                }
                Object obj2 = arrayList.get(i5);
                i5++;
                if (((Number) obj2).floatValue() > f) {
                    break;
                }
                i++;
            }
            if (i <= 0 || f - ((Number) arrayList.get(i - 1)).floatValue() < 0.005f || ((Number) arrayList.get(i)).floatValue() - f < 0.005f) {
                break;
            }
            arrayList.add(i, Float.valueOf(f));
        }
        return pf1Var;
    }

    public static r3a h() {
        return (r3a) w3a.b.B();
    }

    public static void i(g7 g7Var, AdPlacement adPlacement) {
        adPlacement.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
            String str = (String) entry.getKey();
            mz1.z(entry, str, linkedHashMap, str);
        }
        f56 f56Var = new f56();
        f56Var.put("ad_opportunity_id", g7Var.a);
        f56Var.put("placement_id", adPlacement.A);
        f56Var.put("ad_format", adPlacement.B);
        j8 j8Var = g7Var.b;
        ykh.g(f56Var, j8Var);
        f56Var.put("ads_tools_native_enabled", Long.valueOf(j8Var.g ? 1L : 0L));
        for (Map.Entry entry2 : (g56) f56Var.b().entrySet()) {
            String str2 = (String) entry2.getKey();
            mz1.z(entry2, str2, linkedHashMap, str2);
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("ad_placement_impression", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static r3a j(r3a r3aVar) {
        if (r3aVar instanceof cyb) {
            cyb cybVar = (cyb) r3aVar;
            if (cybVar.t == x2h.b()) {
                cybVar.r = null;
                return r3aVar;
            }
        }
        if (r3aVar instanceof dyb) {
            dyb dybVar = (dyb) r3aVar;
            if (dybVar.i == x2h.b()) {
                dybVar.h = null;
                return r3aVar;
            }
        }
        r3a r3aVarE = w3a.e(r3aVar, null, false);
        r3aVarE.j();
        return r3aVarE;
    }

    public static Object k(mo2 mo2Var, Function0 function0) {
        r3a cybVar;
        r3a r3aVar = (r3a) w3a.b.B();
        if (r3aVar instanceof cyb) {
            cyb cybVar2 = (cyb) r3aVar;
            if (cybVar2.t == x2h.b()) {
                mb4 mb4Var = cybVar2.r;
                mb4 mb4Var2 = cybVar2.s;
                try {
                    ((cyb) r3aVar).r = w3a.i(mo2Var, mb4Var, true);
                    ((cyb) r3aVar).s = mb4Var2;
                    return function0.invoke();
                } finally {
                    cybVar2.r = mb4Var;
                    cybVar2.s = mb4Var2;
                }
            }
        }
        if (r3aVar == null || (r3aVar instanceof kp6)) {
            cyb cybVar3 = (cyb) w3a.c.K();
            if (cybVar3 != null) {
                cybVar3.E((kp6) r3aVar, mo2Var, true, false);
                cybVar = cybVar3;
            } else {
                cybVar = new cyb((kp6) r3aVar, mo2Var, null, true, false);
            }
        } else {
            cybVar = r3aVar.u(mo2Var);
        }
        try {
            r3a r3aVarJ = cybVar.j();
            try {
                Object objInvoke = function0.invoke();
                r3a.q(r3aVarJ);
                cybVar.c();
                return objInvoke;
            } catch (Throwable th) {
                r3a.q(r3aVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            cybVar.c();
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static pf1 l(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            j42 j42Var = (j42) obj;
            if (Math.abs(j42Var.a) <= Float.MAX_VALUE && Math.abs(j42Var.b) <= Float.MAX_VALUE) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            j42 j42Var2 = (j42) obj2;
            arrayList2.add(new j42(anh.h(j42Var2.a, 0.0f, 1.0f), anh.h(j42Var2.b, 0.0f, 1.0f)));
        }
        List listT0 = oc1.t0(arrayList2, new i44((byte) 22));
        if (listT0.size() < 2) {
            return pf1.f;
        }
        ArrayList arrayList3 = new ArrayList(listT0);
        arrayList3.set(0, j42.a((j42) arrayList3.get(0), 0.0f, 0.0f, 2));
        arrayList3.set(arrayList3.size() - 1, j42.a((j42) oc1.Y(arrayList3), 1.0f, 0.0f, 2));
        ArrayList arrayListQ = pc1.q(oc1.P(arrayList3));
        int size2 = arrayList3.size() - 1;
        for (int i2 = 1; i2 < size2; i2++) {
            j42 j42Var3 = (j42) arrayList3.get(i2);
            if (j42Var3.a - ((j42) oc1.Y(arrayListQ)).a >= 0.01f && 1.0f - j42Var3.a >= 0.01f) {
                arrayListQ.add(j42Var3);
            }
        }
        arrayListQ.add(oc1.Y(arrayList3));
        return arrayListQ.size() > 24 ? g(pc1.o(Float.valueOf(0.0f), Float.valueOf(1.0f)), true, new s(1, new pf1(arrayListQ), pf1.class, "evaluate", "evaluate(F)F", 0, (byte) 21)) : new pf1(arrayListQ);
    }

    public static g7 m(AdPlacement adPlacement, x6 x6Var) {
        adPlacement.getClass();
        x6Var.getClass();
        String strL = p35.l("ad");
        j8 j8VarJ = vkh.j();
        g7 g7Var = new g7(strL, j8VarJ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
            String str = (String) entry.getKey();
            mz1.z(entry, str, linkedHashMap, str);
        }
        f56 f56Var = new f56();
        f56Var.put("ad_opportunity_id", strL);
        f56Var.put("placement_id", adPlacement.A);
        f56Var.put("ad_format", adPlacement.B);
        f56Var.put("eligible", Long.valueOf(x6Var.a() ? 1L : 0L));
        f56Var.put("result", x6Var.a.A);
        ykh.g(f56Var, j8VarJ);
        f56Var.put("ads_tools_native_enabled", Long.valueOf(j8VarJ.g ? 1L : 0L));
        for (Map.Entry entry2 : (g56) f56Var.b().entrySet()) {
            String str2 = (String) entry2.getKey();
            mz1.z(entry2, str2, linkedHashMap, str2);
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("ad_opportunity", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        return g7Var;
    }

    public static void n(String str, AdPlacement adPlacement, long j, String str2, long j2, String str3) {
        adPlacement.getClass();
        str2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
            String str4 = (String) entry.getKey();
            mz1.z(entry, str4, linkedHashMap, str4);
        }
        linkedHashMap.put("ad_opportunity_id", str);
        linkedHashMap.put("placement_id", adPlacement.A);
        linkedHashMap.put("ad_format", adPlacement.B);
        linkedHashMap.put("value_micros", Long.valueOf(j));
        linkedHashMap.put("currency", str2);
        linkedHashMap.put("precision", Long.valueOf(j2));
        if (str3 != null) {
            linkedHashMap.put("mediation_source", kpa.n0(100, str3));
        }
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("ad_paid_value", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void o(g7 g7Var, AdPlacement adPlacement, String str, String str2, String str3) {
        g7Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
            String str4 = (String) entry.getKey();
            mz1.z(entry, str4, linkedHashMap, str4);
        }
        linkedHashMap.put("ad_opportunity_id", g7Var.a);
        linkedHashMap.put("placement_id", adPlacement.A);
        linkedHashMap.put("ad_format", adPlacement.B);
        linkedHashMap.put("result", str);
        if (str2 != null) {
            linkedHashMap.put("failure_reason", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("failure_detail", kpa.n0(100, str3));
        }
        linkedHashMap.put("ads_schema_version", Long.valueOf(g7Var.b.a));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("ad_present_result", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static /* synthetic */ void q(g7 g7Var, AdPlacement adPlacement, String str, String str2, int i) {
        if ((i & 8) != 0) {
            str2 = null;
        }
        o(g7Var, adPlacement, str, str2, null);
    }

    public static void s(g7 g7Var, int i, int i2, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
            String str2 = (String) entry.getKey();
            mz1.z(entry, str2, linkedHashMap, str2);
        }
        linkedHashMap.put("ad_opportunity_id", g7Var.a);
        linkedHashMap.put("slot_index", Long.valueOf(i));
        linkedHashMap.put("project_count", Long.valueOf(i2));
        linkedHashMap.put("result", str);
        linkedHashMap.put("ads_schema_version", Long.valueOf(g7Var.b.a));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("projects_native_slot", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void t(r3a r3aVar, r3a r3aVar2, mb4 mb4Var) {
        if (r3aVar != r3aVar2) {
            r3aVar2.getClass();
            r3a.q(r3aVar);
            r3aVar2.c();
        } else if (r3aVar instanceof cyb) {
            ((cyb) r3aVar).r = mb4Var;
        } else if (r3aVar instanceof dyb) {
            ((dyb) r3aVar).h = mb4Var;
        } else {
            oe2.c(r3aVar, "Non-transparent snapshot was reused: ");
        }
    }

    public static void u(g7 g7Var, String str, String str2) {
        long jC;
        j8 j8Var;
        str.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
            String str3 = (String) entry.getKey();
            mz1.z(entry, str3, linkedHashMap, str3);
        }
        if (g7Var != null) {
            linkedHashMap.put("ad_opportunity_id", g7Var.a);
        }
        linkedHashMap.put("tool_kind", str);
        linkedHashMap.put("result", str2);
        if (g7Var == null || (j8Var = g7Var.b) == null) {
            il8 il8Var = il8.a;
            jC = il8.c("ads_experiment_schema_version");
        } else {
            jC = j8Var.a;
        }
        linkedHashMap.put("ads_schema_version", Long.valueOf(jC));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("tools_native_slot", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // defpackage.v25
    public final f16 a(String str) {
        return zp6.A;
    }

    @Override // defpackage.ltc
    public final /* synthetic */ Object d() {
        return new guc("StandardIntegrity");
    }

    @Override // defpackage.hsb
    public final r16 e(r16 r16Var, float f) {
        Map map = r16Var.D;
        if (map.size() < 3) {
            return r16Var;
        }
        float fH = anh.h(1.0f - (anh.h(f, 0.0f, 1.0f) * 0.95f), 0.01f, 0.99f);
        p86 p86Var = new p86(b(fH, new p86(b(fH, oc1.C0(map.values())))));
        List listC0 = oc1.C0(map.keySet());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 0;
        for (Object obj : listC0) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            linkedHashMap.put(Long.valueOf(((Number) obj).longValue()), p86Var.get(i));
            i = i2;
        }
        return owg.g(linkedHashMap);
    }

    @Override // defpackage.wd8
    public final Object get() {
        RemoteConfigManager remoteConfigManager = RemoteConfigManager.getInstance();
        khh.a(remoteConfigManager);
        return remoteConfigManager;
    }

    @Override // defpackage.av0
    public final pj2 getDensity() {
        return K;
    }

    @Override // defpackage.av0
    public final LayoutDirection getLayoutDirection() {
        return J;
    }

    @Override // defpackage.av0
    /* JADX INFO: renamed from: getSize-NH-jbRc */
    public final long mo256getSizeNHjbRc() {
        return 9205357640488583168L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f91
    public final void p(vy4 vy4Var, fwa fwaVar) {
        vy4Var.E.f(d05.i, new wi8((bc4) fwaVar, null, (byte) 1));
    }

    @Override // defpackage.me
    public final void r(Bundle bundle) {
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, no Firebase Analytics", null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v(mb4 mb4Var, gx1 gx1Var) {
        ek9 ek9Var;
        if (gx1Var instanceof ek9) {
            ek9Var = (ek9) gx1Var;
            int i = ek9Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ek9Var.D = i - Integer.MIN_VALUE;
            } else {
                ek9Var = new ek9(this, gx1Var);
            }
        } else {
            ek9Var = new ek9(this, gx1Var);
        }
        Object obj = ek9Var.A;
        int i2 = ek9Var.D;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(obj);
                return ((fr8) obj).A;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        kt9.a.getClass();
        sz7 sz7Var = kt9.W;
        dj5 dj5Var = kt9.b[52];
        sz7Var.getClass();
        dj5Var.getClass();
        ez7 ez7Var = sz7Var.A;
        ek9Var.D = 1;
        Object objH = ez7Var.h(ek9Var, mb4Var);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        return objH == coroutineSingletons ? coroutineSingletons : objH;
    }
}
