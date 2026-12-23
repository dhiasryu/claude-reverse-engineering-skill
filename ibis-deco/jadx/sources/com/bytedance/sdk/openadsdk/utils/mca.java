package com.bytedance.sdk.openadsdk.utils;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public class mca {
    private long ahm;
    public long kgy;

    private mca(boolean z) {
        if (z) {
            m11851ct();
        }
    }

    public static mca ahm() {
        return new mca(true);
    }

    public long kgy(mca mcaVar) {
        return Math.abs(mcaVar.ahm - this.ahm);
    }

    /* JADX INFO: renamed from: rz */
    public static mca m11850rz() {
        return new mca(false);
    }

    /* JADX INFO: renamed from: ct */
    public void m11851ct() {
        this.kgy = System.currentTimeMillis();
        this.ahm = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: uq */
    public long m11852uq() {
        return SystemClock.elapsedRealtime() - this.ahm;
    }

    public boolean noq() {
        return this.ahm > 0;
    }

    public String toString() {
        return String.valueOf(this.kgy);
    }

    public long kgy() {
        return this.ahm;
    }
}
