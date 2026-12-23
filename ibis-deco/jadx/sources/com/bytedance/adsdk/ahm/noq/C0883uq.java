package com.bytedance.adsdk.ahm.noq;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.noq.uq */
/* JADX INFO: loaded from: classes.dex */
public class C0883uq {
    private int ahm;
    private float kgy;

    public void kgy(float f) {
        float f2 = this.kgy + f;
        this.kgy = f2;
        int i = this.ahm + 1;
        this.ahm = i;
        if (i == Integer.MAX_VALUE) {
            this.kgy = f2 / 2.0f;
            this.ahm = i / 2;
        }
    }
}
