package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractC0661z4;
import com.applovin.impl.C0334c5;
import com.applovin.impl.sdk.C0568l;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p000.fe1;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.a */
/* JADX INFO: loaded from: classes.dex */
public class C0583a {

    /* JADX INFO: renamed from: a */
    private String f6730a;

    /* JADX INFO: renamed from: b */
    private String f6731b;

    /* JADX INFO: renamed from: c */
    private Map f6732c;

    /* JADX INFO: renamed from: d */
    private Map f6733d;

    /* JADX INFO: renamed from: e */
    private final JSONObject f6734e;

    /* JADX INFO: renamed from: f */
    private String f6735f;

    /* JADX INFO: renamed from: g */
    private final Object f6736g;

    /* JADX INFO: renamed from: h */
    private final int f6737h;

    /* JADX INFO: renamed from: i */
    private int f6738i;

    /* JADX INFO: renamed from: j */
    private final int f6739j;

    /* JADX INFO: renamed from: k */
    private final int f6740k;

    /* JADX INFO: renamed from: l */
    private final boolean f6741l;

    /* JADX INFO: renamed from: m */
    private final boolean f6742m;

    /* JADX INFO: renamed from: n */
    private final boolean f6743n;

    /* JADX INFO: renamed from: o */
    private final boolean f6744o;

    /* JADX INFO: renamed from: p */
    private final AbstractC0661z4.a f6745p;

    /* JADX INFO: renamed from: q */
    private final boolean f6746q;

    /* JADX INFO: renamed from: r */
    private final boolean f6747r;

    public C0583a(a aVar) {
        this.f6730a = aVar.f6749b;
        this.f6731b = aVar.f6748a;
        this.f6732c = aVar.f6751d;
        this.f6733d = aVar.f6752e;
        this.f6734e = aVar.f6753f;
        this.f6735f = aVar.f6750c;
        this.f6736g = aVar.f6754g;
        int i = aVar.f6755h;
        this.f6737h = i;
        this.f6738i = i;
        this.f6739j = aVar.f6756i;
        this.f6740k = aVar.f6757j;
        this.f6741l = aVar.f6758k;
        this.f6742m = aVar.f6759l;
        this.f6743n = aVar.f6760m;
        this.f6744o = aVar.f6761n;
        this.f6745p = aVar.f6764q;
        this.f6746q = aVar.f6762o;
        this.f6747r = aVar.f6763p;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0583a)) {
            return false;
        }
        C0583a c0583a = (C0583a) obj;
        String str = this.f6730a;
        String str2 = c0583a.f6730a;
        if (str == null ? str2 != null : !str.equals(str2)) {
            return false;
        }
        Map map = this.f6732c;
        Map map2 = c0583a.f6732c;
        if (map == null ? map2 != null : !map.equals(map2)) {
            return false;
        }
        Map map3 = this.f6733d;
        Map map4 = c0583a.f6733d;
        if (map3 == null ? map4 != null : !map3.equals(map4)) {
            return false;
        }
        String str3 = this.f6735f;
        String str4 = c0583a.f6735f;
        if (str3 == null ? str4 != null : !str3.equals(str4)) {
            return false;
        }
        String str5 = this.f6731b;
        String str6 = c0583a.f6731b;
        if (str5 == null ? str6 != null : !str5.equals(str6)) {
            return false;
        }
        JSONObject jSONObject = this.f6734e;
        JSONObject jSONObject2 = c0583a.f6734e;
        if (jSONObject == null ? jSONObject2 != null : !jSONObject.equals(jSONObject2)) {
            return false;
        }
        Object obj2 = this.f6736g;
        Object obj3 = c0583a.f6736g;
        if (obj2 == null ? obj3 == null : obj2.equals(obj3)) {
            return this.f6737h == c0583a.f6737h && this.f6738i == c0583a.f6738i && this.f6739j == c0583a.f6739j && this.f6740k == c0583a.f6740k && this.f6741l == c0583a.f6741l && this.f6742m == c0583a.f6742m && this.f6743n == c0583a.f6743n && this.f6744o == c0583a.f6744o && this.f6745p == c0583a.f6745p && this.f6746q == c0583a.f6746q && this.f6747r == c0583a.f6747r;
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.f6730a;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f6735f;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f6731b;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        Object obj = this.f6736g;
        int iM7216b = ((((this.f6745p.m7216b() + ((((((((((((((((((iHashCode4 + (obj != null ? obj.hashCode() : 0)) * 31) + this.f6737h) * 31) + this.f6738i) * 31) + this.f6739j) * 31) + this.f6740k) * 31) + (this.f6741l ? 1 : 0)) * 31) + (this.f6742m ? 1 : 0)) * 31) + (this.f6743n ? 1 : 0)) * 31) + (this.f6744o ? 1 : 0)) * 31)) * 31) + (this.f6746q ? 1 : 0)) * 31) + (this.f6747r ? 1 : 0);
        Map map = this.f6732c;
        if (map != null) {
            iM7216b = (iM7216b * 31) + map.hashCode();
        }
        Map map2 = this.f6733d;
        if (map2 != null) {
            iM7216b = (iM7216b * 31) + map2.hashCode();
        }
        JSONObject jSONObject = this.f6734e;
        if (jSONObject == null) {
            return iM7216b;
        }
        char[] charArray = jSONObject.toString().toCharArray();
        Arrays.sort(charArray);
        return new String(charArray).hashCode() + (iM7216b * 31);
    }

    /* JADX INFO: renamed from: a */
    public static a m6209a(C0568l c0568l) {
        return new a(c0568l);
    }

    /* JADX INFO: renamed from: b */
    public void m6214b(String str) {
        this.f6730a = str;
    }

    /* JADX INFO: renamed from: c */
    public int m6215c() {
        return this.f6737h - this.f6738i;
    }

    /* JADX INFO: renamed from: d */
    public Object m6217d() {
        return this.f6736g;
    }

    /* JADX INFO: renamed from: e */
    public AbstractC0661z4.a m6218e() {
        return this.f6745p;
    }

    /* JADX INFO: renamed from: f */
    public String m6219f() {
        return this.f6730a;
    }

    /* JADX INFO: renamed from: g */
    public Map m6220g() {
        return this.f6733d;
    }

    /* JADX INFO: renamed from: h */
    public String m6221h() {
        return this.f6731b;
    }

    /* JADX INFO: renamed from: i */
    public Map m6222i() {
        return this.f6732c;
    }

    /* JADX INFO: renamed from: j */
    public int m6223j() {
        return this.f6738i;
    }

    /* JADX INFO: renamed from: k */
    public int m6224k() {
        return this.f6740k;
    }

    /* JADX INFO: renamed from: l */
    public int m6225l() {
        return this.f6739j;
    }

    /* JADX INFO: renamed from: m */
    public boolean m6226m() {
        return this.f6744o;
    }

    /* JADX INFO: renamed from: n */
    public boolean m6227n() {
        return this.f6741l;
    }

    /* JADX INFO: renamed from: o */
    public boolean m6228o() {
        return this.f6747r;
    }

    /* JADX INFO: renamed from: p */
    public boolean m6229p() {
        return this.f6742m;
    }

    /* JADX INFO: renamed from: q */
    public boolean m6230q() {
        return this.f6743n;
    }

    /* JADX INFO: renamed from: r */
    public boolean m6231r() {
        return this.f6746q;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("HttpRequest {endpoint=");
        sb.append(this.f6730a);
        sb.append(", backupEndpoint=");
        sb.append(this.f6735f);
        sb.append(", httpMethod=");
        sb.append(this.f6731b);
        sb.append(", httpHeaders=");
        sb.append(this.f6733d);
        sb.append(", body=");
        sb.append(this.f6734e);
        sb.append(", emptyResponse=");
        sb.append(this.f6736g);
        sb.append(", initialRetryAttempts=");
        sb.append(this.f6737h);
        sb.append(", retryAttemptsLeft=");
        sb.append(this.f6738i);
        sb.append(", timeoutMillis=");
        sb.append(this.f6739j);
        sb.append(", retryDelayMillis=");
        sb.append(this.f6740k);
        sb.append(", exponentialRetries=");
        sb.append(this.f6741l);
        sb.append(", retryOnAllErrors=");
        sb.append(this.f6742m);
        sb.append(", retryOnNoConnection=");
        sb.append(this.f6743n);
        sb.append(", encodingEnabled=");
        sb.append(this.f6744o);
        sb.append(", encodingType=");
        sb.append(this.f6745p);
        sb.append(", trackConnectionSpeed=");
        sb.append(this.f6746q);
        sb.append(", gzipBodyEncoding=");
        return fe1.m26156r(sb, this.f6747r, '}');
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        String f6748a;

        /* JADX INFO: renamed from: b */
        String f6749b;

        /* JADX INFO: renamed from: c */
        String f6750c;

        /* JADX INFO: renamed from: e */
        Map f6752e;

        /* JADX INFO: renamed from: f */
        JSONObject f6753f;

        /* JADX INFO: renamed from: g */
        Object f6754g;

        /* JADX INFO: renamed from: i */
        int f6756i;

        /* JADX INFO: renamed from: j */
        int f6757j;

        /* JADX INFO: renamed from: k */
        boolean f6758k;

        /* JADX INFO: renamed from: m */
        boolean f6760m;

        /* JADX INFO: renamed from: n */
        boolean f6761n;

        /* JADX INFO: renamed from: o */
        boolean f6762o;

        /* JADX INFO: renamed from: p */
        boolean f6763p;

        /* JADX INFO: renamed from: q */
        AbstractC0661z4.a f6764q;

        /* JADX INFO: renamed from: h */
        int f6755h = 1;

        /* JADX INFO: renamed from: l */
        boolean f6759l = true;

        /* JADX INFO: renamed from: d */
        Map f6751d = new HashMap();

        public a(C0568l c0568l) {
            this.f6756i = ((Integer) c0568l.m5969a(C0334c5.f4530d3)).intValue();
            this.f6757j = ((Integer) c0568l.m5969a(C0334c5.f4521c3)).intValue();
            this.f6760m = ((Boolean) c0568l.m5969a(C0334c5.f4728z3)).booleanValue();
            this.f6761n = ((Boolean) c0568l.m5969a(C0334c5.f4712x5)).booleanValue();
            this.f6764q = AbstractC0661z4.a.m7214a(((Integer) c0568l.m5969a(C0334c5.f4721y5)).intValue());
            this.f6763p = ((Boolean) c0568l.m5969a(C0334c5.f4491Y5)).booleanValue();
        }

        /* JADX INFO: renamed from: d */
        public a m6247d(boolean z) {
            this.f6759l = z;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a m6248e(boolean z) {
            this.f6760m = z;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public a m6249f(boolean z) {
            this.f6762o = z;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C0583a mo6239a() {
            return new C0583a(this);
        }

        /* JADX INFO: renamed from: b */
        public a mo6241b(String str) {
            this.f6749b = str;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a mo6245c(String str) {
            this.f6748a = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a mo6242b(Map map) {
            this.f6751d = map;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a mo6244c(int i) {
            this.f6756i = i;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m6246c(boolean z) {
            this.f6758k = z;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a mo6240b(int i) {
            this.f6757j = i;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a mo6243b(boolean z) {
            this.f6763p = z;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo6237a(JSONObject jSONObject) {
            this.f6753f = jSONObject;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo6235a(String str) {
            this.f6750c = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo6234a(Object obj) {
            this.f6754g = obj;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo6232a(int i) {
            this.f6755h = i;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo6238a(boolean z) {
            this.f6761n = z;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo6233a(AbstractC0661z4.a aVar) {
            this.f6764q = aVar;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a mo6236a(Map map) {
            this.f6752e = map;
            return this;
        }
    }

    /* JADX INFO: renamed from: b */
    public JSONObject m6213b() {
        return this.f6734e;
    }

    /* JADX INFO: renamed from: a */
    public void m6212a(String str) {
        this.f6735f = str;
    }

    /* JADX INFO: renamed from: c */
    public void m6216c(String str) {
        this.f6731b = str;
    }

    /* JADX INFO: renamed from: a */
    public void m6211a(int i) {
        this.f6738i = i;
    }

    /* JADX INFO: renamed from: a */
    public String m6210a() {
        return this.f6735f;
    }
}
