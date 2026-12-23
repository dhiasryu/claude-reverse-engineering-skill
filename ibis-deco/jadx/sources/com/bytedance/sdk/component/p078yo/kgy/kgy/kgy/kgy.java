package com.bytedance.sdk.component.p078yo.kgy.kgy.kgy;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends ahm {
    private static volatile kgy kgy;

    private kgy(Context context) {
        super(context);
    }

    public static kgy kgy(Context context) {
        if (kgy == null) {
            synchronized (kgy.class) {
                try {
                    if (kgy == null) {
                        kgy = new kgy(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.ahm
    public /* bridge */ /* synthetic */ ahm.C5772ahm kgy() {
        return super.kgy();
    }
}
