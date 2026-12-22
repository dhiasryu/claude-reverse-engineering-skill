package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fs */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2153Fs {
    public int A00;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public Format A08;
    public boolean A09;
    public boolean A0A;
    public int[] A0B;
    public int[] A0C;
    public int[] A0D;
    public long[] A0E;
    public long[] A0F;
    public Format[] A0G;
    public C1970Cn[] A0H;
    public static String[] A0I = {"CqT0KuE1AFfImBFy4ik", "hGcHjrCi226kocD9vKzS9HyQAF0ZqssA", "ZD81yrpYsqeXe4L", "XJx", "nsm5GlP1XQIMmswL2BtDEyl4JYnPccJt", "OHNFP06lkToQsW2YsoX4lx0", "UGSwurzNNOniPMx0TIQOqAAX3osRvTJh", "YaODE33QO8vEeLZGxHQ5TNBfWhqIAS5S"};
    public int A01 = 1000;

    public C2153Fs() {
        int i9 = this.A01;
        this.A0D = new int[i9];
        this.A0E = new long[i9];
        this.A0F = new long[i9];
        this.A0B = new int[i9];
        this.A0C = new int[i9];
        this.A0H = new C1970Cn[i9];
        this.A0G = new Format[i9];
        this.A06 = Long.MIN_VALUE;
        this.A07 = Long.MIN_VALUE;
        this.A09 = true;
        this.A0A = true;
    }

    private int A00(int i9) {
        int i10 = this.A04 + i9;
        int i11 = this.A01;
        return i10 < i11 ? i10 : i10 - i11;
    }

    private int A01(int searchIndex, int i9, long j9, boolean z8) {
        int i10 = -1;
        for (int i11 = 0; i11 < i9; i11++) {
            long j10 = this.A0F[searchIndex];
            String[] strArr = A0I;
            if (strArr[3].length() == strArr[5].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0I;
            strArr2[3] = "JFV";
            strArr2[5] = "8A9T2ZHBGF6P3L1HGcqfomX";
            if (j10 > j9) {
                break;
            }
            if (!z8 || (this.A0B[searchIndex] & 1) != 0) {
                i10 = i11;
            }
            searchIndex++;
            if (searchIndex == this.A01) {
                searchIndex = 0;
            }
        }
        return i10;
    }

    private long A02(int i9) {
        this.A06 = Math.max(this.A06, A03(i9));
        this.A02 -= i9;
        this.A00 += i9;
        this.A04 += i9;
        int i10 = this.A04;
        int i11 = this.A01;
        if (i10 >= i11) {
            int i12 = i10 - i11;
            String[] strArr = A0I;
            if (strArr[7].charAt(18) != strArr[6].charAt(18)) {
                throw new RuntimeException();
            }
            A0I[2] = "rmPQqkiHfMf";
            this.A04 = i12;
        }
        this.A03 -= i9;
        if (this.A03 < 0) {
            if (A0I[2].length() == 8) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0I;
            strArr2[4] = "rGNm6jdFTVK86xam60qdwwsNjuy3SfLS";
            strArr2[1] = "zCUBtEUnOSv2Jph2uhLKbu226T4aXBY5";
            this.A03 = 0;
        }
        if (this.A02 == 0) {
            int i13 = this.A04;
            if (i13 == 0) {
                i13 = this.A01;
            }
            int i14 = i13 - 1;
            return this.A0E[i14] + ((long) this.A0C[i14]);
        }
        return this.A0E[this.A04];
    }

    private long A03(int i9) {
        if (i9 == 0) {
            return Long.MIN_VALUE;
        }
        long jMax = Long.MIN_VALUE;
        int relativeSampleIndex = A00(i9 - 1);
        for (int i10 = 0; i10 < i9; i10++) {
            jMax = Math.max(jMax, this.A0F[relativeSampleIndex]);
            int i11 = this.A0B[relativeSampleIndex];
            if ((i11 & 1) != 0) {
                break;
            }
            relativeSampleIndex--;
            if (relativeSampleIndex == -1) {
                int i12 = this.A01;
                String[] strArr = A0I;
                String str = strArr[4];
                String str2 = strArr[1];
                int iCharAt = str.charAt(25);
                int relativeSampleIndex2 = str2.charAt(25);
                if (iCharAt == relativeSampleIndex2) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0I;
                strArr2[3] = "3tp";
                strArr2[5] = "Z0W9OfGRhIfCW820bOQ6uFB";
                relativeSampleIndex = i12 - 1;
            }
        }
        return jMax;
    }

    private final synchronized void A04(long j9) {
        this.A07 = Math.max(this.A07, j9);
    }

    public final int A05() {
        return this.A00 + this.A03;
    }

    public final int A06() {
        return this.A00 + this.A02;
    }

    public final synchronized int A07() {
        int i9;
        i9 = this.A02 - this.A03;
        this.A03 = this.A02;
        if (A0I[2].length() == 8) {
            throw new RuntimeException();
        }
        A0I[2] = "bxSWiBZCbHOohSqaWh";
        return i9;
    }

    public final synchronized int A08(long j9, boolean z8, boolean z9) {
        int iA00 = A00(this.A03);
        if (!A0I() || j9 < this.A0F[iA00] || (j9 > this.A07 && !z9)) {
            return -1;
        }
        int iA01 = A01(iA00, this.A02 - this.A03, j9, z8);
        if (iA01 == -1) {
            return -1;
        }
        this.A03 += iA01;
        return iA01;
    }

    public final synchronized int A09(C1845AZ c1845az, C3189Ws c3189Ws, boolean z8, boolean z9, Format format, C2152Fr c2152Fr) {
        if (!A0I()) {
            if (z9) {
                c3189Ws.A02(4);
                return -4;
            }
            if (this.A08 == null || (!z8 && this.A08 == format)) {
                return -3;
            }
            c1845az.A00 = this.A08;
            return -5;
        }
        int iA00 = A00(this.A03);
        if (z8 || this.A0G[iA00] != format) {
            c1845az.A00 = this.A0G[iA00];
            return -5;
        }
        if (c3189Ws.A0B()) {
            return -3;
        }
        c3189Ws.A00 = this.A0F[iA00];
        c3189Ws.A02(this.A0B[iA00]);
        c2152Fr.A00 = this.A0C[iA00];
        c2152Fr.A01 = this.A0E[iA00];
        c2152Fr.A02 = this.A0H[iA00];
        this.A03++;
        return -4;
    }

    public final synchronized long A0A() {
        if (this.A02 == 0) {
            return -1L;
        }
        return A02(this.A02);
    }

    public final synchronized long A0B() {
        return this.A07;
    }

    public final long A0C(int i9) {
        int iA06 = A06() - i9;
        C2300IJ.A03(iA06 >= 0 && iA06 <= this.A02 - this.A03);
        this.A02 -= iA06;
        this.A07 = Math.max(this.A06, A03(this.A02));
        int i10 = this.A02;
        if (i10 == 0) {
            return 0L;
        }
        int iA00 = A00(i10 - 1);
        return this.A0E[iA00] + ((long) this.A0C[iA00]);
    }

    public final synchronized long A0D(long j9, boolean z8, boolean z9) {
        if (this.A02 != 0 && j9 >= this.A0F[this.A04]) {
            int iA01 = A01(this.A04, (!z9 || this.A03 == this.A02) ? this.A02 : this.A03 + 1, j9, z8);
            if (iA01 == -1) {
                return -1L;
            }
            return A02(iA01);
        }
        return -1L;
    }

    public final synchronized Format A0E() {
        return this.A09 ? null : this.A08;
    }

    public final synchronized void A0F() {
        this.A03 = 0;
    }

    public final synchronized void A0G(long j9, int i9, long j10, int i10, C1970Cn c1970Cn) {
        if (this.A0A) {
            if ((i9 & 1) == 0) {
                return;
            } else {
                this.A0A = false;
            }
        }
        C2300IJ.A04(!this.A09);
        A04(j9);
        int iA00 = A00(this.A02);
        this.A0F[iA00] = j9;
        this.A0E[iA00] = j10;
        this.A0C[iA00] = i10;
        this.A0B[iA00] = i9;
        this.A0H[iA00] = c1970Cn;
        this.A0G[iA00] = this.A08;
        this.A0D[iA00] = this.A05;
        this.A02++;
        if (this.A02 == this.A01) {
            int i11 = this.A01 + 1000;
            int[] iArr = new int[i11];
            long[] jArr = new long[i11];
            long[] jArr2 = new long[i11];
            int[] iArr2 = new int[i11];
            int[] iArr3 = new int[i11];
            C1970Cn[] c1970CnArr = new C1970Cn[i11];
            Format[] formatArr = new Format[i11];
            int i12 = this.A01 - this.A04;
            long[] jArr3 = this.A0E;
            int beforeWrap = this.A04;
            System.arraycopy(jArr3, beforeWrap, jArr, 0, i12);
            long[] jArr4 = this.A0F;
            int beforeWrap2 = this.A04;
            System.arraycopy(jArr4, beforeWrap2, jArr2, 0, i12);
            int[] iArr4 = this.A0B;
            int beforeWrap3 = this.A04;
            System.arraycopy(iArr4, beforeWrap3, iArr2, 0, i12);
            int[] iArr5 = this.A0C;
            int beforeWrap4 = this.A04;
            System.arraycopy(iArr5, beforeWrap4, iArr3, 0, i12);
            C1970Cn[] c1970CnArr2 = this.A0H;
            int beforeWrap5 = this.A04;
            System.arraycopy(c1970CnArr2, beforeWrap5, c1970CnArr, 0, i12);
            Format[] formatArr2 = this.A0G;
            int beforeWrap6 = this.A04;
            System.arraycopy(formatArr2, beforeWrap6, formatArr, 0, i12);
            int[] iArr6 = this.A0D;
            int beforeWrap7 = this.A04;
            System.arraycopy(iArr6, beforeWrap7, iArr, 0, i12);
            int i13 = this.A04;
            System.arraycopy(this.A0E, 0, jArr, i12, i13);
            System.arraycopy(this.A0F, 0, jArr2, i12, i13);
            System.arraycopy(this.A0B, 0, iArr2, i12, i13);
            System.arraycopy(this.A0C, 0, iArr3, i12, i13);
            System.arraycopy(this.A0H, 0, c1970CnArr, i12, i13);
            System.arraycopy(this.A0G, 0, formatArr, i12, i13);
            System.arraycopy(this.A0D, 0, iArr, i12, i13);
            this.A0E = jArr;
            this.A0F = jArr2;
            this.A0B = iArr2;
            this.A0C = iArr3;
            this.A0H = c1970CnArr;
            this.A0G = formatArr;
            this.A0D = iArr;
            this.A04 = 0;
            int afterWrap = this.A01;
            this.A02 = afterWrap;
            this.A01 = i11;
        }
    }

    public final void A0H(boolean z8) {
        this.A02 = 0;
        this.A00 = 0;
        this.A04 = 0;
        this.A03 = 0;
        this.A0A = true;
        this.A06 = Long.MIN_VALUE;
        this.A07 = Long.MIN_VALUE;
        if (z8) {
            this.A08 = null;
            this.A09 = true;
        }
    }

    public final synchronized boolean A0I() {
        return this.A03 != this.A02;
    }

    public final synchronized boolean A0J(long j9) {
        if (this.A02 == 0) {
            return j9 > this.A06;
        }
        if (Math.max(this.A06, A03(this.A03)) >= j9) {
            return false;
        }
        int i9 = this.A02;
        int iA00 = A00(this.A02 - 1);
        while (i9 > this.A03 && this.A0F[iA00] >= j9) {
            i9--;
            iA00--;
            if (iA00 == -1) {
                iA00 = this.A01 - 1;
            }
        }
        A0C(this.A00 + i9);
        if (A0I[0].length() == 29) {
            throw new RuntimeException();
        }
        String[] strArr = A0I;
        strArr[3] = "Ebt";
        strArr[5] = "bsxl34mHntOvTAOjuXwEPt2";
        return true;
    }

    public final synchronized boolean A0K(Format format) {
        try {
            if (format == null) {
                this.A09 = true;
                return false;
            }
            this.A09 = false;
            if (C2341Iy.A0g(format, this.A08)) {
                return false;
            }
            this.A08 = format;
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }
}
