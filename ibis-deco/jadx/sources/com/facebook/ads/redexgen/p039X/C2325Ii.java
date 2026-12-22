package com.facebook.ads.redexgen.p039X;

import com.inmobi.media.C6354fe;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ii */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2325Ii {
    public byte[] A00;
    public int A01;
    public int A02;
    public static byte[] A03;
    public static String[] A04 = {"HJCnnsvFRKCxDDAbEWuhDIcdg3xeT1pm", "aXWy8CvsRXCMVcJtmBA1wVRdgUuSFZpH", "GQPvM", "pDI65rPXKWggiakX8tUTXOsWDv9apWvH", "LM6A01RjpialbK5Oi", "vEfQavrNrAXrkYYeEOthMrPonFtv4Upj", "EEXi7u9hiAizt85cGACEO5SSNblzx1I5", "5Jpn3XfqvoPj"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 24);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{-33, 4, 12, -9, 2, -1, -6, -74, -21, -22, -36, -61, -50, -74, 9, -5, 7, 11, -5, 4, -7, -5, -74, -7, 5, 4, 10, -1, 4, 11, -9, 10, -1, 5, 4, -74, -8, 15, 10, -5, -48, -74, -67, -30, -22, -43, -32, -35, -40, -108, -55, -56, -70, -95, -84, -108, -25, -39, -27, -23, -39, -30, -41, -39, -108, -38, -35, -26, -25, -24, -108, -42, -19, -24, -39, -82, -108, -113, -86, -85, 91, -99, -92, -81, 91, -87, -86, -81, 91, -75, -96, -83, -86, 117, 91, -49, -50, -64, -89, -78};
    }

    static {
        A01();
    }

    public C2325Ii() {
    }

    public C2325Ii(int i9) {
        this.A00 = new byte[i9];
        this.A01 = i9;
    }

    public C2325Ii(byte[] bArr) {
        this.A00 = bArr;
        this.A01 = bArr.length;
    }

    public C2325Ii(byte[] bArr, int i9) {
        this.A00 = bArr;
        this.A01 = i9;
    }

    public final char A02() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        return (char) ((bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8));
    }

    public final double A03() {
        return Double.longBitsToDouble(A0L());
    }

    public final int A04() {
        return this.A01 - this.A02;
    }

    public final int A05() {
        byte[] bArr = this.A00;
        if (bArr == null) {
            return 0;
        }
        return bArr.length;
    }

    public final int A06() {
        return this.A02;
    }

    public final int A07() {
        return this.A01;
    }

    public final int A08() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        int i10 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24;
        int i11 = this.A02;
        this.A02 = i11 + 1;
        int i12 = i10 | ((bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        int i13 = this.A02;
        this.A02 = i13 + 1;
        int i14 = i12 | ((bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i15 = this.A02;
        this.A02 = i15 + 1;
        return (bArr[i15] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i14;
    }

    public final int A09() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        int i10 = ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) >> 8;
        int i11 = this.A02;
        this.A02 = i11 + 1;
        int i12 = i10 | ((bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i13 = this.A02;
        this.A02 = i13 + 1;
        return (bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i12;
    }

    public final int A0A() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        int i10 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i11 = this.A02;
        this.A02 = i11 + 1;
        int i12 = i10 | ((bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i13 = this.A02;
        this.A02 = i13 + 1;
        int i14 = i12 | ((bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
        int i15 = this.A02;
        this.A02 = i15 + 1;
        return ((bArr[i15] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | i14;
    }

    public final int A0B() {
        int iA0A = A0A();
        if (iA0A >= 0) {
            return iA0A;
        }
        throw new IllegalStateException(A00(77, 18, 35) + iA0A);
    }

    public final int A0C() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        int i10 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i11 = this.A02;
        this.A02 = i11 + 1;
        return ((bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i10;
    }

    public final int A0D() {
        int b9 = A0E();
        int b10 = A0E();
        int b11 = A0E();
        int b12 = (b9 << 21) | (b10 << 14);
        int b13 = b11 << 7;
        return b12 | b13 | A0E();
    }

    public final int A0E() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        return bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
    }

    public final int A0F() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        int i10 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        int i11 = this.A02;
        this.A02 = i11 + 1;
        int i12 = (bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i10;
        this.A02 += 2;
        return i12;
    }

    public final int A0G() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        int i10 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16;
        int i11 = this.A02;
        this.A02 = i11 + 1;
        int i12 = i10 | ((bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i13 = this.A02;
        this.A02 = i13 + 1;
        return (bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i12;
    }

    public final int A0H() {
        int iA08 = A08();
        if (iA08 >= 0) {
            return iA08;
        }
        throw new IllegalStateException(A00(77, 18, 35) + iA08);
    }

    public final int A0I() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        int i10 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        int i11 = this.A02;
        this.A02 = i11 + 1;
        return (bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i10;
    }

    public final long A0J() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        long j9 = ((long) bArr[i9]) & 255;
        int i10 = this.A02;
        this.A02 = i10 + 1;
        long j10 = j9 | ((((long) bArr[i10]) & 255) << 8);
        int i11 = this.A02;
        this.A02 = i11 + 1;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 16);
        int i12 = this.A02;
        this.A02 = i12 + 1;
        long j12 = j11 | ((((long) bArr[i12]) & 255) << 24);
        int i13 = this.A02;
        this.A02 = i13 + 1;
        long j13 = j12 | ((((long) bArr[i13]) & 255) << 32);
        int i14 = this.A02;
        this.A02 = i14 + 1;
        long j14 = j13 | ((((long) bArr[i14]) & 255) << 40);
        int i15 = this.A02;
        this.A02 = i15 + 1;
        long j15 = j14 | ((((long) bArr[i15]) & 255) << 48);
        int i16 = this.A02;
        this.A02 = i16 + 1;
        return j15 | ((255 & ((long) bArr[i16])) << 56);
    }

    public final long A0K() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        long j9 = ((long) bArr[i9]) & 255;
        int i10 = this.A02;
        this.A02 = i10 + 1;
        long j10 = j9 | ((((long) bArr[i10]) & 255) << 8);
        int i11 = this.A02;
        this.A02 = i11 + 1;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 16);
        int i12 = this.A02;
        this.A02 = i12 + 1;
        return j11 | ((255 & ((long) bArr[i12])) << 24);
    }

    public final long A0L() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        long j9 = (((long) bArr[i9]) & 255) << 56;
        int i10 = this.A02;
        this.A02 = i10 + 1;
        long j10 = j9 | ((((long) bArr[i10]) & 255) << 48);
        int i11 = this.A02;
        this.A02 = i11 + 1;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 40);
        int i12 = this.A02;
        this.A02 = i12 + 1;
        long j12 = j11 | ((((long) bArr[i12]) & 255) << 32);
        int i13 = this.A02;
        this.A02 = i13 + 1;
        long j13 = j12 | ((((long) bArr[i13]) & 255) << 24);
        int i14 = this.A02;
        this.A02 = i14 + 1;
        long j14 = j13 | ((((long) bArr[i14]) & 255) << 16);
        int i15 = this.A02;
        this.A02 = i15 + 1;
        long j15 = j14 | ((((long) bArr[i15]) & 255) << 8);
        int i16 = this.A02;
        this.A02 = i16 + 1;
        return j15 | (255 & ((long) bArr[i16]));
    }

    public final long A0M() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        long j9 = (((long) bArr[i9]) & 255) << 24;
        int i10 = this.A02;
        this.A02 = i10 + 1;
        long j10 = j9 | ((((long) bArr[i10]) & 255) << 16);
        int i11 = this.A02;
        this.A02 = i11 + 1;
        long j11 = j10 | ((((long) bArr[i11]) & 255) << 8);
        int i12 = this.A02;
        this.A02 = i12 + 1;
        return j11 | (255 & ((long) bArr[i12]));
    }

    public final long A0N() {
        long jA0L = A0L();
        if (jA0L >= 0) {
            return jA0L;
        }
        throw new IllegalStateException(A00(77, 18, 35) + jA0L);
    }

    public final long A0O() {
        int i9 = 0;
        long j9 = this.A00[this.A02];
        for (int i10 = 7; i10 >= 0; i10--) {
            int j10 = 1 << i10;
            long j11 = ((long) j10) & j9;
            if (A04[3].charAt(7) == 'H') {
                throw new RuntimeException();
            }
            A04[7] = "lhGNf9ZIwuKG";
            if (j11 == 0) {
                if (i10 < 6) {
                    int j12 = 1 << i10;
                    j9 &= (long) (j12 - 1);
                    i9 = 7 - i10;
                    break;
                }
                if (i10 != 7) {
                    break;
                }
                i9 = 1;
                break;
            }
        }
        if (i9 != 0) {
            int i11 = 1;
            while (i11 < i9) {
                byte[] bArr = this.A00;
                int i12 = this.A02;
                byte b9 = bArr[i12 + i11];
                if ((b9 & 192) != 128) {
                    throw new NumberFormatException(A00(0, 42, 126) + j9);
                }
                long j13 = j9 << 6;
                String[] strArr = A04;
                String str = strArr[5];
                String str2 = strArr[6];
                int iCharAt = str.charAt(9);
                int i13 = str2.charAt(9);
                if (iCharAt != i13) {
                    A04[7] = "BvJ8XuqLfWkj";
                    int i14 = b9 & 63;
                    j9 = j13 | ((long) i14);
                    i11 += 0;
                } else {
                    A04[7] = "bl64THqm1YbP";
                    int i15 = b9 & 63;
                    j9 = j13 | ((long) i15);
                    i11++;
                }
            }
            int i16 = this.A02;
            this.A02 = i16 + i9;
            return j9;
        }
        throw new NumberFormatException(A00(42, 35, 92) + j9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        if (r6.A02 == r3) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a2, code lost:
    
        if (r6.A02 == r3) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A0P() {
        if (A04() == 0) {
            if (A04[3].charAt(7) == 'H') {
                throw new RuntimeException();
            }
            String[] strArr = A04;
            strArr[5] = "Lp13SRVWSAlchtHB237WPpHnlSgF4gaJ";
            strArr[6] = "rKST0dS6uAv5sauBNsTeIX1rNmAgPgcE";
            return null;
        }
        int i9 = this.A02;
        while (i9 < this.A01 && !C2341Iy.A0d(this.A00[i9])) {
            i9++;
        }
        int i10 = this.A02;
        if (i9 - i10 >= 3) {
            byte[] bArr = this.A00;
            if (bArr[i10] == -17 && bArr[i10 + 1] == -69 && bArr[i10 + 2] == -65) {
                this.A02 = i10 + 3;
            }
        }
        byte[] bArr2 = this.A00;
        int i11 = this.A02;
        String strA0R = C2341Iy.A0R(bArr2, i11, i9 - i11);
        this.A02 = i9;
        int i12 = this.A02;
        int i13 = this.A01;
        if (i12 == i13) {
            return strA0R;
        }
        if (this.A00[i12] == 13) {
            this.A02 = i12 + 1;
            String line = A04[2];
            if (line.length() != 5) {
                String[] strArr2 = A04;
                strArr2[1] = "7WLwSFEg60VT5h1w5xCSRnUKgnyD8yNS";
                strArr2[0] = "aRAvn4znRhpfiIQyr1UPz3MngzOxDO2U";
            } else {
                A04[3] = "q7voCOqIwzwrpNWuoMFHLwpJUMmmskbB";
            }
        }
        byte[] bArr3 = this.A00;
        int i14 = this.A02;
        if (bArr3[i14] == 10) {
            this.A02 = i14 + 1;
        }
        return strA0R;
    }

    public final String A0Q() {
        if (A04() == 0) {
            return null;
        }
        int i9 = this.A02;
        while (i9 < this.A01 && this.A00[i9] != 0) {
            i9++;
        }
        byte[] bArr = this.A00;
        int i10 = this.A02;
        String strA0R = C2341Iy.A0R(bArr, i10, i9 - i10);
        this.A02 = i9;
        int i11 = this.A02;
        if (i11 < this.A01) {
            this.A02 = i11 + 1;
        }
        return strA0R;
    }

    public final String A0R(int lastIndex) {
        if (lastIndex == 0) {
            return A00(0, 0, 47);
        }
        int i9 = lastIndex;
        int i10 = (this.A02 + lastIndex) - 1;
        if (i10 < this.A01 && this.A00[i10] == 0) {
            i9--;
        }
        String strA0R = C2341Iy.A0R(this.A00, this.A02, i9);
        this.A02 += lastIndex;
        return strA0R;
    }

    public final String A0S(int i9) {
        return A0T(i9, Charset.forName(A00(95, 5, 98)));
    }

    public final String A0T(int i9, Charset charset) {
        String str = new String(this.A00, this.A02, i9, charset);
        this.A02 += i9;
        return str;
    }

    public final short A0U() {
        byte[] bArr = this.A00;
        int i9 = this.A02;
        this.A02 = i9 + 1;
        int i10 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        int i11 = this.A02;
        this.A02 = i11 + 1;
        return (short) ((bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | i10);
    }

    public final void A0V() {
        this.A02 = 0;
        this.A01 = 0;
    }

    public final void A0W(int i9) {
        A0b(A05() < i9 ? new byte[i9] : this.A00, i9);
    }

    public final void A0X(int i9) {
        C2300IJ.A03(i9 >= 0 && i9 <= this.A00.length);
        this.A01 = i9;
    }

    public final void A0Y(int i9) {
        C2300IJ.A03(i9 >= 0 && i9 <= this.A01);
        this.A02 = i9;
    }

    public final void A0Z(int i9) {
        A0Y(this.A02 + i9);
    }

    public final void A0a(C2324Ih c2324Ih, int i9) {
        A0c(c2324Ih.A00, 0, i9);
        c2324Ih.A07(0);
    }

    public final void A0b(byte[] bArr, int i9) {
        this.A00 = bArr;
        this.A01 = i9;
        this.A02 = 0;
    }

    public final void A0c(byte[] bArr, int i9, int i10) {
        System.arraycopy(this.A00, this.A02, bArr, i9, i10);
        this.A02 += i10;
    }
}
