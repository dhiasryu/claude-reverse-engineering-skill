package com.applovin.impl;

import com.applovin.mediation.MaxAdFormat;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.e3 */
/* JADX INFO: loaded from: classes.dex */
public class C0352e3 {

    /* JADX INFO: renamed from: a */
    private final String f4852a;

    /* JADX INFO: renamed from: b */
    private final MaxAdFormat f4853b;

    /* JADX INFO: renamed from: c */
    private final Map f4854c;

    /* JADX INFO: renamed from: d */
    private final Map f4855d;

    /* JADX INFO: renamed from: e */
    private final Map f4856e;

    /* JADX INFO: renamed from: f */
    private final C0378h f4857f;

    public C0352e3(String str, MaxAdFormat maxAdFormat, Map map, Map map2, Map map3, C0378h c0378h) {
        this.f4852a = str;
        this.f4853b = maxAdFormat;
        this.f4854c = map;
        this.f4855d = map2;
        this.f4856e = map3;
        this.f4857f = c0378h;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0352e3)) {
            return false;
        }
        C0352e3 c0352e3 = (C0352e3) obj;
        if (!c0352e3.m3466a(this)) {
            return false;
        }
        String strM3467b = m3467b();
        String strM3467b2 = c0352e3.m3467b();
        if (strM3467b != null ? !strM3467b.equals(strM3467b2) : strM3467b2 != null) {
            return false;
        }
        MaxAdFormat maxAdFormatM3465a = m3465a();
        MaxAdFormat maxAdFormatM3465a2 = c0352e3.m3465a();
        if (maxAdFormatM3465a != null ? !maxAdFormatM3465a.equals(maxAdFormatM3465a2) : maxAdFormatM3465a2 != null) {
            return false;
        }
        Map mapM3470e = m3470e();
        Map mapM3470e2 = c0352e3.m3470e();
        if (mapM3470e != null ? !mapM3470e.equals(mapM3470e2) : mapM3470e2 != null) {
            return false;
        }
        Map mapM3469d = m3469d();
        Map mapM3469d2 = c0352e3.m3469d();
        if (mapM3469d != null ? !mapM3469d.equals(mapM3469d2) : mapM3469d2 != null) {
            return false;
        }
        Map mapM3468c = m3468c();
        Map mapM3468c2 = c0352e3.m3468c();
        if (mapM3468c != null ? !mapM3468c.equals(mapM3468c2) : mapM3468c2 != null) {
            return false;
        }
        C0378h c0378hM3471f = m3471f();
        C0378h c0378hM3471f2 = c0352e3.m3471f();
        return c0378hM3471f != null ? c0378hM3471f.equals(c0378hM3471f2) : c0378hM3471f2 == null;
    }

    public int hashCode() {
        String strM3467b = m3467b();
        int iHashCode = strM3467b == null ? 43 : strM3467b.hashCode();
        MaxAdFormat maxAdFormatM3465a = m3465a();
        int iHashCode2 = ((iHashCode + 59) * 59) + (maxAdFormatM3465a == null ? 43 : maxAdFormatM3465a.hashCode());
        Map mapM3470e = m3470e();
        int iHashCode3 = (iHashCode2 * 59) + (mapM3470e == null ? 43 : mapM3470e.hashCode());
        Map mapM3469d = m3469d();
        int iHashCode4 = (iHashCode3 * 59) + (mapM3469d == null ? 43 : mapM3469d.hashCode());
        Map mapM3468c = m3468c();
        int i = iHashCode4 * 59;
        int iHashCode5 = mapM3468c == null ? 43 : mapM3468c.hashCode();
        C0378h c0378hM3471f = m3471f();
        return ((i + iHashCode5) * 59) + (c0378hM3471f != null ? c0378hM3471f.hashCode() : 43);
    }

    /* JADX INFO: renamed from: a */
    public boolean m3466a(Object obj) {
        return obj instanceof C0352e3;
    }

    /* JADX INFO: renamed from: b */
    public String m3467b() {
        return this.f4852a;
    }

    /* JADX INFO: renamed from: c */
    public Map m3468c() {
        return this.f4856e;
    }

    /* JADX INFO: renamed from: d */
    public Map m3469d() {
        return this.f4855d;
    }

    /* JADX INFO: renamed from: e */
    public Map m3470e() {
        return this.f4854c;
    }

    /* JADX INFO: renamed from: f */
    public C0378h m3471f() {
        return this.f4857f;
    }

    public String toString() {
        return "MediatedAdRequestParameters(adUnitId=" + m3467b() + ", adFormat=" + m3465a() + ")";
    }

    /* JADX INFO: renamed from: a */
    public MaxAdFormat m3465a() {
        return this.f4853b;
    }
}
