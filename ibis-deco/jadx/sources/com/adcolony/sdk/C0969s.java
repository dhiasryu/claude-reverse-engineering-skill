package com.adcolony.sdk;

/* JADX INFO: renamed from: com.adcolony.sdk.s */
/* JADX INFO: loaded from: classes.dex */
class C0969s {

    /* JADX INFO: renamed from: a */
    private String f2531a;

    /* JADX INFO: renamed from: b */
    private String f2532b;

    /* JADX INFO: renamed from: c */
    private String f2533c;

    /* JADX INFO: renamed from: d */
    private String f2534d = "%s_%s_%s";

    public C0969s(String str, String str2, String str3) {
        this.f2531a = str;
        this.f2532b = str2;
        this.f2533c = str3;
    }

    /* JADX INFO: renamed from: a */
    public String m1661a() {
        return this.f2533c;
    }

    /* JADX INFO: renamed from: b */
    public String m1662b() {
        return String.format(this.f2534d, m1663c(), m1664d(), m1661a());
    }

    /* JADX INFO: renamed from: c */
    public String m1663c() {
        return this.f2531a;
    }

    /* JADX INFO: renamed from: d */
    public String m1664d() {
        return this.f2532b;
    }
}
