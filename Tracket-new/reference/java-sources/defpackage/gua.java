package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gua {
    public final ti0 a;
    public final vsa b;
    public final hta c;

    public gua(kd2 kd2Var, ti0 ti0Var, vsa vsaVar, hta htaVar) {
        this.a = ti0Var;
        this.b = vsaVar;
        this.c = htaVar;
    }

    public static nh5 a(String str, String str2, eta etaVar, ita itaVar, nh5 nh5Var, kta ktaVar, yta ytaVar, tua tuaVar) {
        String strL;
        e6f e6fVar = new e6f((byte) 7);
        e6fVar.t("supportCodeHash", xg5.c(str));
        e6fVar.t("platform", xg5.c(str2));
        e6fVar.t("category", xg5.c(etaVar.a.A));
        e6fVar.t("message", xg5.c(kpa.n0(4000, etaVar.b)));
        String str3 = etaVar.c;
        if (!kpa.O(str3)) {
            e6fVar.t("replyEmail", xg5.c(kpa.n0(320, kpa.o0(str3).toString())));
        }
        e6fVar.t("appVersion", xg5.c(sfe.h()));
        e6fVar.t("appBuild", xg5.c(sfe.g()));
        String languageTag = Locale.getDefault().toLanguageTag();
        languageTag.getClass();
        e6fVar.t("locale", xg5.c(languageTag));
        String str4 = itaVar.b;
        Integer num = itaVar.c;
        String str5 = itaVar.d;
        String str6 = itaVar.e;
        List list = itaVar.j;
        Long l = itaVar.l;
        Long l2 = itaVar.m;
        Long l3 = itaVar.o;
        boolean z = itaVar.q;
        str2.getClass();
        e6f e6fVar2 = new e6f((byte) 7);
        e6fVar2.t("osName", xg5.c(str2));
        e6fVar2.t("deviceClass", xg5.c(z ? "tablet" : "phone"));
        if (str4 == null) {
            strL = st9.l(num.intValue(), "API ");
        } else {
            strL = str4 + " (API " + num + ")";
        }
        qtg.c(e6fVar2, "osVersion", strL);
        if (str6 == null) {
            str6 = null;
        }
        qtg.c(e6fVar2, "model", str6);
        qtg.c(e6fVar2, "manufacturer", str5);
        qtg.c(e6fVar2, "architecture", (String) oc1.R(list));
        qtg.b(e6fVar2, "totalMemoryMb", l);
        qtg.b(e6fVar2, "availableMemoryMb", l2);
        qtg.b(e6fVar2, "freeStorageMb", l3);
        e6fVar.t("device", e6fVar2.c());
        e6fVar.t("diagnostics", nh5Var);
        if (ktaVar != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            sh5 sh5VarB = xg5.b(1);
            sh5VarB.getClass();
            sh5 sh5VarB2 = xg5.b(Integer.valueOf(ktaVar.b));
            sh5VarB2.getClass();
            sh5 sh5VarC = xg5.c(ktaVar.c);
            sh5VarC.getClass();
            e6fVar.t("diagnosticsBundle", new nh5(linkedHashMap));
        }
        if (ytaVar != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            sh5 sh5VarB3 = xg5.b(1);
            sh5VarB3.getClass();
            sh5 sh5VarB4 = xg5.b(Long.valueOf(ytaVar.b));
            sh5VarB4.getClass();
            sh5 sh5VarC2 = xg5.c(ytaVar.c);
            sh5VarC2.getClass();
            sh5 sh5VarC3 = xg5.c(ytaVar.d.A);
            sh5VarC3.getClass();
            sh5 sh5VarA = xg5.a(Boolean.valueOf(ytaVar.e));
            sh5VarA.getClass();
            e6fVar.t("projectBundle", new nh5(linkedHashMap2));
        }
        tuaVar.getClass();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        sh5 sh5VarC4 = xg5.c(tuaVar.a);
        sh5VarC4.getClass();
        sh5 sh5VarC5 = xg5.c(tuaVar.b.A);
        sh5VarC5.getClass();
        String str7 = tuaVar.c;
        if (!kpa.O(str7)) {
            sh5 sh5VarC6 = xg5.c(kpa.n0(80, str7));
            sh5VarC6.getClass();
        }
        e6fVar.t("clientEntitlement", new nh5(linkedHashMap3));
        return e6fVar.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v9 */
    public static nh5 b(boolean z, String str, ita itaVar, List list) {
        List listC0;
        Integer num;
        List list2;
        boolean z2;
        Object obj;
        Object ig5Var;
        Object nh5Var;
        int i;
        Object objC;
        List list3;
        float f;
        Object objPrevious;
        int i2;
        my myVar;
        Integer num2 = 1;
        List list4 = (List) wu6.a.getValue();
        if (z) {
            Object obj2 = xi8.a;
            synchronized (xi8.a) {
                listC0 = oc1.C0(xi8.b);
            }
        } else {
            listC0 = ih3.A;
        }
        if (z) {
            Object obj3 = zx.a;
            ny nyVarB = zx.b();
            List<String> listU0 = oc1.u0(nyVarB.f(), 5);
            ArrayList arrayList = new ArrayList();
            for (String str2 : listU0) {
                String strG = mz1.g(nyVarB.a, "/", str2);
                List listT0 = oc1.t0(oc1.l0(nyVarB.e(strG), nyVarB.e(ny.c(strG))), new i44((byte) 9));
                if (listT0.isEmpty()) {
                    num2 = num2;
                    list3 = list4;
                    myVar = null;
                } else {
                    jy jyVar = (jy) oc1.Y(listT0);
                    String strZ = jyVar.a;
                    Long l = jyVar.v;
                    if (kpa.O(strZ)) {
                        strZ = kpa.Z(str2, ".jsonl");
                    }
                    String str3 = strZ;
                    long jLongValue = l != null ? l.longValue() : ((jy) oc1.P(listT0)).g;
                    long j = jyVar.g;
                    int size = listT0.size();
                    long j2 = ((jy) oc1.P(listT0)).g;
                    boolean z3 = (l != null ? l.longValue() : ((jy) oc1.P(listT0)).g) < ((jy) oc1.P(listT0)).g;
                    List list5 = listT0;
                    Iterator it2 = list5.iterator();
                    if (!it2.hasNext()) {
                        wx3.b();
                        return null;
                    }
                    float fMax = ((jy) it2.next()).j;
                    while (it2.hasNext()) {
                        fMax = Math.max(fMax, ((jy) it2.next()).j);
                    }
                    Iterator it3 = list5.iterator();
                    if (!it3.hasNext()) {
                        wx3.b();
                        return null;
                    }
                    float fMax2 = ((jy) it3.next()).k;
                    while (it3.hasNext()) {
                        fMax2 = Math.max(fMax2, ((jy) it3.next()).k);
                        it3 = it3;
                    }
                    Iterator it4 = list5.iterator();
                    if (!it4.hasNext()) {
                        wx3.b();
                        return null;
                    }
                    float fMax3 = ((jy) it4.next()).l;
                    while (it4.hasNext()) {
                        fMax3 = Math.max(fMax3, ((jy) it4.next()).l);
                        list4 = list4;
                    }
                    list3 = list4;
                    Iterator it5 = list5.iterator();
                    if (!it5.hasNext()) {
                        wx3.b();
                        return null;
                    }
                    float f2 = fMax3;
                    float fMax4 = ((jy) it5.next()).m;
                    while (it5.hasNext()) {
                        fMax4 = Math.max(fMax4, ((jy) it5.next()).m);
                        it5 = it5;
                    }
                    float f3 = jyVar.j;
                    float f4 = fMax4;
                    float f5 = jyVar.k;
                    String str4 = jyVar.i;
                    String str5 = jyVar.e;
                    ListIterator listIterator = listT0.listIterator(listT0.size());
                    while (true) {
                        if (!listIterator.hasPrevious()) {
                            f = f3;
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                        ListIterator listIterator2 = listIterator;
                        f = f3;
                        if (ge5.i(((jy) objPrevious).e, "lifecycle")) {
                            break;
                        }
                        listIterator = listIterator2;
                        f3 = f;
                    }
                    jy jyVar2 = (jy) objPrevious;
                    String str6 = jyVar2 != null ? jyVar2.f : null;
                    String str7 = jyVar.b;
                    String str8 = jyVar.c;
                    Iterator it6 = list5.iterator();
                    if (!it6.hasNext()) {
                        wx3.b();
                        return null;
                    }
                    int i3 = ((jy) it6.next()).s;
                    while (it6.hasNext()) {
                        String str9 = str8;
                        int i4 = ((jy) it6.next()).s;
                        if (i3 < i4) {
                            i3 = i4;
                        }
                        str8 = str9;
                    }
                    String str10 = str8;
                    if ((list5 instanceof Collection) && list5.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator it7 = list5.iterator();
                        int i5 = 0;
                        while (it7.hasNext()) {
                            jy jyVar3 = (jy) it7.next();
                            Iterator it8 = it7;
                            int i6 = i3;
                            if ((ge5.i(jyVar3.e, "debug_memory_fatal") || ge5.i(jyVar3.e, "memory_threshold")) && (i5 = i5 + 1) < 0) {
                                pc1.u();
                                throw null;
                            }
                            it7 = it8;
                            i3 = i6;
                        }
                        i2 = i5;
                    }
                    int i7 = i3;
                    List listV0 = oc1.v0(12, listT0);
                    ArrayList arrayList2 = new ArrayList(pc1.g(listV0, 10));
                    Iterator it9 = listV0.iterator();
                    while (it9.hasNext()) {
                        jy jyVar4 = (jy) it9.next();
                        arrayList2.add(new gy(jyVar4.e, jyVar4.g, jyVar4.h, jyVar4.i, jyVar4.j, jyVar4.k, jyVar4.l, jyVar4.m, jyVar4.n, jyVar4.o, jyVar4.p, jyVar4.q, jyVar4.r, jyVar4.s, jyVar4.f, jyVar4.t, jyVar4.u, jyVar4.w, jyVar4.x, jyVar4.y, jyVar4.z, jyVar4.A, jyVar4.B, jyVar4.C));
                        it9 = it9;
                        j2 = j2;
                    }
                    myVar = new my(str3, jLongValue, j, size, fMax, fMax2, f2, f4, f, f5, str4, str5, str6, str7, str10, i7, i2, arrayList2, Long.valueOf(j2), z3);
                }
                if (myVar != null) {
                    arrayList.add(myVar);
                }
                num2 = num2;
                list4 = list3;
            }
            num = num2;
            list2 = list4;
            z2 = false;
            z2 = false;
            dy dyVar = new dy(arrayList.size(), arrayList);
            if (arrayList.isEmpty()) {
                obj = kh5.INSTANCE;
            } else {
                fg5 fg5Var = gg5.d;
                ej5 ej5VarSerializer = dy.Companion.serializer();
                fg5Var.getClass();
                ej5VarSerializer.getClass();
                ak8 ak8Var = new ak8();
                new uh5((gg5) fg5Var, (mb4) new yg(ak8Var, (byte) 13), (byte) 1).i(ej5VarSerializer, dyVar);
                Object obj4 = ak8Var.A;
                if (obj4 == null) {
                    ge5.q("result");
                    throw null;
                }
                obj = (wg5) obj4;
            }
        } else {
            num = num2;
            list2 = list4;
            z2 = false;
            obj = kh5.INSTANCE;
        }
        f57 f57Var = new f57("memoryTelemetry", obj);
        if (z) {
            synchronized (k94.a) {
                List list6 = k94.b;
                ArrayList arrayList3 = new ArrayList(pc1.g(list6, 10));
                Iterator it10 = list6.iterator();
                while (it10.hasNext()) {
                    arrayList3.add(((j94) it10.next()).b());
                }
                ig5Var = new ig5(arrayList3);
            }
        } else {
            ig5Var = kh5.INSTANCE;
        }
        f57 f57Var2 = new f57("frameExtractor", ig5Var);
        if (z) {
            synchronized (nw8.a) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                sh5 sh5VarB = xg5.b(num);
                sh5VarB.getClass();
                String str11 = nw8.c;
                if (str11 == null || (objC = xg5.c(str11)) == null) {
                    objC = kh5.INSTANCE;
                }
                objC.getClass();
                ArrayList arrayList4 = new ArrayList();
                Iterator it11 = nw8.b.iterator();
                while (it11.hasNext()) {
                    arrayList4.add(((mw8) it11.next()).a());
                }
                nh5Var = new nh5(linkedHashMap);
            }
        } else {
            nh5Var = kh5.INSTANCE;
        }
        Map mapQ = y56.q(f57Var, f57Var2, new f57("rewardedUnlock", nh5Var));
        String string = y95.a.a().toString();
        List list7 = jua.a;
        list2.getClass();
        nh5 nh5Var2 = new nh5(jh3.A);
        Iterator it12 = jua.a.iterator();
        ?? r16 = z2;
        while (it12.hasNext()) {
            jta jtaVar = (jta) it12.next();
            e6f e6fVar = new e6f((byte) 7);
            short s = z ? jtaVar.d : (short) 0;
            Map map = mapQ;
            String str12 = string;
            e6fVar.t("schemaVersion", xg5.b(num));
            e6fVar.t("generatedAt", xg5.c(str12));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it13 = it12;
            List list8 = listC0;
            sh5 sh5VarC = xg5.c("foreground");
            sh5VarC.getClass();
            sh5 sh5VarC2 = xg5.c(kpa.O(str) ? "contact_support" : str);
            sh5VarC2.getClass();
            sh5 sh5VarC3 = xg5.c("support_case_submit");
            sh5VarC3.getClass();
            e6fVar.t("appState", new nh5(linkedHashMap2));
            e6f e6fVar2 = new e6f((byte) 7);
            e6fVar2.t("osName", xg5.c(itaVar.a));
            e6fVar2.t("deviceClass", xg5.c(itaVar.q ? "tablet" : "phone"));
            qtg.c(e6fVar2, "osVersion", itaVar.b);
            qtg.b(e6fVar2, "sdkInt", itaVar.c);
            qtg.c(e6fVar2, "manufacturer", itaVar.d);
            qtg.c(e6fVar2, "model", itaVar.e);
            qtg.c(e6fVar2, "socManufacturer", itaVar.f);
            qtg.c(e6fVar2, "socModel", itaVar.g);
            qtg.c(e6fVar2, "hardware", itaVar.h);
            qtg.c(e6fVar2, "board", itaVar.i);
            List list9 = itaVar.j;
            ArrayList arrayList5 = new ArrayList(pc1.g(list9, 10));
            Iterator it14 = list9.iterator();
            while (it14.hasNext()) {
                arrayList5.add(xg5.c((String) it14.next()));
            }
            e6fVar2.t("supportedAbis", new ig5(arrayList5));
            Boolean bool = itaVar.k;
            if (bool != null) {
                e6fVar2.t("is64Bit", xg5.a(bool));
            }
            qtg.b(e6fVar2, "totalMemoryMb", itaVar.l);
            qtg.b(e6fVar2, "availableMemoryMb", itaVar.m);
            Boolean bool2 = itaVar.n;
            if (bool2 != null) {
                e6fVar2.t("isLowRamDevice", xg5.a(bool2));
            }
            qtg.b(e6fVar2, "freeStorageMb", itaVar.o);
            qtg.b(e6fVar2, "totalStorageMb", itaVar.p);
            e6fVar2.t("isEmulator", xg5.a(Boolean.valueOf(itaVar.r)));
            e6fVar.t("device", e6fVar2.c());
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            sh5 sh5VarA = xg5.a(Boolean.valueOf(z));
            sh5VarA.getClass();
            sh5 sh5VarB2 = xg5.b(Integer.valueOf(list.size()));
            sh5VarB2.getClass();
            List list10 = list;
            if ((list10 instanceof Collection) && list10.isEmpty()) {
                i = 0;
            } else {
                Iterator it15 = list10.iterator();
                i = 0;
                while (it15.hasNext()) {
                    if (ge5.i(((tta) it15.next()).f, "error") && (i = i + 1) < 0) {
                        pc1.u();
                        throw r16;
                    }
                }
            }
            sh5 sh5VarB3 = xg5.b(Integer.valueOf(i));
            sh5VarB3.getClass();
            e6fVar.t("counters", new nh5(linkedHashMap3));
            ArrayList arrayList6 = new ArrayList();
            Iterator it16 = oc1.v0(jtaVar.a, list).iterator();
            while (it16.hasNext()) {
                arrayList6.add(jua.c((tta) it16.next(), s));
            }
            e6f e6fVar3 = new e6f((byte) 7);
            e6fVar3.t("at", xg5.c(str12));
            e6fVar3.t("area", xg5.c("support"));
            e6fVar3.t("name", xg5.c("submit"));
            e6fVar3.t("severity", xg5.c("info"));
            e6fVar3.t("message", xg5.c("In-app support case submitted."));
            e6fVar3.t("recoverable", xg5.a(Boolean.TRUE));
            arrayList6.add(e6fVar3.c());
            e6fVar.t("recentEvents", new ig5(arrayList6));
            ArrayList arrayList7 = new ArrayList();
            ArrayList arrayList8 = new ArrayList();
            for (Object obj5 : list10) {
                if (ge5.i(((tta) obj5).f, "error")) {
                    arrayList8.add(obj5);
                }
            }
            ArrayList arrayList9 = new ArrayList(pc1.g(arrayList8, 10));
            int size2 = arrayList8.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj6 = arrayList8.get(i8);
                i8++;
                arrayList9.add(jua.c((tta) obj6, s));
                arrayList8 = arrayList8;
            }
            List list11 = list2;
            ArrayList arrayList10 = new ArrayList(pc1.g(list11, 10));
            Iterator it17 = list11.iterator();
            ?? r17 = r16;
            while (it17.hasNext()) {
                vu6 vu6Var = (vu6) it17.next();
                Iterator it18 = it17;
                e6f e6fVar4 = new e6f((byte) 7);
                w95 w95Var = w95.D;
                vu6Var.getClass();
                e6fVar4.t("at", xg5.c(hie.a(0L).toString()));
                e6fVar4.t("area", xg5.c(r17));
                e6fVar4.t("name", xg5.c("nonfatal"));
                e6fVar4.t("severity", xg5.c("error"));
                ?? r13 = r17;
                if (s > 0) {
                    e6fVar4.t("message", xg5.c(kpa.n0(s, r13)));
                }
                e6fVar4.t("recoverable", xg5.a(Boolean.TRUE));
                arrayList10.add(e6fVar4.c());
                r17 = r13;
                it17 = it18;
            }
            ?? r14 = r17;
            for (nh5 nh5Var3 : oc1.v0(jtaVar.b, oc1.l0(arrayList10, arrayList9))) {
                nh5Var3.getClass();
                arrayList7.add(nh5Var3);
            }
            e6fVar.t("errors", new ig5(arrayList7));
            for (Map.Entry entry : map.entrySet()) {
                e6fVar.t((String) entry.getKey(), (wg5) entry.getValue());
            }
            ArrayList arrayList11 = new ArrayList();
            if (z) {
                listC0 = list8;
                Iterator it19 = oc1.v0(jtaVar.c, listC0).iterator();
                while (it19.hasNext()) {
                    sh5 sh5VarC4 = xg5.c((String) it19.next());
                    sh5VarC4.getClass();
                    arrayList11.add(sh5VarC4);
                }
            } else {
                listC0 = list8;
            }
            e6fVar.t("logExcerpt", new ig5(arrayList11));
            nh5Var2 = e6fVar.c();
            if (rpa.p(gg5.d.b(nh5.Companion.serializer(), nh5Var2)).length <= 57344) {
                return nh5Var2;
            }
            r16 = r14;
            mapQ = map;
            string = str12;
            it12 = it13;
        }
        return nh5Var2;
    }

    public static String d(Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        if (kpa.D(message, "debug_hmac_secret_missing", false)) {
            return "debug_hmac_secret_missing";
        }
        if (kpa.D(message, "app_integrity_not_configured", false)) {
            return "app_integrity_not_configured";
        }
        return kpa.D(message, "backend_jwt_not_configured", false) ? "backend_not_configured" : "backend_auth_failed";
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0475  */
    /* JADX WARN: Code duplicated, block: B:119:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:244:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:245:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:510:0x073f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:245:0x07a5 -> B:498:0x07ad). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.eta r48, defpackage.gx1 r49) {
        /*
            Method dump skipped, instruction units count: 3362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gua.c(eta, gx1):java.lang.Object");
    }
}
