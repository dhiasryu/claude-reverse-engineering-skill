package com.bytedance.sdk.openadsdk.core;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2057rz {
    private static volatile C2057rz kgy;

    private C2057rz() {
    }

    public Long ahm(String str, long j) {
        return Long.valueOf(com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", str, j));
    }

    public static C2057rz kgy() {
        if (kgy == null) {
            synchronized (C2057rz.class) {
                try {
                    if (kgy == null) {
                        kgy = new C2057rz();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public int ahm(String str, int i) {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", str, i);
    }

    public String ahm(String str, String str2) {
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.ahm("ttopenadsdk", str, str2);
    }

    public void kgy(String str, String str2) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", str, str2);
    }

    public void kgy(String str, int i) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", str, Integer.valueOf(i));
    }

    public void kgy(String str, long j) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", str, Long.valueOf(j));
    }

    public void kgy(String str) {
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("ttopenadsdk", str);
    }
}
