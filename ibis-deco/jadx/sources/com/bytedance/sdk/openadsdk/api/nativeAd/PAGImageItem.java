package com.bytedance.sdk.openadsdk.api.nativeAd;

/* JADX INFO: loaded from: classes.dex */
public class PAGImageItem {
    private final int ahm;
    private final int kgy;

    /* JADX INFO: renamed from: rz */
    private final String f10387rz;

    /* JADX INFO: renamed from: uq */
    private float f10388uq;

    public PAGImageItem(int i, int i2, String str, float f) {
        this.kgy = i;
        this.ahm = i2;
        this.f10387rz = str;
        this.f10388uq = f;
    }

    public float getDuration() {
        return this.f10388uq;
    }

    public int getHeight() {
        return this.kgy;
    }

    public String getImageUrl() {
        return this.f10387rz;
    }

    public int getWidth() {
        return this.ahm;
    }

    public PAGImageItem(int i, int i2, String str) {
        this(i, i2, str, 0.0f);
    }
}
