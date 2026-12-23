package com.bytedance.sdk.component.p075ra.kgy;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static volatile kgy ahm;
    private volatile ahm kgy;

    private kgy() {
    }

    public ahm ahm() {
        return this.kgy;
    }

    public static kgy kgy() {
        if (ahm == null) {
            synchronized (kgy.class) {
                try {
                    if (ahm == null) {
                        ahm = new kgy();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ahm;
    }

    public void kgy(ahm ahmVar) {
        this.kgy = ahmVar;
    }
}
