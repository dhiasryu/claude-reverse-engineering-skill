package com.applovin.impl.sdk;

import android.text.TextUtils;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0659z2;

/* JADX INFO: renamed from: com.applovin.impl.sdk.p */
/* JADX INFO: loaded from: classes.dex */
public class C0589p {

    /* JADX INFO: renamed from: b */
    private static boolean f6824b;

    /* JADX INFO: renamed from: a */
    private final C0568l f6825a;

    public C0589p(C0568l c0568l) {
        this.f6825a = c0568l;
        m6358a("SDK Session Begin");
    }

    /* JADX INFO: renamed from: a */
    private void m6358a(String str) {
        C0659z2 c0659z2 = new C0659z2();
        c0659z2.m7181a().m7187a(str).m7181a();
        m6366g("AppLovinSdk", c0659z2.toString());
    }

    /* JADX INFO: renamed from: b */
    public static void m6362b(String str, String str2, Throwable th) {
        C0568l c0568l = C0568l.f6570F0;
        if (c0568l == null) {
            return;
        }
        c0568l.m5953Q();
        if (m6360a()) {
            C0568l.f6570F0.m5953Q().m6372a(str, str2, th);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m6364c(String str, String str2, Throwable th) {
        if (f6824b) {
            m6360a();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6365e(String str, String str2) {
        m6366g(str, str2);
    }

    /* JADX INFO: renamed from: g */
    public static void m6366g(String str, String str2) {
        if (f6824b) {
            m6360a();
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m6367h(String str, String str2) {
        m6364c(str, str2, null);
    }

    /* JADX INFO: renamed from: i */
    public static void m6368i(String str, String str2) {
        if (f6824b) {
            m6360a();
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m6369j(String str, String str2) {
        if (f6824b) {
            m6360a();
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m6370l(String str, String str2) {
        C0568l c0568l = C0568l.f6570F0;
        if (c0568l == null) {
            return;
        }
        c0568l.m5953Q();
        if (m6360a()) {
            C0568l.f6570F0.m5953Q().m6378k(str, str2);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m6375d(String str, String str2) {
    }

    /* JADX INFO: renamed from: f */
    public void m6377f(String str, String str2) {
        int iIntValue;
        if (m6361a(this.f6825a) && !TextUtils.isEmpty(str2) && (iIntValue = ((Integer) this.f6825a.m5969a(C0334c5.f4652r)).intValue()) > 0) {
            int length = str2.length();
            int i = ((length + iIntValue) - 1) / iIntValue;
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = i2 * iIntValue;
                m6371a(str, str2.substring(i3, Math.min(length, i3 + iIntValue)));
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public void m6378k(String str, String str2) {
        m6376d(str, str2, null);
    }

    /* JADX INFO: renamed from: d */
    public void m6376d(String str, String str2, Throwable th) {
    }

    /* JADX INFO: renamed from: c */
    public static void m6363c(String str, String str2) {
        m6362b(str, str2, null);
    }

    /* JADX INFO: renamed from: b */
    public void m6374b(String str, String str2) {
        m6372a(str, str2, null);
    }

    /* JADX INFO: renamed from: a */
    public void m6372a(String str, String str2, Throwable th) {
    }

    /* JADX INFO: renamed from: a */
    public static void m6359a(boolean z) {
        f6824b = z;
    }

    /* JADX INFO: renamed from: a */
    public void m6371a(String str, String str2) {
    }

    /* JADX INFO: renamed from: a */
    public void m6373a(String str, Throwable th) {
        for (Throwable th2 : th.getSuppressed()) {
            m6374b(str, th2.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6360a() {
        return m6361a(C0568l.f6570F0);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6361a(C0568l c0568l) {
        return c0568l != null && c0568l.m6021q0().m3433c();
    }
}
