package com.bytedance.sdk.openadsdk.core;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class noq extends C2160yo {
    private static volatile noq kgy;

    private noq(Context context) {
        super(context);
    }

    public static noq kgy(Context context) {
        if (kgy == null) {
            synchronized (noq.class) {
                try {
                    if (kgy == null) {
                        kgy = new noq(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }
}
