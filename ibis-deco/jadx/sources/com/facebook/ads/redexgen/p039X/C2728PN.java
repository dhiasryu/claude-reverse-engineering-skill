package com.facebook.ads.redexgen.p039X;

import android.util.SparseArray;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2728PN {
    public final SparseArray<int[]> A00 = new SparseArray<>();

    public final void A00(int i9, int[] iArr) {
        this.A00.put(i9, iArr);
    }

    public final boolean A01(int i9) {
        return this.A00.indexOfKey(i9) >= 0;
    }

    public final int[] A02(int i9) {
        return this.A00.get(i9);
    }
}
