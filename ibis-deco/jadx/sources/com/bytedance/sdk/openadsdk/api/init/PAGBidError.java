package com.bytedance.sdk.openadsdk.api.init;

/* JADX INFO: loaded from: classes.dex */
public class PAGBidError {
    private String ahm;
    private int kgy;

    public PAGBidError(int i, String str) {
        this.kgy = i;
        this.ahm = str;
    }

    public int getCode() {
        return this.kgy;
    }

    public String getMessage() {
        return this.ahm;
    }
}
