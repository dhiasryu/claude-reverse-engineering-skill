package com.facebook.ads.redexgen.p039X;

import com.inmobi.media.C6354fe;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ij */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2326Ij {
    public int A00;
    public int A01;
    public int A02;
    public byte[] A03;
    public static String[] A04 = {"c84vrcH31LBgkMTCK1bohHlXVMnz9AJR", "d1OdysF2oEJNIHjT9033ROKyCX5j9bI3", "fxcqndjlyXUHbVpCK9jm", "aT6eQk8J7bmxuuGVWtHexoeTGFRtLCio", "ywK9OdvkymoDgjlaSqX1MXgGISTKD1G", "kvGKIZl1lyVjOHyD1SwfLq7Qy0hyNYJA", "P5ZowT1yJlaZidguBbmn", "kEUPdIGxbWMHKqV30QNAKk8CqZCFjcZl"};

    public C2326Ij(byte[] bArr, int i9, int i10) {
        A08(bArr, i9, i10);
    }

    private int A00() {
        int i9 = 0;
        while (!A0A()) {
            i9++;
        }
        int i10 = (1 << i9) - 1;
        if (A04[5].charAt(7) == 'Z') {
            throw new RuntimeException();
        }
        String[] strArr = A04;
        strArr[1] = "EO6sj55N530JbeetbwPxyBKxcCLP9BzL";
        strArr[0] = "oyZlo8wPjIkpHiFdOrp6pSDhzRhw9ZCk";
        return i10 + (i9 > 0 ? A05(i9) : 0);
    }

    private void A01() {
        int i9;
        int i10 = this.A02;
        C2300IJ.A04(i10 >= 0 && (i10 < (i9 = this.A01) || (i10 == i9 && this.A00 == 0)));
    }

    private boolean A02(int i9) {
        if (2 <= i9 && i9 < this.A01) {
            byte[] bArr = this.A03;
            if (bArr[i9] == 3 && bArr[i9 - 2] == 0 && bArr[i9 - 1] == 0) {
                return true;
            }
        }
        return false;
    }

    public final int A03() {
        int iA00 = A00();
        return (iA00 % 2 == 0 ? -1 : 1) * ((iA00 + 1) / 2);
    }

    public final int A04() {
        return A00();
    }

    public final int A05(int i9) {
        int i10;
        int i11 = 0;
        this.A00 += i9;
        while (true) {
            i10 = this.A00;
            int i12 = 2;
            if (i10 <= 8) {
                break;
            }
            this.A00 = i10 - 8;
            byte[] bArr = this.A03;
            int i13 = this.A02;
            i11 |= (bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << this.A00;
            if (!A02(i13 + 1)) {
                i12 = 1;
            }
            this.A02 = i13 + i12;
        }
        byte[] bArr2 = this.A03;
        int i14 = this.A02;
        int i15 = (i11 | ((bArr2[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i10))) & ((-1) >>> (32 - i9));
        if (i10 == 8) {
            this.A00 = 0;
            this.A02 = i14 + (A02(i14 + 1) ? 2 : 1);
        }
        A01();
        String[] strArr = A04;
        if (strArr[6].length() != strArr[2].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A04;
        strArr2[1] = "VwcsjLhlZd9I2ct9XMdPqerwWVhD9SnY";
        strArr2[0] = "SEOCmBzyD2oxYau0L8QhU7fYZrlA9WRm";
        return i15;
    }

    public final void A06() {
        int i9 = this.A00 + 1;
        this.A00 = i9;
        if (i9 == 8) {
            this.A00 = 0;
            int i10 = this.A02;
            this.A02 = i10 + (A02(i10 + 1) ? 2 : 1);
        }
        A01();
    }

    public final void A07(int numBytes) {
        int i9 = this.A02;
        int i10 = numBytes / 8;
        this.A02 += i10;
        this.A00 += numBytes - (i10 * 8);
        int i11 = this.A00;
        if (i11 > 7) {
            this.A02++;
            this.A00 = i11 - 8;
        }
        while (true) {
            i9++;
            int i12 = this.A02;
            String[] strArr = A04;
            if (strArr[6].length() != strArr[2].length()) {
                break;
            }
            String[] strArr2 = A04;
            strArr2[7] = "16ru2e8lXVuKccLj62CTuGGODJDTLMLs";
            strArr2[3] = "ss2rTXlJnNbrcKU9GLjWVNttz382myoQ";
            if (i9 <= i12) {
                boolean zA02 = A02(i9);
                String[] strArr3 = A04;
                if (strArr3[6].length() != strArr3[2].length()) {
                    break;
                }
                String[] strArr4 = A04;
                strArr4[6] = "8iP0ukDWZhsNH03XWb9d";
                strArr4[2] = "2ETrOFK8hCpKH2QuP6pQ";
                if (zA02) {
                    this.A02++;
                    i9 += 2;
                }
            } else {
                A01();
                return;
            }
        }
        throw new RuntimeException();
    }

    public final void A08(byte[] bArr, int i9, int i10) {
        this.A03 = bArr;
        this.A02 = i9;
        this.A01 = i10;
        this.A00 = 0;
        A01();
    }

    public final boolean A09() {
        int initialBitOffset = this.A02;
        int leadingZeros = this.A00;
        int i9 = 0;
        while (this.A02 < this.A01 && !A0A()) {
            i9++;
        }
        boolean z8 = this.A02 == this.A01;
        this.A02 = initialBitOffset;
        this.A00 = leadingZeros;
        if (A04[5].charAt(7) == 'Z') {
            throw new RuntimeException();
        }
        String[] strArr = A04;
        strArr[7] = "4CnifSrgKpd7e7K0x8WVIkfErouhzSPT";
        strArr[3] = "4ZydgevgZqNlOfL3PtmcBBhuPOTZ7C4b";
        return !z8 && A0B((i9 * 2) + 1);
    }

    public final boolean A0A() {
        boolean z8 = (this.A03[this.A02] & (128 >> this.A00)) != 0;
        A06();
        return z8;
    }

    public final boolean A0B(int numBytes) {
        int newByteOffset = this.A02;
        int i9 = numBytes / 8;
        int i10 = this.A02 + i9;
        int i11 = (this.A00 + numBytes) - (i9 * 8);
        if (i11 > 7) {
            i10++;
            i11 -= 8;
        }
        int i12 = newByteOffset + 1;
        while (i12 <= i10 && i10 < this.A01) {
            if (A02(i12)) {
                i10++;
                i12 += 2;
            }
            i12++;
        }
        int newBitOffset = this.A01;
        if (i10 >= newBitOffset) {
            return i10 == newBitOffset && i11 == 0;
        }
        return true;
    }
}
