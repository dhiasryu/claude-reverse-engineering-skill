package com.applovin.impl;

/* JADX INFO: renamed from: com.applovin.impl.a0 */
/* JADX INFO: loaded from: classes.dex */
public class C0283a0 {

    /* JADX INFO: renamed from: a */
    private final String f3973a;

    /* JADX INFO: renamed from: b */
    private final String f3974b;

    /* JADX INFO: renamed from: c */
    private final String f3975c;

    /* JADX INFO: renamed from: d */
    private final String f3976d;

    /* JADX INFO: renamed from: e */
    private final String f3977e;

    /* JADX INFO: renamed from: f */
    private final int f3978f;

    /* JADX INFO: renamed from: g */
    private final boolean f3979g;

    public C0283a0(String str, int i) {
        this.f3977e = str;
        this.f3978f = i;
        String[] strArrSplit = str.split(",");
        boolean z = strArrSplit.length == 3 || strArrSplit.length == 4;
        this.f3979g = z;
        if (z) {
            this.f3973a = m2792a(strArrSplit[0]);
            this.f3974b = m2792a(strArrSplit[1]);
            this.f3975c = m2792a(strArrSplit[2]);
            this.f3976d = strArrSplit.length == 4 ? m2792a(strArrSplit[3]) : "";
            return;
        }
        this.f3973a = "";
        this.f3974b = "";
        this.f3975c = "";
        this.f3976d = "";
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0283a0)) {
            return false;
        }
        C0283a0 c0283a0 = (C0283a0) obj;
        if (!c0283a0.m2795a((Object) this)) {
            return false;
        }
        String strM2796b = m2796b();
        String strM2796b2 = c0283a0.m2796b();
        if (strM2796b != null ? !strM2796b.equals(strM2796b2) : strM2796b2 != null) {
            return false;
        }
        String strM2797c = m2797c();
        String strM2797c2 = c0283a0.m2797c();
        if (strM2797c != null ? !strM2797c.equals(strM2797c2) : strM2797c2 != null) {
            return false;
        }
        String strM2799e = m2799e();
        String strM2799e2 = c0283a0.m2799e();
        if (strM2799e != null ? !strM2799e.equals(strM2799e2) : strM2799e2 != null) {
            return false;
        }
        String strM2793a = m2793a();
        String strM2793a2 = c0283a0.m2793a();
        return strM2793a != null ? strM2793a.equals(strM2793a2) : strM2793a2 == null;
    }

    public int hashCode() {
        String strM2796b = m2796b();
        int iHashCode = strM2796b == null ? 43 : strM2796b.hashCode();
        String strM2797c = m2797c();
        int iHashCode2 = ((iHashCode + 59) * 59) + (strM2797c == null ? 43 : strM2797c.hashCode());
        String strM2799e = m2799e();
        int i = iHashCode2 * 59;
        int iHashCode3 = strM2799e == null ? 43 : strM2799e.hashCode();
        String strM2793a = m2793a();
        return ((i + iHashCode3) * 59) + (strM2793a != null ? strM2793a.hashCode() : 43);
    }

    /* JADX INFO: renamed from: a */
    public boolean m2794a(C0283a0 c0283a0) {
        if (!c0283a0.m2796b().equals(this.f3973a) || !c0283a0.m2797c().equals(this.f3974b) || !c0283a0.m2799e().equals(this.f3975c)) {
            return false;
        }
        if (c0283a0.m2793a().equals("")) {
            return true;
        }
        return c0283a0.m2793a().equals(this.f3976d);
    }

    /* JADX INFO: renamed from: b */
    public String m2796b() {
        return this.f3973a;
    }

    /* JADX INFO: renamed from: c */
    public String m2797c() {
        return this.f3974b;
    }

    /* JADX INFO: renamed from: d */
    public String m2798d() {
        return this.f3977e;
    }

    /* JADX INFO: renamed from: e */
    public String m2799e() {
        return this.f3975c;
    }

    /* JADX INFO: renamed from: f */
    public int m2800f() {
        return this.f3978f;
    }

    /* JADX INFO: renamed from: g */
    public boolean m2801g() {
        return this.f3973a.equals("applovin.com");
    }

    /* JADX INFO: renamed from: h */
    public boolean m2802h() {
        return this.f3979g;
    }

    public String toString() {
        return "AppAdsTxtEntry(domainName=" + m2796b() + ", publisherId=" + m2797c() + ", relationship=" + m2799e() + ", certificateAuthorityId=" + m2793a() + ", rawValue=" + m2798d() + ", rowNumber=" + m2800f() + ", valid=" + m2802h() + ")";
    }

    /* JADX INFO: renamed from: a */
    public String m2793a() {
        return this.f3976d;
    }

    /* JADX INFO: renamed from: a */
    public boolean m2795a(Object obj) {
        return obj instanceof C0283a0;
    }

    /* JADX INFO: renamed from: a */
    private String m2792a(String str) {
        return str.replace((char) 173, ' ').trim();
    }

    public C0283a0(String str) {
        this(str, -1);
    }
}
