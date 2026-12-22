package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vx */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3132Vx implements InterfaceC2023Di {
    public long A00;
    public long A01;
    public InterfaceC1971Co A02;
    public C2028Dn A03;
    public String A04;
    public boolean A05;
    public final C2032Dr A0B;
    public static byte[] A0E;
    public static String[] A0F = {"a", "PSzfdfjRZC0XN6VxjsgcztfFaZhzgWb7", "1Gl4YGiW2C7ithS", "fAa", "AJgx", "lYVk", "kBtUfz7weItcbZk1MBk54uJpUuqD7Dj9", "de5NTYCoeu4fZv0TXl8jvZIWd"};
    public final boolean[] A0D = new boolean[3];
    public final C2029Do A06 = new C2029Do(34, 128);
    public final C2029Do A07 = new C2029Do(39, 128);
    public final C2029Do A08 = new C2029Do(33, 128);
    public final C2029Do A09 = new C2029Do(40, 128);
    public final C2029Do A0A = new C2029Do(32, 128);
    public final C2325Ii A0C = new C2325Ii();

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0E, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 87);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A0E = new byte[]{-65, -87, -83, -84, -55, -36, -40, -37, -36, -23, -20, 5, -4, 15, 7, -4, -6, 11, -4, -5, -73, -8, 10, 7, -4, -6, 11, -10, 9, -8, 11, 0, 6, -10, 0, -5, -6, -73, 13, -8, 3, 12, -4, -47, -73, 49, 36, 31, 32, 42, -22, 35, 32, 49, 30};
    }

    static {
        A02();
    }

    public C3132Vx(C2032Dr c2032Dr) {
        this.A0B = c2032Dr;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x0208  */
    /* JADX WARN: Code duplicated, block: B:77:0x020d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0212  */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x0212, please report this as an issue */
    public static Format A00(String str, C2029Do c2029Do, C2029Do c2029Do2, C2029Do c2029Do3) {
        int iA05;
        int aspectRatioIdc;
        byte[] bArr = new byte[c2029Do.A00 + c2029Do2.A00 + c2029Do3.A00];
        System.arraycopy(c2029Do.A01, 0, bArr, 0, c2029Do.A00);
        System.arraycopy(c2029Do2.A01, 0, bArr, c2029Do.A00, c2029Do2.A00);
        System.arraycopy(c2029Do3.A01, 0, bArr, c2029Do.A00 + c2029Do2.A00, c2029Do3.A00);
        C2326Ij c2326Ij = new C2326Ij(c2029Do2.A01, 0, c2029Do2.A00);
        c2326Ij.A07(44);
        int iA06 = c2326Ij.A05(3);
        c2326Ij.A06();
        c2326Ij.A07(88);
        c2326Ij.A07(8);
        int i9 = 0;
        for (int i10 = 0; i10 < iA06; i10++) {
            boolean zA0A = c2326Ij.A0A();
            int toSkip = A0F[1].charAt(1);
            if (toSkip == 68) {
                throw new RuntimeException();
            }
            String[] strArr = A0F;
            strArr[0] = "O";
            strArr[3] = "1nR";
            if (zA0A) {
                i9 += 89;
            }
            if (c2326Ij.A0A()) {
                i9 += 8;
            }
        }
        c2326Ij.A07(i9);
        if (iA06 > 0) {
            c2326Ij.A07((8 - iA06) * 2);
        }
        c2326Ij.A04();
        int iA04 = c2326Ij.A04();
        if (iA04 == 3) {
            c2326Ij.A06();
        }
        int iA07 = c2326Ij.A04();
        int iA08 = c2326Ij.A04();
        if (c2326Ij.A0A()) {
            int iA09 = c2326Ij.A04();
            int iA010 = c2326Ij.A04();
            int iA011 = c2326Ij.A04();
            int confWinBottomOffset = c2326Ij.A04();
            int confWinRightOffset = (iA04 == 1 || iA04 == 2) ? 2 : 1;
            int confWinLeftOffset = iA04 == 1 ? 2 : 1;
            iA07 -= (iA09 + iA010) * confWinRightOffset;
            int i11 = (iA011 + confWinBottomOffset) * confWinLeftOffset;
            String[] strArr2 = A0F;
            String str2 = strArr2[0];
            String str3 = strArr2[3];
            int confWinLeftOffset2 = str2.length();
            int subWidthC = str3.length();
            if (confWinLeftOffset2 == subWidthC) {
                throw new RuntimeException();
            }
            String[] strArr3 = A0F;
            strArr3[0] = "C";
            strArr3[3] = "Xyf";
            iA08 -= i11;
        }
        c2326Ij.A04();
        c2326Ij.A04();
        int iA012 = c2326Ij.A04();
        for (int i12 = c2326Ij.A0A() ? 0 : iA06; i12 <= iA06; i12++) {
            c2326Ij.A04();
            c2326Ij.A04();
            c2326Ij.A04();
        }
        c2326Ij.A04();
        c2326Ij.A04();
        c2326Ij.A04();
        c2326Ij.A04();
        c2326Ij.A04();
        String[] strArr4 = A0F;
        if (strArr4[0].length() != strArr4[3].length()) {
            String[] strArr5 = A0F;
            strArr5[0] = "L";
            strArr5[3] = "SFB";
            c2326Ij.A04();
            if (c2326Ij.A0A() && c2326Ij.A0A()) {
                A05(c2326Ij);
            }
            c2326Ij.A07(2);
            if (c2326Ij.A0A()) {
                c2326Ij.A07(8);
                c2326Ij.A04();
                c2326Ij.A04();
                c2326Ij.A06();
            }
            A06(c2326Ij);
            if (c2326Ij.A0A()) {
                int ltRefPicPocLsbSpsLength = 0;
                while (true) {
                    int iA013 = c2326Ij.A04();
                    if (A0F[1].charAt(1) == 'D') {
                        throw new RuntimeException();
                    }
                    A0F[1] = "Ru3iiMNyUlnrUsoUUCHNe7f8PEwOWEdx";
                    if (ltRefPicPocLsbSpsLength >= iA013) {
                        break;
                    }
                    int i13 = iA012 + 4;
                    c2326Ij.A07(i13 + 1);
                    ltRefPicPocLsbSpsLength++;
                }
            }
            c2326Ij.A07(2);
            float f9 = 1.0f;
            if (c2326Ij.A0A()) {
                boolean zA0A2 = c2326Ij.A0A();
                if (A0F[6].charAt(30) == 'l') {
                    throw new RuntimeException();
                }
                A0F[2] = "kAVLrXtqzQqcb3N";
                if (zA0A2) {
                    int log2MaxPicOrderCntLsbMinus4 = c2326Ij.A05(8);
                    if (A0F[1].charAt(1) != 'D') {
                        A0F[7] = "Q0asNNixqeMDgfrXMA3vs7CCA";
                        if (log2MaxPicOrderCntLsbMinus4 == 255) {
                            iA05 = c2326Ij.A05(16);
                            aspectRatioIdc = c2326Ij.A05(16);
                            if (iA05 != 0 && aspectRatioIdc != 0) {
                                f9 = iA05 / aspectRatioIdc;
                            }
                        } else if (log2MaxPicOrderCntLsbMinus4 < C2321Ie.A04.length) {
                            f9 = C2321Ie.A04[log2MaxPicOrderCntLsbMinus4];
                        } else {
                            Log.w(A01(0, 10, 32), A01(10, 35, 64) + log2MaxPicOrderCntLsbMinus4);
                        }
                    } else if (log2MaxPicOrderCntLsbMinus4 == 255) {
                        iA05 = c2326Ij.A05(16);
                        aspectRatioIdc = c2326Ij.A05(16);
                        if (iA05 != 0) {
                            f9 = iA05 / aspectRatioIdc;
                        }
                    } else if (log2MaxPicOrderCntLsbMinus4 < C2321Ie.A04.length) {
                        f9 = C2321Ie.A04[log2MaxPicOrderCntLsbMinus4];
                    } else {
                        Log.w(A01(0, 10, 32), A01(10, 35, 64) + log2MaxPicOrderCntLsbMinus4);
                    }
                }
            }
            return Format.A03(str, A01(45, 10, 100), null, -1, -1, iA07, iA08, -1.0f, Collections.singletonList(bArr), -1, f9, null);
        }
        throw new RuntimeException();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e2  */
    private void A03(long j9, int i9, int i10, long j10) {
        String[] strArr;
        if (this.A05) {
            this.A03.A02(j9, i9);
        } else {
            this.A0A.A04(i10);
            this.A08.A04(i10);
            this.A06.A04(i10);
            if (this.A0A.A03() && this.A08.A03()) {
                C2029Do c2029Do = this.A06;
                String[] strArr2 = A0F;
                if (strArr2[5].length() == strArr2[4].length()) {
                    A0F[6] = "5brHzm0RAmJK5ZmRzslUlW25gn0hU7nI";
                    if (c2029Do.A03()) {
                        this.A02.A5U(A00(this.A04, this.A0A, this.A08, this.A06));
                        strArr = A0F;
                        if (strArr[5].length() == strArr[4].length()) {
                            A0F[1] = "ZjqETcMPlDZxu07sDnjN9sy4wI9cybTG";
                            this.A05 = true;
                        }
                    }
                } else if (c2029Do.A03()) {
                    this.A02.A5U(A00(this.A04, this.A0A, this.A08, this.A06));
                    strArr = A0F;
                    if (strArr[5].length() == strArr[4].length()) {
                        A0F[1] = "ZjqETcMPlDZxu07sDnjN9sy4wI9cybTG";
                        this.A05 = true;
                    }
                }
            }
            throw new RuntimeException();
        }
        if (this.A07.A04(i10)) {
            this.A0C.A0b(this.A07.A01, C2321Ie.A02(this.A07.A01, this.A07.A00));
            this.A0C.A0Z(5);
            this.A0B.A02(j10, this.A0C);
        }
        C2029Do c2029Do2 = this.A09;
        if (A0F[1].charAt(1) != 'D') {
            A0F[6] = "rXihwUdCpNaITwqC54bRxWTmSWKYNVR8";
            if (c2029Do2.A04(i10)) {
                this.A0C.A0b(this.A09.A01, C2321Ie.A02(this.A09.A01, this.A09.A00));
                this.A0C.A0Z(5);
                this.A0B.A02(j10, this.A0C);
                return;
            }
            return;
        }
        throw new RuntimeException();
    }

    private void A04(long j9, int i9, int i10, long j10) {
        if (this.A05) {
            this.A03.A03(j9, i9, i10, j10);
        } else {
            this.A0A.A01(i10);
            this.A08.A01(i10);
            this.A06.A01(i10);
        }
        this.A07.A01(i10);
        this.A09.A01(i10);
    }

    public static void A05(C2326Ij c2326Ij) {
        for (int i9 = 0; i9 < 4; i9++) {
            int i10 = 0;
            while (i10 < 6) {
                if (!c2326Ij.A0A()) {
                    c2326Ij.A04();
                } else {
                    int iMin = Math.min(64, 1 << ((i9 << 1) + 4));
                    if (i9 > 1) {
                        c2326Ij.A03();
                    }
                    for (int i11 = 0; i11 < iMin; i11++) {
                        c2326Ij.A03();
                    }
                }
                int i12 = 3;
                if (i9 != 3) {
                    i12 = 1;
                }
                i10 += i12;
            }
        }
    }

    public static void A06(C2326Ij c2326Ij) {
        int iA04 = c2326Ij.A04();
        boolean zA0A = false;
        int stRpsIdx = 0;
        for (int numNegativePics = 0; numNegativePics < iA04; numNegativePics++) {
            if (numNegativePics != 0) {
                zA0A = c2326Ij.A0A();
            }
            if (zA0A) {
                c2326Ij.A06();
                c2326Ij.A04();
                for (int i9 = 0; i9 <= stRpsIdx; i9++) {
                    if (c2326Ij.A0A()) {
                        c2326Ij.A06();
                    }
                }
            } else {
                int numPositivePics = c2326Ij.A04();
                int iA05 = c2326Ij.A04();
                stRpsIdx = numPositivePics + iA05;
                for (int i10 = 0; i10 < numPositivePics; i10++) {
                    c2326Ij.A04();
                    c2326Ij.A06();
                }
                for (int i11 = 0; i11 < iA05; i11++) {
                    c2326Ij.A04();
                    if (A0F[2].length() != 15) {
                        throw new RuntimeException();
                    }
                    A0F[7] = "29HJBmKLkgSGGX3jFY36NCeZA";
                    c2326Ij.A06();
                }
            }
        }
    }

    private void A07(byte[] bArr, int i9, int i10) {
        if (this.A05) {
            this.A03.A04(bArr, i9, i10);
        } else {
            this.A0A.A02(bArr, i9, i10);
            this.A08.A02(bArr, i9, i10);
            this.A06.A02(bArr, i9, i10);
        }
        this.A07.A02(bArr, i9, i10);
        this.A09.A02(bArr, i9, i10);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A47(C2325Ii c2325Ii) {
        while (c2325Ii.A04() > 0) {
            int iA06 = c2325Ii.A06();
            int iA07 = c2325Ii.A07();
            byte[] bArr = c2325Ii.A00;
            this.A01 += (long) c2325Ii.A04();
            this.A02.AEL(c2325Ii, c2325Ii.A04());
            while (iA06 < iA07) {
                int iA04 = C2321Ie.A04(bArr, iA06, iA07, this.A0D);
                if (iA04 == iA07) {
                    A07(bArr, iA06, iA07);
                    return;
                }
                int iA00 = C2321Ie.A00(bArr, iA04);
                int nalUnitType = iA04 - iA06;
                if (nalUnitType > 0) {
                    A07(bArr, iA06, iA04);
                }
                int lengthToNalUnit = iA07 - iA04;
                long j9 = this.A01 - ((long) lengthToNalUnit);
                A03(j9, lengthToNalUnit, nalUnitType < 0 ? -nalUnitType : 0, this.A00);
                long absolutePosition = this.A00;
                A04(j9, lengthToNalUnit, iA00, absolutePosition);
                iA06 = iA04 + 3;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        c2037Dw.A05();
        this.A04 = c2037Dw.A04();
        this.A02 = interfaceC1961Ce.AFI(c2037Dw.A03(), 2);
        this.A03 = new C2028Dn(this.A02);
        this.A0B.A03(interfaceC1961Ce, c2037Dw);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD0() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD1(long j9, boolean z8) {
        this.A00 = j9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AEP() {
        C2321Ie.A0B(this.A0D);
        this.A0A.A00();
        this.A08.A00();
        this.A06.A00();
        this.A07.A00();
        this.A09.A00();
        this.A03.A01();
        this.A01 = 0L;
    }
}
