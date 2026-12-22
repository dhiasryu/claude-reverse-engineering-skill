package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.source.TrackGroup;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3080V4 implements InterfaceC2245HQ {
    public int A00;
    public final long[] A01;
    public final Format[] A02;
    public final int A03;
    public final TrackGroup A04;
    public final int[] A05;
    public static String[] A06 = {"pUEZtwC879kNTB0j2TOCFjJulbgJhqUC", "LPVOHHlL8UGYMHe0OEH9XWTZwVKfE88", "jCWSEziDhw1FUDawrAH0", "ULlgao2XS9ulxIggOdCWnHLutHCveOYX", "OfpsRfCrHKp957e6", "lRTa0LPDu3nTDFLS", "m8d4mf9eDgFJFgmjbUCxubxaGITUd7Ju", "HrUOWAYLXAxBFn4TYCBDJo12hDa"};

    public AbstractC3080V4(TrackGroup trackGroup, int... iArr) {
        C2300IJ.A04(iArr.length > 0);
        this.A04 = (TrackGroup) C2300IJ.A01(trackGroup);
        this.A03 = iArr.length;
        this.A02 = new Format[this.A03];
        for (int i9 = 0; i9 < iArr.length; i9++) {
            this.A02[i9] = trackGroup.A01(iArr[i9]);
        }
        Arrays.sort(this.A02, new C2235HE());
        this.A05 = new int[this.A03];
        int i10 = 0;
        while (true) {
            int i11 = this.A03;
            if (i10 < i11) {
                this.A05[i10] = trackGroup.A00(this.A02[i10]);
                i10++;
            } else {
                this.A01 = new long[i11];
                return;
            }
        }
    }

    public final boolean A00(int i9, long j9) {
        return this.A01[i9] > j9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public void A58() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public final Format A6g(int i9) {
        return this.A02[i9];
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public final int A6m(int i9) {
        return this.A05[i9];
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public final Format A7O() {
        return this.A02[A7P()];
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public final TrackGroup A7f() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public void ABm(float f9) {
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        if (A06[5].length() != 16) {
            throw new RuntimeException();
        }
        String[] strArr = A06;
        strArr[4] = "LRd3kE9IkICWfxuz";
        strArr[7] = "u7g1WhIErEGO9Vcw68pTGYuY7C3";
        AbstractC3080V4 abstractC3080V4 = (AbstractC3080V4) obj;
        return this.A04 == abstractC3080V4.A04 && Arrays.equals(this.A05, abstractC3080V4.A05);
    }

    public final int hashCode() {
        if (this.A00 == 0) {
            int iIdentityHashCode = System.identityHashCode(this.A04);
            if (A06[6].charAt(23) != 'a') {
                throw new RuntimeException();
            }
            A06[6] = "LdgR80foYK7ntQpYvL7rAZHaf8ikiVBs";
            this.A00 = (iIdentityHashCode * 31) + Arrays.hashCode(this.A05);
        }
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public final int length() {
        return this.A05.length;
    }
}
