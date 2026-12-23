package com.bytedance.sdk.component.utils;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.gf */
/* JADX INFO: loaded from: classes.dex */
public class C1366gf {
    private static volatile Handler kgy;

    public static Handler ahm() {
        if (kgy == null) {
            synchronized (C1366gf.class) {
                try {
                    if (kgy == null) {
                        kgy = new Handler(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public static Handler kgy() {
        return com.bytedance.sdk.component.p073gf.kgy.kgy.kgy().ahm();
    }
}
