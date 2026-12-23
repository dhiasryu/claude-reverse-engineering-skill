package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;

/* JADX INFO: renamed from: com.applovin.impl.q0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0513q0 {

    /* JADX INFO: renamed from: a */
    private static final a f6155a = new a("Age Restricted User", C0354e5.f4897r);

    /* JADX INFO: renamed from: b */
    private static final a f6156b = new a("Has User Consent", C0354e5.f4896q);

    /* JADX INFO: renamed from: c */
    private static final a f6157c = new a("\"Do Not Sell\"", C0354e5.f4898s);

    /* JADX INFO: renamed from: a */
    private static boolean m5095a(C0354e5 c0354e5, Boolean bool, Context context) {
        if (context == null) {
            C0589p.m6367h("AppLovinSdk", "Failed to update compliance value for key: " + c0354e5);
            return false;
        }
        try {
            Boolean bool2 = (Boolean) C0364f5.m3594a(c0354e5, (Object) null, context);
            C0364f5.m3600b(c0354e5, bool, context);
            return bool2 == null || bool2 != bool;
        } catch (Throwable th) {
            C0589p.m6364c("ComplianceManager", "Unable to update compliance", th);
            C0568l c0568l = C0568l.f6570F0;
            if (c0568l != null) {
                c0568l.m5934E().m5376a("ComplianceManager", "updateCompliance", th);
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5098b(boolean z, Context context) {
        return m5095a(C0354e5.f4896q, Boolean.valueOf(z), context);
    }

    /* JADX INFO: renamed from: c */
    public static a m5099c() {
        return f6155a;
    }

    /* JADX INFO: renamed from: b */
    public static a m5097b() {
        return f6156b;
    }

    /* JADX INFO: renamed from: com.applovin.impl.q0$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final String f6158a;

        /* JADX INFO: renamed from: b */
        private final C0354e5 f6159b;

        public a(String str, C0354e5 c0354e5) {
            this.f6158a = str;
            this.f6159b = c0354e5;
        }

        /* JADX INFO: renamed from: a */
        public String m5102a(Context context) {
            Boolean boolM5103b = m5103b(context);
            return boolM5103b != null ? boolM5103b.toString() : "No value set";
        }

        /* JADX INFO: renamed from: b */
        public Boolean m5103b(Context context) {
            C0354e5 c0354e5 = this.f6159b;
            if (context != null) {
                return (Boolean) C0364f5.m3594a(c0354e5, (Object) null, context);
            }
            C0589p.m6367h("AppLovinSdk", "Failed to get value for key: " + c0354e5);
            return null;
        }

        /* JADX INFO: renamed from: a */
        public String m5101a() {
            return this.f6158a;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5096a(boolean z, Context context) {
        return m5095a(C0354e5.f4898s, Boolean.valueOf(z), context);
    }

    /* JADX INFO: renamed from: a */
    public static String m5093a(Context context) {
        return m5094a(f6156b, context) + m5094a(f6157c, context);
    }

    /* JADX INFO: renamed from: a */
    public static a m5092a() {
        return f6157c;
    }

    /* JADX INFO: renamed from: a */
    private static String m5094a(a aVar, Context context) {
        return "\n" + aVar.f6158a + " - " + aVar.m5102a(context);
    }
}
