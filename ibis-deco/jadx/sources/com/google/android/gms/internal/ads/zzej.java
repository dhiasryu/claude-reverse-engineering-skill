package com.google.android.gms.internal.ads;

import p000.yg1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzej {

    /* JADX INFO: renamed from: a */
    public int f21737a;

    /* JADX INFO: renamed from: b */
    public int f21738b;

    /* JADX INFO: renamed from: c */
    public int f21739c;

    /* JADX INFO: renamed from: d */
    public long[] f21740d;

    /* JADX INFO: renamed from: e */
    public int f21741e;

    /* JADX INFO: renamed from: a */
    public final long m15293a() {
        int i = this.f21739c;
        if (i == 0) {
            yg1.m33710l();
            return 0L;
        }
        long[] jArr = this.f21740d;
        int i2 = this.f21737a;
        long j = jArr[i2];
        this.f21737a = this.f21741e & (i2 + 1);
        this.f21739c = i - 1;
        return j;
    }
}
