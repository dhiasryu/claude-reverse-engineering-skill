package com.applovin.impl.sdk;

import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: renamed from: com.applovin.impl.sdk.o */
/* JADX INFO: loaded from: classes.dex */
public class C1135o {

    /* JADX INFO: renamed from: a */
    private final String f3802a = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: b */
    private final String f3803b;

    /* JADX INFO: renamed from: c */
    private final Map<String, Object> f3804c;

    /* JADX INFO: renamed from: d */
    private final long f3805d;

    public C1135o(String str, Map<String, String> map, Map<String, Object> map2) {
        this.f3803b = str;
        HashMap map3 = new HashMap();
        this.f3804c = map3;
        map3.putAll(map);
        map3.put("applovin_sdk_super_properties", map2);
        this.f3805d = System.currentTimeMillis();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1135o.class != obj.getClass()) {
            return false;
        }
        C1135o c1135o = (C1135o) obj;
        if (this.f3805d != c1135o.f3805d) {
            return false;
        }
        String str = this.f3803b;
        if (str == null ? c1135o.f3803b != null : !str.equals(c1135o.f3803b)) {
            return false;
        }
        Map<String, Object> map = this.f3804c;
        if (map == null ? c1135o.f3804c != null : !map.equals(c1135o.f3804c)) {
            return false;
        }
        String str2 = this.f3802a;
        String str3 = c1135o.f3802a;
        if (str2 != null) {
            if (str2.equals(str3)) {
                return true;
            }
        } else if (str3 == null) {
            return true;
        }
        return false;
    }

    public int hashCode() {
        String str = this.f3803b;
        Map<String, Object> map = this.f3804c;
        int iHashCode = (((str != null ? str.hashCode() : 0) * 31) + (map != null ? map.hashCode() : 0)) * 31;
        long j9 = this.f3805d;
        int i9 = (iHashCode + ((int) (j9 ^ (j9 >>> 32)))) * 31;
        String str2 = this.f3802a;
        return i9 + (str2 != null ? str2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public String m2975a() {
        return this.f3803b;
    }

    /* JADX INFO: renamed from: b */
    public Map<String, Object> m2976b() {
        return this.f3804c;
    }

    /* JADX INFO: renamed from: c */
    public long m2977c() {
        return this.f3805d;
    }

    /* JADX INFO: renamed from: d */
    public String m2978d() {
        return this.f3802a;
    }

    public String toString() {
        return "Event{name='" + this.f3803b + "', id='" + this.f3802a + "', creationTimestampMillis=" + this.f3805d + ", parameters=" + this.f3804c + '}';
    }
}
