package com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm;

import p000.C4745jp;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private int ahm;
    private int kgy;

    public kgy(int i, int i2, long j) {
        if (i2 < i) {
            C4745jp.m28050f("atMostBatchSendCount should meet a condition (atMostBatchSendCount >= maxCacheCount)");
            throw null;
        }
        this.kgy = i;
        this.ahm = i2;
    }

    public int ahm() {
        return this.ahm;
    }

    public static kgy kgy(int i, int i2) {
        return new kgy(i, i2, 172800000L);
    }

    /* JADX INFO: renamed from: rz */
    public static kgy m9068rz() {
        return new kgy(1, 100, 172800000L);
    }

    public int kgy() {
        return this.kgy;
    }
}
