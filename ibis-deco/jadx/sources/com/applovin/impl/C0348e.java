package com.applovin.impl;

import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.e */
/* JADX INFO: loaded from: classes.dex */
public class C0348e {

    /* JADX INFO: renamed from: a */
    private final String f4834a;

    /* JADX INFO: renamed from: b */
    private final String f4835b;

    /* JADX INFO: renamed from: c */
    private final Map f4836c;

    /* JADX INFO: renamed from: d */
    private final boolean f4837d;

    public C0348e(String str, String str2, Map map, boolean z) {
        this.f4834a = str;
        this.f4835b = str2;
        this.f4836c = map;
        this.f4837d = z;
    }

    /* JADX INFO: renamed from: a */
    public String m3449a() {
        return this.f4835b;
    }

    /* JADX INFO: renamed from: b */
    public Map m3450b() {
        return this.f4836c;
    }

    /* JADX INFO: renamed from: c */
    public String m3451c() {
        return this.f4834a;
    }

    /* JADX INFO: renamed from: d */
    public boolean m3452d() {
        return this.f4837d;
    }

    public String toString() {
        return "AdEventPostback{url='" + this.f4834a + "', backupUrl='" + this.f4835b + "', headers='" + this.f4836c + "', shouldFireInWebView='" + this.f4837d + "'}";
    }

    public C0348e(String str, String str2) {
        this(str, str2, null, false);
    }
}
