package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5257nx;
import p000.EnumC5249np;
import p000.fp3;
import p000.fw1;
import p000.i63;
import p000.mb1;
import p000.nb2;
import p000.rt3;
import p000.te1;
import p000.x62;

/* JADX INFO: loaded from: classes3.dex */
public final class y80 {

    /* JADX INFO: renamed from: a */
    public static final y80 f34103a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ te1[] f34104b;

    /* JADX INFO: renamed from: c */
    public static final String f34105c;

    /* JADX INFO: renamed from: d */
    public static String f34106d;

    /* JADX INFO: renamed from: e */
    public static boolean f34107e;

    /* JADX INFO: renamed from: f */
    public static long f34108f;

    /* JADX INFO: renamed from: g */
    public static final List f34109g;

    /* JADX INFO: renamed from: h */
    public static final AtomicBoolean f34110h;

    /* JADX INFO: renamed from: i */
    public static final fw1 f34111i;

    /* JADX INFO: renamed from: j */
    public static final AtomicBoolean f34112j;

    /* JADX INFO: renamed from: k */
    public static long f34113k;

    /* JADX INFO: renamed from: l */
    public static long f34114l;

    /* JADX INFO: renamed from: m */
    public static long f34115m;

    /* JADX INFO: renamed from: n */
    public static long f34116n;

    /* JADX INFO: renamed from: o */
    public static final C3879x5 f34117o;

    /* JADX INFO: renamed from: p */
    public static final C3879x5 f34118p;

    static {
        x62 x62Var = new x62(y80.class, "sessionCnt", "getSessionCnt()I");
        nb2.f48028a.getClass();
        f34104b = new te1[]{x62Var, new x62(y80.class, "userRetention", "getUserRetention()I")};
        f34103a = new y80();
        f34105c = "y80";
        f34109g = AbstractC5257nx.m30538K(0, 0, 0, 0);
        f34110h = new AtomicBoolean(false);
        f34111i = fp3.m26348a(1, 1, EnumC5249np.f48386b);
        f34112j = new AtomicBoolean(false);
        int i = -1;
        int i2 = 12;
        f34117o = new C3879x5(i, new rt3(26), i2);
        f34118p = new C3879x5(i, new rt3(27), i2);
    }

    /* JADX INFO: renamed from: a */
    public static void m23493a(String str, Boolean bool) {
        str.getClass();
        if (str.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER) && m23495a(1)) {
            List list = f34109g;
            list.set(0, Integer.valueOf(Integer.min(((Number) list.get(0)).intValue() + 1, Integer.MAX_VALUE)));
        }
        if (str.equals("int") && !mb1.m29961e(bool, Boolean.TRUE) && m23495a(2)) {
            List list2 = f34109g;
            list2.set(1, Integer.valueOf(Integer.min(((Number) list2.get(1)).intValue() + 1, Integer.MAX_VALUE)));
        }
        if (str.equals("native") && m23495a(4)) {
            List list3 = f34109g;
            list3.set(3, Integer.valueOf(Integer.min(((Number) list3.get(3)).intValue() + 1, Integer.MAX_VALUE)));
        }
        if (mb1.m29961e(bool, Boolean.TRUE) && m23495a(3)) {
            List list4 = f34109g;
            list4.set(2, Integer.valueOf(Integer.min(((Number) list4.get(2)).intValue() + 1, Integer.MAX_VALUE)));
        }
    }

    /* JADX INFO: renamed from: b */
    public static SignalsConfig.SessionConfig m23496b() {
        return ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getSession();
    }

    /* JADX INFO: renamed from: c */
    public static final int m23497c() {
        C3455lp c3455lpM22360a;
        f34103a.getClass();
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            c3455lpM22360a = AbstractC3418kp.m22360a(context, "session_pref_file");
        } else {
            c3455lpM22360a = null;
        }
        if (c3455lpM22360a == null) {
            return 0;
        }
        return c3455lpM22360a.f32083a.getInt("cnt", 0);
    }

    /* JADX INFO: renamed from: d */
    public static final int m23498d() {
        C3455lp c3455lpM22360a;
        f34103a.getClass();
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            c3455lpM22360a = AbstractC3418kp.m22360a(context, "session_pref_file");
        } else {
            c3455lpM22360a = null;
        }
        if (c3455lpM22360a == null) {
            return 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        return Integer.min((int) ((jCurrentTimeMillis - c3455lpM22360a.f32083a.getLong("u-ret", jCurrentTimeMillis)) / 86400000), Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: e */
    public static void m23499e() {
        if (m23496b().isForegroundBackgroundModelEnabled() && f34112j.get() && f34115m <= 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            f34116n = (jCurrentTimeMillis - f34114l) + f34116n;
            f34115m = jCurrentTimeMillis;
            f34105c.getClass();
            m23496b().getTimeoutSeconds();
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m23500f() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicBoolean atomicBoolean = f34112j;
        i63 i63Var = i63.f41533a;
        if (!atomicBoolean.get()) {
            m23494a(true);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            f34113k = jCurrentTimeMillis2;
            f34114l = jCurrentTimeMillis2;
            f34115m = 0L;
            f34116n = 0L;
            Collections.fill(f34109g, 0);
            atomicBoolean.set(true);
            f34111i.mo26408n(i63Var);
            m23501g();
            f34105c.getClass();
            return;
        }
        long j = f34115m;
        if (j == 0) {
            return;
        }
        if (jCurrentTimeMillis - j < m23496b().getTimeoutMillis()) {
            f34114l = jCurrentTimeMillis;
            f34115m = 0L;
            f34105c.getClass();
            return;
        }
        m23492a();
        m23494a(true);
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        f34113k = jCurrentTimeMillis3;
        f34114l = jCurrentTimeMillis3;
        f34115m = 0L;
        f34116n = 0L;
        Collections.fill(f34109g, 0);
        atomicBoolean.set(true);
        f34111i.mo26408n(i63Var);
        m23501g();
        f34105c.getClass();
    }

    /* JADX INFO: renamed from: g */
    public static void m23501g() {
        C3455lp c3455lpM22360a;
        C3455lp c3455lpM22360a2 = null;
        if (m23495a(5)) {
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                c3455lpM22360a = AbstractC3418kp.m22360a(context, "session_pref_file");
            } else {
                c3455lpM22360a = null;
            }
            if (c3455lpM22360a != null) {
                c3455lpM22360a.m22484a("cnt", Integer.min(c3455lpM22360a.f32083a.getInt("cnt", 0) + 1, Integer.MAX_VALUE), false);
            }
            f34117o.m23401a();
        }
        if (m23495a(6)) {
            Context context2 = k80.f31840b;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                c3455lpM22360a2 = AbstractC3418kp.m22360a(context2, "session_pref_file");
            }
            if (c3455lpM22360a2 != null && !c3455lpM22360a2.f32083a.contains("u-ret")) {
                c3455lpM22360a2.m22485a("u-ret", System.currentTimeMillis(), false);
            }
            f34118p.m23401a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23492a() {
        f34112j.set(false);
        f34105c.getClass();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23495a(int i) {
        return m23496b().getSigControlList().contains(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    public static void m23494a(boolean z) {
        if (k90.m22345a().getSessionEnabled()) {
            String string = UUID.randomUUID().toString();
            string.getClass();
            f34106d = string;
            f34105c.getClass();
        }
    }
}
