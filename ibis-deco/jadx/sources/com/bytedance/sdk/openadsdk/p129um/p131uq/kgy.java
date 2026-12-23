package com.bytedance.sdk.openadsdk.p129um.p131uq;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static boolean kgy(long j) {
        return j - (j % 86400000) == kgy();
    }

    public static long kgy() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        return jCurrentTimeMillis - (jCurrentTimeMillis % 86400000);
    }
}
