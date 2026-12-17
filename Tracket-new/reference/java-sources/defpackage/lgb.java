package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lgb {
    public static final lgb a = new lgb();
    public static final gga b;
    public static final gga c;
    public static final gga d;
    public static final gga e;
    public static final gga f;
    public static final gga g;
    public static final gga h;
    public static final uh8 i;
    public static final uh8 j;
    public static final uh8 k;
    public static final uh8 l;
    public static final uh8 m;

    static {
        gga ggaVarB = vzg.b(Boolean.valueOf(h()));
        b = ggaVarB;
        c = vzg.b(null);
        d = vzg.b(null);
        jh3 jh3Var = jh3.A;
        gga ggaVarB2 = vzg.b(jh3Var);
        e = ggaVarB2;
        gga ggaVarB3 = vzg.b(jh3Var);
        f = ggaVarB3;
        gga ggaVarB4 = vzg.b(null);
        g = ggaVarB4;
        gga ggaVarB5 = vzg.b(null);
        h = ggaVarB5;
        i = dnh.b(ggaVarB);
        j = dnh.b(ggaVarB2);
        k = dnh.b(ggaVarB3);
        l = dnh.b(ggaVarB4);
        m = dnh.b(ggaVarB5);
        hge.g(sy.a, er2.a, null, new f9(2, null, (byte) 26), 2);
    }

    public static void a(String str, String str2) {
        String str3;
        String str4;
        str.getClass();
        gga ggaVar = e;
        Map map = (Map) ggaVar.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            jgb jgbVar = (jgb) entry.getValue();
            if (!ge5.i(jgbVar.a, str) || (str2 != null && (str4 = jgbVar.c) != null && !str4.equals(str2))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        ggaVar.getClass();
        ggaVar.l(null, linkedHashMap);
        gga ggaVar2 = c;
        jgb jgbVar2 = (jgb) ggaVar2.getValue();
        if (jgbVar2 == null || !ge5.i(jgbVar2.a, str)) {
            return;
        }
        if (str2 == null || (str3 = jgbVar2.c) == null || str3.equals(str2)) {
            ggaVar2.k(null);
        }
    }

    public static void b(String str) {
        str.getClass();
        gga ggaVar = f;
        Map mapR = y56.r(str, (Map) ggaVar.getValue());
        ggaVar.getClass();
        ggaVar.l(null, mapR);
        gga ggaVar2 = d;
        jgb jgbVar = (jgb) ggaVar2.getValue();
        if (ge5.i(jgbVar != null ? jgbVar.e : null, str)) {
            ggaVar2.k(null);
        }
    }

    public static boolean c(long j2, String str) {
        return (!((Boolean) b.getValue()).booleanValue() || kpa.O(str) || j2 == -1) ? false : true;
    }

    public static boolean d(long j2) {
        return ((Boolean) b.getValue()).booleanValue() && j2 >= 0 && j2 != Long.MAX_VALUE;
    }

    public static void e(long j2, String str, String str2) {
        String str3 = str2 == null ? str : str2;
        str.getClass();
        str3.getClass();
        if (c(j2, str)) {
            jgb jgbVar = new jgb(str, j2, str2, null, str3);
            gga ggaVar = c;
            ggaVar.getClass();
            ggaVar.l(null, jgbVar);
            if (str2 != null) {
                gga ggaVar2 = e;
                ggaVar2.l(null, y56.u((Map) ggaVar2.getValue(), new f57(str3, jgbVar)));
            }
        }
    }

    public static void f(String str, long j2, String str2, Long l2, String str3) {
        str.getClass();
        str3.getClass();
        if (c(j2, str)) {
            jgb jgbVar = new jgb(str, j2, str2, l2, str3);
            a(str, str2);
            gga ggaVar = d;
            ggaVar.getClass();
            ggaVar.l(null, jgbVar);
            gga ggaVar2 = f;
            Map mapU = y56.u((Map) ggaVar2.getValue(), new f57(str3, jgbVar));
            ggaVar2.getClass();
            ggaVar2.l(null, mapU);
        }
    }

    public static void g(long j2, long j3, String str, String str2) {
        str.getClass();
        str2.getClass();
        boolean zC = c(j2, str);
        gga ggaVar = g;
        if (!zC || !d(j3)) {
            ggaVar.k(null);
            return;
        }
        jgb jgbVar = new jgb(str, j2, str2, Long.valueOf(j3), "rendered_main");
        ggaVar.getClass();
        ggaVar.l(null, jgbVar);
    }

    public static boolean h() {
        Object er8Var;
        il8 il8Var = il8.a;
        if (!il8.b) {
            return false;
        }
        try {
            er8Var = Boolean.valueOf(il8.b("editor_timeline_frame_debug_enabled"));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.FALSE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        return ((Boolean) er8Var).booleanValue();
    }
}
