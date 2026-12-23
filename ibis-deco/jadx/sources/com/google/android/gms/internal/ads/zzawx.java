package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.Optional;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzawx {

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f16824a = new ArrayDeque();

    /* JADX INFO: renamed from: a */
    public final void m13791a(long j, long j2, long j3) throws zzawv {
        int[] iArr = {1857962504, 67802545, 822753858, 1178641841, 1658857550, -1514359837, 393474692, 1520223205, 452867621};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM31751e = r73.m31751e((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        zzawu zzawuVar = new zzawu(j, j2, j3);
        ArrayDeque arrayDeque = this.f16824a;
        if (arrayDeque.size() >= (iM31751e ^ (i8 % 452867621))) {
            throw new zzawv();
        }
        arrayDeque.push(zzawuVar);
    }

    /* JADX INFO: renamed from: b */
    public final zzawu m13792b() {
        return (zzawu) Optional.ofNullable((zzawu) this.f16824a.peek()).orElseThrow(zzawt.f16818b);
    }
}
