package com.bytedance.adsdk.kgy.kgy;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends RuntimeException {
    public ahm(String str, Throwable th) {
        super("Unable to parse expression:".concat(String.valueOf(str)), th);
    }
}
