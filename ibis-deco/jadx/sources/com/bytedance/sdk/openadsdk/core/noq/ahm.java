package com.bytedance.sdk.openadsdk.core.noq;

import android.content.Context;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;

/* JADX INFO: loaded from: classes.dex */
public final class ahm {
    private static volatile Boolean kgy;

    private ahm() {
    }

    public static com.bytedance.sdk.component.p077uq.ahm ahm(Context context) {
        return kgy() ? noq.kgy(context) : C2041rz.kgy(context).kgy();
    }

    public static boolean kgy() {
        if (kgy == null) {
            synchronized (ahm.class) {
                try {
                    if (kgy == null) {
                        kgy = Boolean.valueOf(C2257ct.kgy("new_db", false));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy.booleanValue();
    }

    public static com.bytedance.sdk.component.p077uq.ahm kgy(Context context) {
        if (kgy()) {
            return kgy.kgy(context);
        }
        return com.bytedance.sdk.openadsdk.core.noq.kgy(context).kgy();
    }
}
