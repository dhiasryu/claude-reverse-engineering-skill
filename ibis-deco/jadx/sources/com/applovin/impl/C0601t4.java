package com.applovin.impl;

import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.t4 */
/* JADX INFO: loaded from: classes.dex */
public class C0601t4 {

    /* JADX INFO: renamed from: a */
    private final String f6877a;

    /* JADX INFO: renamed from: b */
    private Map f6878b;

    private C0601t4(String str, Map map) {
        this.f6877a = str;
        this.f6878b = map;
    }

    /* JADX INFO: renamed from: a */
    public static C0601t4 m6452a(String str) {
        return m6453a(str, null);
    }

    /* JADX INFO: renamed from: b */
    public String m6455b() {
        return this.f6877a;
    }

    public String toString() {
        return "PendingReward{result='" + this.f6877a + "'params='" + this.f6878b + "'}";
    }

    /* JADX INFO: renamed from: a */
    public static C0601t4 m6453a(String str, Map map) {
        return new C0601t4(str, map);
    }

    /* JADX INFO: renamed from: a */
    public Map m6454a() {
        return this.f6878b;
    }
}
