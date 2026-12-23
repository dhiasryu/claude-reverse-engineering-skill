package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhco {

    /* JADX INFO: renamed from: a */
    public long[] f24643a;

    /* JADX INFO: renamed from: b */
    public int f24644b;

    /* JADX INFO: renamed from: a */
    public final void m16220a(long j) {
        int i = this.f24644b;
        int i2 = i + 1;
        long[] jArr = this.f24643a;
        int length = jArr.length;
        if (i2 > length) {
            int i3 = length + (length >> 1) + 1;
            if (i3 < i2) {
                int iHighestOneBit = Integer.highestOneBit(i);
                i3 = iHighestOneBit + iHighestOneBit;
            }
            if (i3 < 0) {
                i3 = Integer.MAX_VALUE;
            }
            this.f24643a = Arrays.copyOf(jArr, i3);
        }
        long[] jArr2 = this.f24643a;
        int i4 = this.f24644b;
        jArr2[i4] = j;
        this.f24644b = i4 + 1;
    }
}
