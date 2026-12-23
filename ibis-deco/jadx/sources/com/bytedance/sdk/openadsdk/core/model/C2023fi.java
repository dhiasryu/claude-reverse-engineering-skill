package com.bytedance.sdk.openadsdk.core.model;

import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2023fi {
    private int ahm;

    /* JADX INFO: renamed from: ct */
    private List<String> f11753ct;
    private int kgy;
    private int noq;

    /* JADX INFO: renamed from: rz */
    private List<Integer> f11754rz;

    /* JADX INFO: renamed from: uq */
    private int f11755uq;

    /* JADX INFO: renamed from: yo */
    private int f11756yo;

    public void ahm(int i) {
        this.f11756yo = i;
    }

    public int kgy() {
        int i = this.f11756yo;
        if (i >= 2) {
            return i;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ct */
    public List<Integer> m10569ct() {
        return this.f11754rz;
    }

    /* JADX INFO: renamed from: rz */
    public int m10571rz() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: uq */
    public int m10573uq() {
        return this.ahm;
    }

    public int noq() {
        return this.f11755uq;
    }

    public List<String> ahm() {
        return this.f11753ct;
    }

    /* JADX INFO: renamed from: ct */
    public void m10570ct(int i) {
        this.f11755uq = i;
    }

    /* JADX INFO: renamed from: rz */
    public void m10572rz(int i) {
        this.kgy = i;
    }

    /* JADX INFO: renamed from: uq */
    public void m10574uq(int i) {
        this.ahm = i;
    }

    public void ahm(List<Integer> list) {
        this.f11754rz = list;
    }

    public void kgy(int i) {
        this.noq = i;
    }

    public void kgy(List<String> list) {
        this.f11753ct = list;
    }
}
