package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.c1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3507c1 implements InterfaceC14814R {
    public int A00;
    public int A01;
    public int A02;
    public int[] A03;
    public static byte[] A04;
    public static String[] A05 = {"yYJ6SOT3uDFyj2TBTti7WWfRsn28EaA0", "ibfMp1J9gSZsYrxVf4NvaZx8D9JO1QBg", "rjgnGVcZwB7yGoiyculy9B4zYqmoHpCR", "", "BFeMqfRovMahqpkErO60kJAdny9RRdno", "ZwvbtEc0kmFFJCTTqnK3GQ6ySyfI7Whf", "3RaP0tr92GxZHPCEm9", "lHI5DV8"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 83);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{-87, -66, -42, -52, -46, -47, 125, -51, -52, -48, -58, -47, -58, -52, -53, -48, 125, -54, -46, -48, -47, 125, -65, -62, 125, -53, -52, -53, -118, -53, -62, -60, -66, -47, -58, -45, -62, -60, -35, -20, -39, -32, -108, -40, -35, -25, -24, -43, -30, -41, -39, -108, -31, -23, -25, -24, -108, -42, -39, -108, -30, -29, -30, -95, -30, -39, -37, -43, -24, -35, -22, -39};
    }

    static {
        A01();
    }

    public final void A02() {
        int[] iArr = this.A03;
        if (iArr != null) {
            if (A05[7].length() != 7) {
                throw new RuntimeException();
            }
            A05[7] = "V5jR13F";
            Arrays.fill(iArr, -1);
        }
        this.A00 = 0;
    }

    public final void A03(int i9, int i10) {
        this.A01 = i9;
        this.A02 = i10;
    }

    public final void A04(C2105F6 c2105f6, boolean z8) {
        this.A00 = 0;
        int[] iArr = this.A03;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        AbstractC14834T abstractC14834T = c2105f6.A06;
        if (c2105f6.A04 != null && abstractC14834T != null && abstractC14834T.A1Y()) {
            if (z8) {
                boolean zA0J = c2105f6.A00.A0J();
                String[] strArr = A05;
                if (strArr[0].charAt(30) != strArr[5].charAt(30)) {
                    A05[7] = "b5aEeD0";
                    if (!zA0J) {
                        abstractC14834T.A1v(c2105f6.A04.A0D(), this);
                    }
                }
                throw new RuntimeException();
            }
            if (!c2105f6.A1t()) {
                abstractC14834T.A1u(this.A01, this.A02, c2105f6.A0s, this);
            }
            int i9 = this.A00;
            int i10 = abstractC14834T.A00;
            String[] strArr2 = A05;
            if (strArr2[3].length() != strArr2[6].length()) {
                A05[7] = "TjVTm35";
                if (i9 > i10) {
                    abstractC14834T.A00 = this.A00;
                    abstractC14834T.A08 = z8;
                    c2105f6.A0r.A0O();
                    return;
                }
                return;
            }
            throw new RuntimeException();
        }
    }

    public final boolean A05(int i9) {
        if (this.A03 != null) {
            int i10 = this.A00 * 2;
            for (int i11 = 0; i11 < i10; i11 += 2) {
                if (this.A03[i11] == i9) {
                    String[] strArr = A05;
                    if (strArr[0].charAt(30) == strArr[5].charAt(30)) {
                        throw new RuntimeException();
                    }
                    A05[2] = "SVfMGWcG5IEJEA83X9P3956xbutBXkdM";
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC14814R
    public final void A3F(int i9, int i10) {
        if (i9 >= 0) {
            if (i10 >= 0) {
                int i11 = this.A00 * 2;
                int[] iArr = this.A03;
                if (iArr == null) {
                    this.A03 = new int[4];
                    Arrays.fill(this.A03, -1);
                } else if (i11 >= iArr.length) {
                    int[] iArr2 = this.A03;
                    this.A03 = new int[i11 * 2];
                    System.arraycopy(iArr2, 0, this.A03, 0, iArr2.length);
                }
                int[] iArr3 = this.A03;
                iArr3[i11] = i9;
                iArr3[i11 + 1] = i10;
                this.A00++;
                return;
            }
            throw new IllegalArgumentException(A00(37, 35, 33));
        }
        throw new IllegalArgumentException(A00(0, 37, 10));
    }
}
