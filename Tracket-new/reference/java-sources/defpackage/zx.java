package defpackage;

import android.os.Process;
import com.tracket.utils.AppPlatform;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zx {
    public static final Object a = new Object();
    public static final mxa b = new mxa(new kr((byte) 3));
    public static final String c = p35.l("memory");
    public static final long d = y95.a.a().a();
    public static final long e;
    public static final mxa f;
    public static volatile boolean g;
    public static volatile String h;
    public static final xx i;
    public static int j;
    public static boolean k;
    public static volatile boolean l;

    static {
        int i2 = oi6.B;
        e = oi6.a();
        f = new mxa(new kr((byte) 4));
        h = "unknown";
        i = new xx();
        l = true;
    }

    public static void a(String str, String str2) {
        float f2;
        yx yxVarC = y86.c();
        float f3 = yxVarC.a;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        float f4 = yxVarC.b;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        float f5 = sw7.f().j;
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        float fA = qx.a();
        synchronized (qx.a) {
            f2 = ((qx.z + qx.A) + qx.B) / 1048576.0f;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float f6 = f5 + fA + f2 + 0.0f;
        float f7 = f3 - f6;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        String str3 = c;
        String strH = sfe.h();
        String strG = sfe.g();
        String str4 = vs7.a.A;
        vb1 vb1Var = y95.a;
        long jA = vb1Var.a().a();
        long jE = mx2.e(zeb.a(e));
        String str5 = h;
        float f8 = f(f3);
        float f9 = f(f4);
        float f10 = f(f6);
        float f11 = f(f7);
        float f12 = f(f5);
        float f13 = f(0.0f);
        float f14 = f(fA);
        float f15 = f(f2);
        int i2 = j;
        jh3 jh3Var = jh3.A;
        long jMyPid = Process.myPid();
        long j2 = d;
        long jA2 = vb1Var.a().a();
        synchronized (i.A) {
        }
        jy jyVar = new jy(str3, strH, strG, str4, str, str2, jA, jE, str5, f8, f9, f10, f11, f12, f13, f14, f15, null, i2, jh3Var, jh3Var, Long.valueOf(j2), Long.valueOf(jMyPid), null, null, null, Long.valueOf(jA2), 0L, b().b);
        ny nyVarB = b();
        mxa mxaVar = f;
        String str6 = (String) mxaVar.getValue();
        nyVarB.getClass();
        str6.getClass();
        nyVarB.a(str6, pc1.n(jyVar));
        j22 j22Var = j22.a;
        j22.c("memory_last_app_mb", String.valueOf(jyVar.j));
        j22.c("memory_last_resident_mb", String.valueOf(jyVar.k));
        j22.c("memory_last_screen", jyVar.i);
        j22.c("memory_last_event", jyVar.e);
        String str7 = jyVar.f;
        if (str7 == null) {
            str7 = "none";
        }
        j22.c("memory_last_source", str7);
        j22.c("memory_last_uptime_ms", String.valueOf(jyVar.h));
        j22.c("memory_last_warning_count", String.valueOf(jyVar.s));
        j22.c("memory_last_breakdown", c(jyVar));
        long jE2 = e(1500L, "app_memory_telemetry_warning_threshold_mb");
        if (jE2 < 0) {
            jE2 = 0;
        }
        if (jE2 > 0 && !k) {
            float f16 = jyVar.j;
            int i3 = jyVar.s;
            long j3 = jyVar.h;
            String str8 = jyVar.f;
            String str9 = jyVar.i;
            float f17 = jyVar.k;
            if (f16 >= jE2) {
                k = true;
                ny nyVarB2 = b();
                String str10 = (String) mxaVar.getValue();
                String str11 = jyVar.a;
                String str12 = jyVar.b;
                String str13 = jyVar.c;
                String str14 = jyVar.d;
                String str15 = jyVar.f;
                long j4 = jyVar.g;
                long j5 = jyVar.h;
                String str16 = jyVar.i;
                float f18 = jyVar.j;
                float f19 = jyVar.k;
                float f20 = jyVar.l;
                float f21 = jyVar.m;
                float f22 = jyVar.n;
                float f23 = jyVar.o;
                float f24 = jyVar.p;
                float f25 = jyVar.q;
                Float f26 = jyVar.r;
                int i4 = jyVar.s;
                Map map = jyVar.t;
                Map map2 = jyVar.u;
                Long l2 = jyVar.v;
                Long l3 = jyVar.w;
                Long l4 = jyVar.x;
                tx txVar = jyVar.y;
                wx wxVar = jyVar.z;
                Long l5 = jyVar.A;
                long j6 = jyVar.B;
                long j7 = jyVar.C;
                str11.getClass();
                str12.getClass();
                str13.getClass();
                str14.getClass();
                str16.getClass();
                map.getClass();
                map2.getClass();
                jy jyVar2 = new jy(str11, str12, str13, str14, "memory_threshold", str15, j4, j5, str16, f18, f19, f20, f21, f22, f23, f24, f25, f26, i4, map, map2, l2, l3, l4, txVar, wxVar, l5, j6, j7);
                nyVarB2.getClass();
                str10.getClass();
                nyVarB2.a(str10, pc1.n(jyVar2));
                j22.c("memory_warning_threshold_mb", String.valueOf(jE2));
                j22.c("memory_warning_app_mb", String.valueOf(f16));
                j22.c("memory_warning_resident_mb", String.valueOf(f17));
                j22.c("memory_warning_screen", str9);
                j22.c("memory_warning_source", str8 == null ? "none" : str8);
                j22.c("memory_warning_uptime_ms", String.valueOf(j3));
                j22.c("memory_warning_count", String.valueOf(i3));
                j22.c("memory_warning_breakdown", c(jyVar));
                String strC = c(jyVar);
                if (str8 == null) {
                    str8 = "none";
                }
                StringBuilder sbP = ok2.p("App memory threshold crossed appMb=", f16, " residentMb=", f17, " thresholdMb=");
                sbP.append(jE2);
                sbP.append(" ");
                sbP.append(strC);
                mz1.x(sbP, " uptimeMs=", j3, " warnings=");
                sbP.append(i3);
                sbP.append(" screen=");
                sbP.append(str9);
                sbP.append(" source=");
                sbP.append(str8);
                j22.a(sbP.toString());
                j22.b(new RuntimeException(mz1.e("App memory threshold crossed: ", f16, "MB")));
            }
        }
        e(2048L, "debug_memory_fatal_threshold_mb");
        AppPlatform appPlatform = vs7.a;
    }

    public static ny b() {
        return (ny) b.getValue();
    }

    public static String c(jy jyVar) {
        String strValueOf;
        float f2 = jyVar.l;
        float f3 = jyVar.m;
        float f4 = jyVar.n;
        float f5 = jyVar.o;
        float f6 = jyVar.p;
        float f7 = jyVar.q;
        Float f8 = jyVar.r;
        if (f8 == null || (strValueOf = String.valueOf(f8.floatValue())) == null) {
            strValueOf = "null";
        }
        StringBuilder sbP = ok2.p("tracked=", f2, " other=", f3, " player=");
        lq0.B(sbP, f4, " decoder=", f5, " render=");
        lq0.B(sbP, f6, " media=", f7, " kotlin=");
        sbP.append(strValueOf);
        return sbP.toString();
    }

    public static void d() {
        Object er8Var;
        try {
            il8 il8Var = il8.a;
            er8Var = Boolean.valueOf(il8.b("app_memory_telemetry_enabled"));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.TRUE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        l = ((Boolean) er8Var).booleanValue();
    }

    public static long e(long j2, String str) {
        Object er8Var;
        il8 il8Var = il8.a;
        if (!il8.b) {
            return j2;
        }
        try {
            er8Var = Long.valueOf(il8.c(str));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object objValueOf = Long.valueOf(j2);
        if (er8Var instanceof er8) {
            er8Var = objValueOf;
        }
        if (((Number) er8Var).longValue() <= 0) {
            er8Var = null;
        }
        Long l2 = (Long) er8Var;
        return l2 != null ? l2.longValue() : j2;
    }

    public static float f(float f2) {
        return y86.f(f2 * 10.0f) / 10.0f;
    }
}
