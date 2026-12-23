package com.bytedance.sdk.openadsdk.core.noq;

import android.content.Context;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.noq.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2041rz extends C2040ct {
    private static volatile C2041rz kgy;

    private C2041rz(Context context) {
        super(context);
    }

    public static C2041rz kgy(Context context) {
        if (kgy == null) {
            synchronized (C2041rz.class) {
                try {
                    if (kgy == null) {
                        kgy = new C2041rz(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }
}
