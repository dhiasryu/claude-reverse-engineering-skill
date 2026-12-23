package com.bytedance.sdk.component.ahm.kgy;

/* JADX INFO: loaded from: classes.dex */
public final class noq {
    private final String[] kgy;

    public noq(String[] strArr) {
        this.kgy = strArr;
    }

    public String ahm(int i) {
        return this.kgy[(i * 2) + 1];
    }

    public String kgy(int i) {
        return this.kgy[i * 2];
    }

    public int kgy() {
        return this.kgy.length / 2;
    }
}
