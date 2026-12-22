package com.applovin.impl.sdk;

import android.content.Context;
import p259s.C8866d;
import p259s.C8867e;

/* JADX INFO: renamed from: com.applovin.impl.sdk.h */
/* JADX INFO: loaded from: classes.dex */
public class C1122h {

    /* JADX INFO: renamed from: a */
    private static final a f3580a = new a("Age Restricted User", C8866d.f37589n);

    /* JADX INFO: renamed from: b */
    private static final a f3581b = new a("Has User Consent", C8866d.f37588m);

    /* JADX INFO: renamed from: c */
    private static final a f3582c = new a("\"Do Not Sell\"", C8866d.f37590o);

    /* JADX INFO: renamed from: com.applovin.impl.sdk.h$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final String f3583a;

        /* JADX INFO: renamed from: b */
        private final C8866d<Boolean> f3584b;

        a(String str, C8866d<Boolean> c8866d) {
            this.f3583a = str;
            this.f3584b = c8866d;
        }

        /* JADX INFO: renamed from: a */
        public Boolean m2632a(Context context) {
            return (Boolean) C8867e.m29950n(this.f3584b, null, context);
        }

        /* JADX INFO: renamed from: b */
        public String m2633b() {
            return this.f3583a;
        }

        /* JADX INFO: renamed from: d */
        public String m2634d(Context context) {
            Boolean boolM2632a = m2632a(context);
            return boolM2632a != null ? boolM2632a.toString() : "No value set";
        }
    }

    /* JADX INFO: renamed from: a */
    public static a m2622a() {
        return f3580a;
    }

    /* JADX INFO: renamed from: b */
    public static String m2623b(Context context) {
        return m2624c(f3580a, context) + m2624c(f3581b, context) + m2624c(f3582c, context);
    }

    /* JADX INFO: renamed from: c */
    private static String m2624c(a aVar, Context context) {
        return "\n" + aVar.f3583a + " - " + aVar.m2634d(context);
    }

    /* JADX INFO: renamed from: d */
    private static boolean m2625d(C8866d<Boolean> c8866d, Boolean bool, Context context) {
        if (context != null) {
            Boolean bool2 = (Boolean) C8867e.m29950n(c8866d, null, context);
            C8867e.m29949k(c8866d, bool, context);
            return bool2 == null || bool2 != bool;
        }
        C1138r.m3018p("AppLovinSdk", "Failed to update compliance value for key: " + c8866d);
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m2626e(boolean z8, Context context) {
        return m2625d(C8866d.f37589n, Boolean.valueOf(z8), context);
    }

    /* JADX INFO: renamed from: f */
    public static a m2627f() {
        return f3581b;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m2628g(boolean z8, Context context) {
        return m2625d(C8866d.f37588m, Boolean.valueOf(z8), context);
    }

    /* JADX INFO: renamed from: h */
    public static a m2629h() {
        return f3582c;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m2630i(boolean z8, Context context) {
        return m2625d(C8866d.f37590o, Boolean.valueOf(z8), context);
    }
}
