package com.bytedance.adsdk.ugeno.p060rz;

import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1079rz {
    private String ahm;
    private String kgy;

    /* JADX INFO: renamed from: rz */
    private int f8787rz;

    /* JADX INFO: renamed from: uq */
    private int f8788uq;

    public C1079rz(String str, String str2, int i, int i2) {
        this.kgy = str;
        this.ahm = str2;
        this.f8787rz = i;
        this.f8788uq = i2;
    }

    public String ahm() {
        return this.ahm;
    }

    public String kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public int m8101rz() {
        return this.f8787rz;
    }

    /* JADX INFO: renamed from: uq */
    public int m8102uq() {
        return this.f8788uq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("FormattedPart{type='");
        sb.append(this.kgy);
        sb.append("', value='");
        sb.append(this.ahm);
        sb.append("', start=");
        sb.append(this.f8787rz);
        sb.append(", end=");
        return ml0.m30046m(sb, this.f8788uq, '}');
    }

    public void ahm(String str) {
        this.ahm = str;
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void kgy(int i) {
        this.f8788uq = i;
    }
}
