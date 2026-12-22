package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2006DR {
    public final int A00;
    public final int A01;
    public final long A02;
    public final C2003DO A03;
    public final int[] A04;
    public final int[] A05;
    public final long[] A06;
    public final long[] A07;

    public C2006DR(C2003DO c2003do, long[] jArr, int[] iArr, int i9, long[] jArr2, int[] iArr2, long j9) {
        C2300IJ.A03(iArr.length == jArr2.length);
        C2300IJ.A03(jArr.length == jArr2.length);
        C2300IJ.A03(iArr2.length == jArr2.length);
        this.A03 = c2003do;
        this.A06 = jArr;
        this.A05 = iArr;
        this.A00 = i9;
        this.A07 = jArr2;
        this.A04 = iArr2;
        this.A02 = j9;
        this.A01 = jArr.length;
    }

    public final int A00(long j9) {
        for (int iA0B = C2341Iy.A0B(this.A07, j9, true, false); iA0B >= 0; iA0B--) {
            if ((this.A04[iA0B] & 1) != 0) {
                return iA0B;
            }
        }
        return -1;
    }

    public final int A01(long j9) {
        for (int iA0A = C2341Iy.A0A(this.A07, j9, true, false); iA0A < this.A07.length; iA0A++) {
            if ((this.A04[iA0A] & 1) != 0) {
                return iA0A;
            }
        }
        return -1;
    }
}
