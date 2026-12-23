package com.bytedance.sdk.component.p078yo.kgy.noq;

import com.bytedance.sdk.component.p078yo.kgy.C1410yo;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static volatile ahm kgy;

    public static ahm kgy() {
        if (kgy == null) {
            synchronized (ahm.class) {
                try {
                    if (kgy == null) {
                        kgy = new C1406rz(C1410yo.noq().m9073ct(), new noq(C1410yo.noq().m9073ct()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }
}
