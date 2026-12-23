package com.bytedance.sdk.openadsdk.core.model;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.gm */
/* JADX INFO: loaded from: classes.dex */
public class C2026gm {
    private long kgy = 10000;
    private long ahm = 10000;

    /* JADX INFO: renamed from: rz */
    private String f11792rz = "";

    public void ahm(long j) {
        if (j < 0) {
            this.ahm = 20L;
        } else {
            this.ahm = j;
        }
    }

    public void kgy(long j) {
        if (j <= 0) {
            this.kgy = 10L;
        } else {
            this.kgy = j;
        }
    }

    /* JADX INFO: renamed from: rz */
    public String m10603rz() {
        return this.f11792rz;
    }

    public long ahm() {
        return this.ahm;
    }

    public long kgy() {
        return this.kgy;
    }

    public void kgy(String str) {
        this.f11792rz = str;
    }
}
