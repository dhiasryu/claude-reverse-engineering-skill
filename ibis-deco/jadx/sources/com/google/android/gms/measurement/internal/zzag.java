package com.google.android.gms.measurement.internal;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public final class zzag {

    /* JADX INFO: renamed from: a */
    private final Boolean f23028a;

    /* JADX INFO: renamed from: b */
    private final Boolean f23029b;

    /* JADX INFO: renamed from: c */
    public static final zzag f23027c = new zzag(null, null);

    public zzag(Boolean bool, Boolean bool2) {
        this.f23028a = bool;
        this.f23029b = bool2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzag)) {
            return false;
        }
        zzag zzagVar = (zzag) obj;
        return m17151n(this.f23028a) == m17151n(zzagVar.f23028a) && m17151n(this.f23029b) == m17151n(zzagVar.f23029b);
    }

    public final int hashCode() {
        return ((m17151n(this.f23028a) + 527) * 31) + m17151n(this.f23029b);
    }

    /* JADX INFO: renamed from: a */
    public static zzag m17146a(Bundle bundle) {
        return bundle == null ? f23027c : new zzag(m17152o(bundle.getString("ad_storage")), m17152o(bundle.getString("analytics_storage")));
    }

    /* JADX INFO: renamed from: b */
    public static zzag m17147b(String str) {
        Boolean boolM17153p;
        Boolean bool = null;
        if (str != null) {
            Boolean boolM17153p2 = str.length() >= 3 ? m17153p(str.charAt(2)) : null;
            boolM17153p = str.length() >= 4 ? m17153p(str.charAt(3)) : null;
            bool = boolM17153p2;
        } else {
            boolM17153p = null;
        }
        return new zzag(bool, boolM17153p);
    }

    /* JADX INFO: renamed from: g */
    static Boolean m17148g(Boolean bool, Boolean bool2) {
        if (bool == null) {
            return bool2;
        }
        if (bool2 == null) {
            return bool;
        }
        boolean z8 = false;
        if (bool.booleanValue() && bool2.booleanValue()) {
            z8 = true;
        }
        return Boolean.valueOf(z8);
    }

    /* JADX INFO: renamed from: h */
    public static String m17149h(Bundle bundle) {
        String string = bundle.getString("ad_storage");
        if (string != null && m17152o(string) == null) {
            return string;
        }
        String string2 = bundle.getString("analytics_storage");
        if (string2 == null || m17152o(string2) != null) {
            return null;
        }
        return string2;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m17150l(int i9, int i10) {
        return i9 <= i10;
    }

    /* JADX INFO: renamed from: n */
    static final int m17151n(Boolean bool) {
        if (bool == null) {
            return 0;
        }
        return bool.booleanValue() ? 1 : 2;
    }

    /* JADX INFO: renamed from: o */
    private static Boolean m17152o(String str) {
        if (str == null) {
            return null;
        }
        if (str.equals("granted")) {
            return Boolean.TRUE;
        }
        if (str.equals("denied")) {
            return Boolean.FALSE;
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    private static Boolean m17153p(char c9) {
        if (c9 == '0') {
            return Boolean.FALSE;
        }
        if (c9 != '1') {
            return null;
        }
        return Boolean.TRUE;
    }

    /* JADX INFO: renamed from: q */
    private static final char m17154q(Boolean bool) {
        if (bool == null) {
            return '-';
        }
        return bool.booleanValue() ? '1' : '0';
    }

    /* JADX INFO: renamed from: c */
    public final zzag m17155c(zzag zzagVar) {
        return new zzag(m17148g(this.f23028a, zzagVar.f23028a), m17148g(this.f23029b, zzagVar.f23029b));
    }

    /* JADX INFO: renamed from: d */
    public final zzag m17156d(zzag zzagVar) {
        Boolean bool = this.f23028a;
        if (bool == null) {
            bool = zzagVar.f23028a;
        }
        Boolean bool2 = this.f23029b;
        if (bool2 == null) {
            bool2 = zzagVar.f23029b;
        }
        return new zzag(bool, bool2);
    }

    /* JADX INFO: renamed from: e */
    public final Boolean m17157e() {
        return this.f23028a;
    }

    /* JADX INFO: renamed from: f */
    public final Boolean m17158f() {
        return this.f23029b;
    }

    /* JADX INFO: renamed from: i */
    public final String m17159i() {
        return "G1" + m17154q(this.f23028a) + m17154q(this.f23029b);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m17160j() {
        Boolean bool = this.f23028a;
        return bool == null || bool.booleanValue();
    }

    /* JADX INFO: renamed from: k */
    public final boolean m17161k() {
        Boolean bool = this.f23029b;
        return bool == null || bool.booleanValue();
    }

    /* JADX INFO: renamed from: m */
    public final boolean m17162m(zzag zzagVar) {
        Boolean bool = this.f23028a;
        Boolean bool2 = Boolean.FALSE;
        if (bool != bool2 || zzagVar.f23028a == bool2) {
            return this.f23029b == bool2 && zzagVar.f23029b != bool2;
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConsentSettings: ");
        sb.append("adStorage=");
        Boolean bool = this.f23028a;
        if (bool == null) {
            sb.append("uninitialized");
        } else {
            sb.append(true != bool.booleanValue() ? "denied" : "granted");
        }
        sb.append(", analyticsStorage=");
        Boolean bool2 = this.f23029b;
        if (bool2 == null) {
            sb.append("uninitialized");
        } else {
            sb.append(true == bool2.booleanValue() ? "granted" : "denied");
        }
        return sb.toString();
    }
}
