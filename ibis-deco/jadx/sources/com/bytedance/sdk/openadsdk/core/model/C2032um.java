package com.bytedance.sdk.openadsdk.core.model;

import android.text.TextUtils;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.um */
/* JADX INFO: loaded from: classes.dex */
public class C2032um {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f11981ct;
    private String kgy;
    private String noq;

    /* JADX INFO: renamed from: rz */
    private int f11982rz;

    /* JADX INFO: renamed from: uq */
    private double f11983uq;

    public int ahm() {
        return this.ahm;
    }

    public String kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m10917ct() {
        return !TextUtils.isEmpty(this.kgy) && this.ahm > 0 && this.f11982rz > 0;
    }

    /* JADX INFO: renamed from: rz */
    public int m10918rz() {
        return this.f11982rz;
    }

    /* JADX INFO: renamed from: uq */
    public double m10919uq() {
        return this.f11983uq;
    }

    /* JADX INFO: renamed from: yo */
    public String m10920yo() {
        return this.noq;
    }

    public boolean noq() {
        return this.f11981ct;
    }

    public void ahm(int i) {
        this.f11982rz = i;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void ahm(String str) {
        this.noq = str;
    }

    public void kgy(int i) {
        this.ahm = i;
    }

    public void kgy(boolean z) {
        this.f11981ct = z;
    }
}
