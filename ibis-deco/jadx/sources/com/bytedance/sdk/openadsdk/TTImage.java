package com.bytedance.sdk.openadsdk;

/* JADX INFO: loaded from: classes.dex */
public class TTImage {
    private final int ahm;
    private final int kgy;

    /* JADX INFO: renamed from: rz */
    private final String f9956rz;

    /* JADX INFO: renamed from: uq */
    private double f9957uq;

    public TTImage(int i, int i2, String str, double d) {
        this.kgy = i;
        this.ahm = i2;
        this.f9956rz = str;
        this.f9957uq = d;
    }

    public double getDuration() {
        return this.f9957uq;
    }

    public int getHeight() {
        return this.kgy;
    }

    public String getImageUrl() {
        return this.f9956rz;
    }

    public int getWidth() {
        return this.ahm;
    }

    public boolean isValid() {
        String str;
        return this.kgy > 0 && this.ahm > 0 && (str = this.f9956rz) != null && str.length() > 0;
    }

    public TTImage(int i, int i2, String str) {
        this(i, i2, str, 0.0d);
    }
}
