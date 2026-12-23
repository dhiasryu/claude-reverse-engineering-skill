package com.bytedance.sdk.openadsdk.utils;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.ay */
/* JADX INFO: loaded from: classes.dex */
public class C2385ay {
    public static int kgy() {
        try {
            int iMaxMemory = (int) (Runtime.getRuntime().maxMemory() / 33554432);
            if (iMaxMemory <= 2) {
                return 2;
            }
            if (iMaxMemory >= 5) {
                return 5;
            }
            return iMaxMemory;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "dusgmhGlXNOJRsQ=", "XOs5uAKkSsaDQtI=", 31);
            return 2;
        }
    }
}
