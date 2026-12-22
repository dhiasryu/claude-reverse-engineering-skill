package com.applovin.impl.sdk.network;

import com.applovin.impl.sdk.C1125k;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p259s.C8864b;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.b */
/* JADX INFO: loaded from: classes.dex */
public class C1130b<T> {

    /* JADX INFO: renamed from: a */
    private String f3730a;

    /* JADX INFO: renamed from: b */
    private String f3731b;

    /* JADX INFO: renamed from: c */
    private Map<String, String> f3732c;

    /* JADX INFO: renamed from: d */
    private Map<String, String> f3733d;

    /* JADX INFO: renamed from: e */
    private final JSONObject f3734e;

    /* JADX INFO: renamed from: f */
    private String f3735f;

    /* JADX INFO: renamed from: g */
    private final T f3736g;

    /* JADX INFO: renamed from: h */
    private final int f3737h;

    /* JADX INFO: renamed from: i */
    private int f3738i;

    /* JADX INFO: renamed from: j */
    private final int f3739j;

    /* JADX INFO: renamed from: k */
    private final int f3740k;

    /* JADX INFO: renamed from: l */
    private final boolean f3741l;

    /* JADX INFO: renamed from: m */
    private final boolean f3742m;

    /* JADX INFO: renamed from: n */
    private final boolean f3743n;

    /* JADX INFO: renamed from: o */
    private final boolean f3744o;

    /* JADX INFO: renamed from: p */
    private final boolean f3745p;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.b$a */
    public static class a<T> {

        /* JADX INFO: renamed from: a */
        String f3746a;

        /* JADX INFO: renamed from: b */
        String f3747b;

        /* JADX INFO: renamed from: c */
        String f3748c;

        /* JADX INFO: renamed from: d */
        Map<String, String> f3749d = new HashMap();

        /* JADX INFO: renamed from: e */
        Map<String, String> f3750e;

        /* JADX INFO: renamed from: f */
        JSONObject f3751f;

        /* JADX INFO: renamed from: g */
        T f3752g;

        /* JADX INFO: renamed from: h */
        int f3753h = 1;

        /* JADX INFO: renamed from: i */
        int f3754i;

        /* JADX INFO: renamed from: j */
        int f3755j;

        /* JADX INFO: renamed from: k */
        boolean f3756k;

        /* JADX INFO: renamed from: l */
        boolean f3757l;

        /* JADX INFO: renamed from: m */
        boolean f3758m;

        /* JADX INFO: renamed from: n */
        boolean f3759n;

        /* JADX INFO: renamed from: o */
        boolean f3760o;

        public a(C1125k c1125k) {
            this.f3754i = ((Integer) c1125k.m2674B(C8864b.f37480k2)).intValue();
            this.f3755j = ((Integer) c1125k.m2674B(C8864b.f37474j2)).intValue();
            this.f3757l = ((Boolean) c1125k.m2674B(C8864b.f37468i2)).booleanValue();
            this.f3758m = ((Boolean) c1125k.m2674B(C8864b.f37334G3)).booleanValue();
            this.f3759n = ((Boolean) c1125k.m2674B(C8864b.f37359L3)).booleanValue();
        }

        /* JADX INFO: renamed from: f */
        public a<T> m2881f(boolean z8) {
            this.f3756k = z8;
            return this;
        }

        /* JADX INFO: renamed from: k */
        public a<T> m2886k(boolean z8) {
            this.f3757l = z8;
            return this;
        }

        /* JADX INFO: renamed from: p */
        public a<T> m2891p(boolean z8) {
            this.f3760o = z8;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a<T> mo2876a(int i9) {
            this.f3753h = i9;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a<T> mo2877b(T t9) {
            this.f3752g = t9;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a<T> mo2878c(String str) {
            this.f3747b = str;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public a<T> mo2879d(Map<String, String> map) {
            this.f3749d = map;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a<T> mo2880e(JSONObject jSONObject) {
            this.f3751f = jSONObject;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public C1130b<T> mo2882g() {
            return new C1130b<>(this);
        }

        /* JADX INFO: renamed from: h */
        public a<T> mo2883h(int i9) {
            this.f3754i = i9;
            return this;
        }

        /* JADX INFO: renamed from: i */
        public a<T> mo2884i(String str) {
            this.f3746a = str;
            return this;
        }

        /* JADX INFO: renamed from: j */
        public a<T> mo2885j(Map<String, String> map) {
            this.f3750e = map;
            return this;
        }

        /* JADX INFO: renamed from: l */
        public a<T> mo2887l(int i9) {
            this.f3755j = i9;
            return this;
        }

        /* JADX INFO: renamed from: m */
        public a<T> mo2888m(String str) {
            this.f3748c = str;
            return this;
        }

        /* JADX INFO: renamed from: n */
        public a<T> mo2889n(boolean z8) {
            this.f3758m = z8;
            return this;
        }

        /* JADX INFO: renamed from: o */
        public a<T> mo2890o(boolean z8) {
            this.f3759n = z8;
            return this;
        }
    }

    protected C1130b(a<T> aVar) {
        this.f3730a = aVar.f3747b;
        this.f3731b = aVar.f3746a;
        this.f3732c = aVar.f3749d;
        this.f3733d = aVar.f3750e;
        this.f3734e = aVar.f3751f;
        this.f3735f = aVar.f3748c;
        this.f3736g = aVar.f3752g;
        int i9 = aVar.f3753h;
        this.f3737h = i9;
        this.f3738i = i9;
        this.f3739j = aVar.f3754i;
        this.f3740k = aVar.f3755j;
        this.f3741l = aVar.f3756k;
        this.f3742m = aVar.f3757l;
        this.f3743n = aVar.f3758m;
        this.f3744o = aVar.f3759n;
        this.f3745p = aVar.f3760o;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1130b)) {
            return false;
        }
        C1130b c1130b = (C1130b) obj;
        String str = this.f3730a;
        if (str == null ? c1130b.f3730a != null : !str.equals(c1130b.f3730a)) {
            return false;
        }
        Map<String, String> map = this.f3732c;
        if (map == null ? c1130b.f3732c != null : !map.equals(c1130b.f3732c)) {
            return false;
        }
        Map<String, String> map2 = this.f3733d;
        if (map2 == null ? c1130b.f3733d != null : !map2.equals(c1130b.f3733d)) {
            return false;
        }
        String str2 = this.f3735f;
        if (str2 == null ? c1130b.f3735f != null : !str2.equals(c1130b.f3735f)) {
            return false;
        }
        String str3 = this.f3731b;
        if (str3 == null ? c1130b.f3731b != null : !str3.equals(c1130b.f3731b)) {
            return false;
        }
        JSONObject jSONObject = this.f3734e;
        if (jSONObject == null ? c1130b.f3734e != null : !jSONObject.equals(c1130b.f3734e)) {
            return false;
        }
        T t9 = this.f3736g;
        if (t9 == null ? c1130b.f3736g == null : t9.equals(c1130b.f3736g)) {
            return this.f3737h == c1130b.f3737h && this.f3738i == c1130b.f3738i && this.f3739j == c1130b.f3739j && this.f3740k == c1130b.f3740k && this.f3741l == c1130b.f3741l && this.f3742m == c1130b.f3742m && this.f3743n == c1130b.f3743n && this.f3744o == c1130b.f3744o && this.f3745p == c1130b.f3745p;
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.f3730a;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f3735f;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f3731b;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        T t9 = this.f3736g;
        int iHashCode5 = ((((((((((((((((((iHashCode4 + (t9 != null ? t9.hashCode() : 0)) * 31) + this.f3737h) * 31) + this.f3738i) * 31) + this.f3739j) * 31) + this.f3740k) * 31) + (this.f3741l ? 1 : 0)) * 31) + (this.f3742m ? 1 : 0)) * 31) + (this.f3743n ? 1 : 0)) * 31) + (this.f3744o ? 1 : 0)) * 31) + (this.f3745p ? 1 : 0);
        Map<String, String> map = this.f3732c;
        if (map != null) {
            iHashCode5 = (iHashCode5 * 31) + map.hashCode();
        }
        Map<String, String> map2 = this.f3733d;
        if (map2 != null) {
            iHashCode5 = (iHashCode5 * 31) + map2.hashCode();
        }
        JSONObject jSONObject = this.f3734e;
        if (jSONObject == null) {
            return iHashCode5;
        }
        char[] charArray = jSONObject.toString().toCharArray();
        Arrays.sort(charArray);
        return (iHashCode5 * 31) + new String(charArray).hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static <T> a<T> m2856a(C1125k c1125k) {
        return new a<>(c1125k);
    }

    /* JADX INFO: renamed from: b */
    public String m2857b() {
        return this.f3730a;
    }

    /* JADX INFO: renamed from: c */
    public void m2858c(int i9) {
        this.f3738i = i9;
    }

    /* JADX INFO: renamed from: d */
    public void m2859d(String str) {
        this.f3730a = str;
    }

    /* JADX INFO: renamed from: e */
    public String m2860e() {
        return this.f3731b;
    }

    /* JADX INFO: renamed from: f */
    public void m2861f(String str) {
        this.f3731b = str;
    }

    /* JADX INFO: renamed from: g */
    public Map<String, String> m2862g() {
        return this.f3732c;
    }

    /* JADX INFO: renamed from: h */
    public Map<String, String> m2863h() {
        return this.f3733d;
    }

    /* JADX INFO: renamed from: i */
    public JSONObject m2864i() {
        return this.f3734e;
    }

    /* JADX INFO: renamed from: j */
    public String m2865j() {
        return this.f3735f;
    }

    /* JADX INFO: renamed from: k */
    public T m2866k() {
        return this.f3736g;
    }

    /* JADX INFO: renamed from: l */
    public int m2867l() {
        return this.f3738i;
    }

    /* JADX INFO: renamed from: m */
    public int m2868m() {
        return this.f3737h - this.f3738i;
    }

    /* JADX INFO: renamed from: n */
    public int m2869n() {
        return this.f3739j;
    }

    /* JADX INFO: renamed from: o */
    public int m2870o() {
        return this.f3740k;
    }

    /* JADX INFO: renamed from: p */
    public boolean m2871p() {
        return this.f3741l;
    }

    /* JADX INFO: renamed from: q */
    public boolean m2872q() {
        return this.f3742m;
    }

    /* JADX INFO: renamed from: r */
    public boolean m2873r() {
        return this.f3743n;
    }

    /* JADX INFO: renamed from: s */
    public boolean m2874s() {
        return this.f3744o;
    }

    /* JADX INFO: renamed from: t */
    public boolean m2875t() {
        return this.f3745p;
    }

    public String toString() {
        return "HttpRequest {endpoint=" + this.f3730a + ", backupEndpoint=" + this.f3735f + ", httpMethod=" + this.f3731b + ", httpHeaders=" + this.f3733d + ", body=" + this.f3734e + ", emptyResponse=" + this.f3736g + ", initialRetryAttempts=" + this.f3737h + ", retryAttemptsLeft=" + this.f3738i + ", timeoutMillis=" + this.f3739j + ", retryDelayMillis=" + this.f3740k + ", exponentialRetries=" + this.f3741l + ", retryOnAllErrors=" + this.f3742m + ", encodingEnabled=" + this.f3743n + ", gzipBodyEncoding=" + this.f3744o + ", trackConnectionSpeed=" + this.f3745p + '}';
    }
}
