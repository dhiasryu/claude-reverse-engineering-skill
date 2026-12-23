package com.bytedance.sdk.openadsdk.api.model;

/* JADX INFO: loaded from: classes.dex */
public class PAGErrorModel {
    private final String ahm;
    private final int kgy;

    public PAGErrorModel(int i, String str) {
        this.kgy = i;
        this.ahm = str;
    }

    public int getErrorCode() {
        return this.kgy;
    }

    public String getErrorMessage() {
        return this.ahm;
    }
}
