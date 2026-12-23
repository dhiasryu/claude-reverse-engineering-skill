package com.applovin.impl;

import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.f0 */
/* JADX INFO: loaded from: classes.dex */
public class C0359f0 {

    /* JADX INFO: renamed from: a */
    private final String f4938a;

    /* JADX INFO: renamed from: b */
    private final Map f4939b;

    /* JADX INFO: renamed from: c */
    private final Map f4940c;

    /* JADX INFO: renamed from: d */
    private final Map f4941d;

    /* JADX INFO: renamed from: e */
    private final String f4942e;

    public C0359f0(String str, Map map, Map map2, Map map3, String str2) {
        this.f4938a = str;
        this.f4939b = map;
        this.f4940c = map2;
        this.f4941d = map3;
        this.f4942e = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0359f0)) {
            return false;
        }
        C0359f0 c0359f0 = (C0359f0) obj;
        if (!c0359f0.m3510a(this)) {
            return false;
        }
        String strM3511b = m3511b();
        String strM3511b2 = c0359f0.m3511b();
        if (strM3511b != null ? !strM3511b.equals(strM3511b2) : strM3511b2 != null) {
            return false;
        }
        Map mapM3513d = m3513d();
        Map mapM3513d2 = c0359f0.m3513d();
        if (mapM3513d != null ? !mapM3513d.equals(mapM3513d2) : mapM3513d2 != null) {
            return false;
        }
        Map mapM3512c = m3512c();
        Map mapM3512c2 = c0359f0.m3512c();
        if (mapM3512c != null ? !mapM3512c.equals(mapM3512c2) : mapM3512c2 != null) {
            return false;
        }
        Map mapM3514e = m3514e();
        Map mapM3514e2 = c0359f0.m3514e();
        if (mapM3514e != null ? !mapM3514e.equals(mapM3514e2) : mapM3514e2 != null) {
            return false;
        }
        String strM3509a = m3509a();
        String strM3509a2 = c0359f0.m3509a();
        return strM3509a != null ? strM3509a.equals(strM3509a2) : strM3509a2 == null;
    }

    public int hashCode() {
        String strM3511b = m3511b();
        int iHashCode = strM3511b == null ? 43 : strM3511b.hashCode();
        Map mapM3513d = m3513d();
        int iHashCode2 = ((iHashCode + 59) * 59) + (mapM3513d == null ? 43 : mapM3513d.hashCode());
        Map mapM3512c = m3512c();
        int iHashCode3 = (iHashCode2 * 59) + (mapM3512c == null ? 43 : mapM3512c.hashCode());
        Map mapM3514e = m3514e();
        int i = iHashCode3 * 59;
        int iHashCode4 = mapM3514e == null ? 43 : mapM3514e.hashCode();
        String strM3509a = m3509a();
        return ((i + iHashCode4) * 59) + (strM3509a != null ? strM3509a.hashCode() : 43);
    }

    /* JADX INFO: renamed from: a */
    public boolean m3510a(Object obj) {
        return obj instanceof C0359f0;
    }

    /* JADX INFO: renamed from: b */
    public String m3511b() {
        return this.f4938a;
    }

    /* JADX INFO: renamed from: c */
    public Map m3512c() {
        return this.f4940c;
    }

    /* JADX INFO: renamed from: d */
    public Map m3513d() {
        return this.f4939b;
    }

    /* JADX INFO: renamed from: e */
    public Map m3514e() {
        return this.f4941d;
    }

    public String toString() {
        return "AxonEventModel(eventName=" + m3511b() + ", parameters=" + m3513d() + ", options=" + m3512c() + ", userData=" + m3514e() + ", errorMessage=" + m3509a() + ")";
    }

    /* JADX INFO: renamed from: a */
    public String m3509a() {
        return this.f4942e;
    }
}
