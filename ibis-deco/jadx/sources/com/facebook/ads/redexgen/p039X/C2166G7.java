package com.facebook.ads.redexgen.p039X;

import android.net.Uri;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.G7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2166G7 {
    public final int A00;
    public final int[] A01;
    public final long[] A02;
    public final Uri[] A03;

    public C2166G7() {
        this(-1, new int[0], new Uri[0], new long[0]);
    }

    public C2166G7(int i9, int[] iArr, Uri[] uriArr, long[] jArr) {
        C2300IJ.A03(iArr.length == uriArr.length);
        this.A00 = i9;
        this.A01 = iArr;
        this.A03 = uriArr;
        this.A02 = jArr;
    }

    public final int A00() {
        return A01(-1);
    }

    public final int A01(int i9) {
        int i10 = i9 + 1;
        while (true) {
            int[] iArr = this.A01;
            if (i10 >= iArr.length || iArr[i10] == 0 || iArr[i10] == 1) {
                break;
            }
            i10++;
        }
        return i10;
    }

    public final boolean A02() {
        return this.A00 == -1 || A00() < this.A00;
    }
}
