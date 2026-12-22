package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.VL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3097VL implements InterfaceC1971Co {
    public long A00;
    public long A01;
    public Format A02;
    public Format A03;
    public C2154Ft A04;
    public C2154Ft A05;
    public C2154Ft A06;
    public InterfaceC2155Fu A07;
    public boolean A08;
    public boolean A09;
    public final int A0A;
    public final InterfaceC2251HW A0D;
    public static String[] A0F = {"I0oQBEUbvXwmLkE4WWtRMgz", "xnniIxRr7DxSpuMWabRYn3WDpy4qBN9b", "Y7uRaXgz80uNyvcPATB9r3b0PwOkuM1V", "hSCUvOutOZqOqVGgCzlnUKxaNOAoeOWK", "Xz3O4WRIuCzLKbQHyaIDpuywePn7", "cSGy8Fn9cMgpPa", "oA7ibzMCvoxqvUcH1m6Eely4XW9nrCN1", "6CG0cGfKidBjxaDlKmMoUzgrmHvkLCHY"};
    public final C2153Fs A0C = new C2153Fs();
    public final C2152Fr A0B = new C2152Fr();
    public final C2325Ii A0E = new C2325Ii(32);

    public C3097VL(InterfaceC2251HW interfaceC2251HW) {
        this.A0D = interfaceC2251HW;
        this.A0A = interfaceC2251HW.A6n();
        this.A04 = new C2154Ft(0L, this.A0A);
        C2154Ft c2154Ft = this.A04;
        this.A05 = c2154Ft;
        this.A06 = c2154Ft;
    }

    private int A00(int i9) {
        if (!this.A06.A02) {
            this.A06.A02(this.A0D.A3K(), new C2154Ft(this.A06.A03, this.A0A));
        }
        return Math.min(i9, (int) (this.A06.A03 - this.A01));
    }

    public static Format A01(Format format, long j9) {
        if (format == null) {
            return null;
        }
        if (j9 != 0 && format.A0G != Long.MAX_VALUE) {
            return format.A0H(format.A0G + j9);
        }
        return format;
    }

    private void A02(int i9) {
        this.A01 += (long) i9;
        if (this.A01 == this.A06.A03) {
            this.A06 = this.A06.A00;
        }
    }

    private void A03(long j9) {
        while (j9 >= this.A05.A03) {
            this.A05 = this.A05.A00;
        }
    }

    private void A04(long j9) {
        if (j9 == -1) {
            return;
        }
        while (j9 >= this.A04.A03) {
            InterfaceC2251HW interfaceC2251HW = this.A0D;
            C2250HV c2250hv = this.A04.A01;
            if (A0F[7].charAt(20) != 'U') {
                throw new RuntimeException();
            }
            String[] strArr = A0F;
            strArr[3] = "uyKFH8oWQ0ou8mdxvkWufQ8fbIwtl6Z0";
            strArr[1] = "5GODjm0a5UxNqoFNrNo0AvXndV19DDx4";
            interfaceC2251HW.ADk(c2250hv);
            this.A04 = this.A04.A01();
        }
        if (this.A05.A04 < this.A04.A04) {
            this.A05 = this.A04;
        }
    }

    private void A05(long j9, ByteBuffer byteBuffer, int i9) {
        A03(j9);
        while (i9 > 0) {
            int iMin = Math.min(i9, (int) (this.A05.A03 - j9));
            byteBuffer.put(this.A05.A01.A01, this.A05.A00(j9), iMin);
            i9 -= iMin;
            j9 += (long) iMin;
            if (j9 == this.A05.A03) {
                this.A05 = this.A05.A00;
            }
        }
    }

    private void A06(long j9, byte[] bArr, int i9) {
        A03(j9);
        int i10 = i9;
        while (i10 > 0) {
            int iMin = Math.min(i10, (int) (this.A05.A03 - j9));
            System.arraycopy(this.A05.A01.A01, this.A05.A00(j9), bArr, i9 - i10, iMin);
            i10 -= iMin;
            j9 += (long) iMin;
            if (j9 == this.A05.A03) {
                this.A05 = this.A05.A00;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0066  */
    /* JADX WARN: Code duplicated, block: B:16:0x0071  */
    /* JADX WARN: Code duplicated, block: B:19:0x008d  */
    /* JADX WARN: Code duplicated, block: B:21:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d7 A[LOOP:0: B:31:0x00d5->B:32:0x00d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ef  */
    private void A07(C3189Ws c3189Ws, C2152Fr c2152Fr) {
        long j9;
        int iA0I;
        int[] iArr;
        int[] iArr2;
        int i9;
        int length;
        String[] strArr;
        long j10 = c2152Fr.A01;
        this.A0E.A0W(1);
        A06(j10, this.A0E.A00, 1);
        long j11 = j10 + 1;
        byte b9 = this.A0E.A00[0];
        int subsampleCount = (b9 & 128) == 0 ? 0 : 1;
        int i10 = b9 & 127;
        if (c3189Ws.A02.A04 != null) {
            A06(j11, c3189Ws.A02.A04, i10);
            if (A0F[6].charAt(8) == 'v') {
                A0F[2] = "XQ5VTIZgU7cNYJl8wSWINHCEMr3M82dZ";
                j9 = j11 + ((long) i10);
                if (subsampleCount != 0) {
                    this.A0E.A0W(2);
                    A06(j9, this.A0E.A00, 2);
                    j9 += 2;
                    iA0I = this.A0E.A0I();
                } else {
                    iA0I = 1;
                }
                iArr = c3189Ws.A02.A06;
                if (iArr != null) {
                    length = iArr.length;
                    strArr = A0F;
                    if (strArr[3].charAt(10) != strArr[1].charAt(10)) {
                        String[] strArr2 = A0F;
                        strArr2[0] = "13b4Gtgpoqyqmo3AS7oAoqr";
                        strArr2[5] = "X95RBpGHqlYmay";
                        if (length < iA0I) {
                            iArr = new int[iA0I];
                        }
                    }
                } else {
                    iArr = new int[iA0I];
                }
                iArr2 = c3189Ws.A02.A07;
                if (iArr2 != null) {
                    iArr2 = new int[iA0I];
                } else {
                    iArr2 = new int[iA0I];
                }
                if (subsampleCount != 0) {
                    int i11 = iA0I * 6;
                    this.A0E.A0W(i11);
                    A06(j9, this.A0E.A00, i11);
                    j9 += (long) i11;
                    this.A0E.A0Y(0);
                    for (i9 = 0; i9 < iA0I; i9++) {
                        int subsampleDataLength = this.A0E.A0I();
                        iArr[i9] = subsampleDataLength;
                        int subsampleDataLength2 = this.A0E.A0H();
                        iArr2[i9] = subsampleDataLength2;
                    }
                } else {
                    iArr[0] = 0;
                    int i12 = c2152Fr.A00;
                    long offset = c2152Fr.A01;
                    iArr2[0] = i12 - ((int) (j9 - offset));
                }
                C1970Cn c1970Cn = c2152Fr.A02;
                int subsampleDataLength3 = c1970Cn.A00;
                c3189Ws.A02.A03(iA0I, iArr, iArr2, c1970Cn.A03, c3189Ws.A02.A04, c1970Cn.A01, c1970Cn.A02, subsampleDataLength3);
                int i13 = (int) (j9 - c2152Fr.A01);
                c2152Fr.A01 += (long) i13;
                c2152Fr.A00 -= i13;
                return;
            }
        } else {
            C1928Bu c1928Bu = c3189Ws.A02;
            if (A0F[7].charAt(20) == 'U') {
                A0F[4] = "avxcN779OwCovbtwuSuiJyYUga";
                c1928Bu.A04 = new byte[16];
                A06(j11, c3189Ws.A02.A04, i10);
                if (A0F[6].charAt(8) == 'v') {
                    A0F[2] = "XQ5VTIZgU7cNYJl8wSWINHCEMr3M82dZ";
                    j9 = j11 + ((long) i10);
                    if (subsampleCount != 0) {
                        this.A0E.A0W(2);
                        A06(j9, this.A0E.A00, 2);
                        j9 += 2;
                        iA0I = this.A0E.A0I();
                    } else {
                        iA0I = 1;
                    }
                    iArr = c3189Ws.A02.A06;
                    if (iArr != null) {
                        length = iArr.length;
                        strArr = A0F;
                        if (strArr[3].charAt(10) != strArr[1].charAt(10)) {
                            String[] strArr3 = A0F;
                            strArr3[0] = "13b4Gtgpoqyqmo3AS7oAoqr";
                            strArr3[5] = "X95RBpGHqlYmay";
                            if (length < iA0I) {
                                iArr = new int[iA0I];
                            }
                        }
                    } else {
                        iArr = new int[iA0I];
                    }
                    iArr2 = c3189Ws.A02.A07;
                    if (iArr2 != null || iArr2.length < iA0I) {
                        iArr2 = new int[iA0I];
                    }
                    if (subsampleCount != 0) {
                        int i14 = iA0I * 6;
                        this.A0E.A0W(i14);
                        A06(j9, this.A0E.A00, i14);
                        j9 += (long) i14;
                        this.A0E.A0Y(0);
                        while (i9 < iA0I) {
                            int subsampleDataLength4 = this.A0E.A0I();
                            iArr[i9] = subsampleDataLength4;
                            int subsampleDataLength5 = this.A0E.A0H();
                            iArr2[i9] = subsampleDataLength5;
                        }
                    } else {
                        iArr[0] = 0;
                        int i15 = c2152Fr.A00;
                        long offset2 = c2152Fr.A01;
                        iArr2[0] = i15 - ((int) (j9 - offset2));
                    }
                    C1970Cn c1970Cn2 = c2152Fr.A02;
                    int subsampleDataLength6 = c1970Cn2.A00;
                    c3189Ws.A02.A03(iA0I, iArr, iArr2, c1970Cn2.A03, c3189Ws.A02.A04, c1970Cn2.A01, c1970Cn2.A02, subsampleDataLength6);
                    int i16 = (int) (j9 - c2152Fr.A01);
                    c2152Fr.A01 += (long) i16;
                    c2152Fr.A00 -= i16;
                    return;
                }
            }
        }
        throw new RuntimeException();
    }

    private void A08(C2154Ft c2154Ft) {
        if (!c2154Ft.A02) {
            return;
        }
        boolean z8 = this.A06.A02;
        C2250HV[] c2250hvArr = new C2250HV[(z8 ? 1 : 0) + (((int) (this.A06.A04 - c2154Ft.A04)) / this.A0A)];
        for (int i9 = 0; i9 < c2250hvArr.length; i9++) {
            c2250hvArr[i9] = c2154Ft.A01;
            c2154Ft = c2154Ft.A01();
        }
        this.A0D.ADl(c2250hvArr);
    }

    private final void A09(boolean z8) {
        this.A0C.A0H(z8);
        A08(this.A04);
        this.A04 = new C2154Ft(0L, this.A0A);
        C2154Ft c2154Ft = this.A04;
        this.A05 = c2154Ft;
        this.A06 = c2154Ft;
        this.A01 = 0L;
        this.A0D.AFJ();
    }

    public final int A0A() {
        return this.A0C.A07();
    }

    public final int A0B() {
        return this.A0C.A05();
    }

    public final int A0C() {
        return this.A0C.A06();
    }

    public final int A0D(long j9, boolean z8, boolean z9) {
        return this.A0C.A08(j9, z8, z9);
    }

    public final int A0E(C1845AZ c1845az, C3189Ws c3189Ws, boolean z8, boolean z9, long j9) {
        int iA09 = this.A0C.A09(c1845az, c3189Ws, z8, z9, this.A02, this.A0B);
        if (iA09 == -5) {
            this.A02 = c1845az.A00;
            return -5;
        }
        if (iA09 != -4) {
            if (iA09 == -3) {
                return -3;
            }
            throw new IllegalStateException();
        }
        if (!c3189Ws.A04()) {
            long j10 = c3189Ws.A00;
            if (A0F[7].charAt(20) != 'U') {
                throw new RuntimeException();
            }
            A0F[2] = "VD6eroQucXdNz3MsoKHIT4kATW1JDfRN";
            if (j10 < j9) {
                c3189Ws.A00(Integer.MIN_VALUE);
            }
            if (c3189Ws.A0A()) {
                A07(c3189Ws, this.A0B);
            }
            c3189Ws.A09(this.A0B.A00);
            A05(this.A0B.A01, c3189Ws.A01, this.A0B.A00);
        }
        return -4;
    }

    public final long A0F() {
        return this.A0C.A0B();
    }

    public final Format A0G() {
        return this.A0C.A0E();
    }

    public final void A0H() {
        A04(this.A0C.A0A());
    }

    public final void A0I() {
        A09(false);
    }

    public final void A0J() {
        this.A0C.A0F();
        this.A05 = this.A04;
    }

    public final void A0K(long j9, boolean z8, boolean z9) {
        A04(this.A0C.A0D(j9, z8, z9));
    }

    public final void A0L(InterfaceC2155Fu interfaceC2155Fu) {
        this.A07 = interfaceC2155Fu;
    }

    public final boolean A0M() {
        return this.A0C.A0I();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1971Co
    public final void A5U(Format format) {
        Format formatA01 = A01(format, this.A00);
        boolean zA0K = this.A0C.A0K(formatA01);
        this.A03 = format;
        this.A08 = false;
        InterfaceC2155Fu interfaceC2155Fu = this.A07;
        if (interfaceC2155Fu != null && zA0K) {
            interfaceC2155Fu.ACb(formatA01);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1971Co
    public final int AEK(InterfaceC1960Cd interfaceC1960Cd, int i9, boolean z8) throws InterruptedException, IOException {
        int i10 = interfaceC1960Cd.read(this.A06.A01.A01, this.A06.A00(this.A01), A00(i9));
        if (i10 == -1) {
            if (z8) {
                return -1;
            }
            throw new EOFException();
        }
        A02(i10);
        if (A0F[4].length() == 13) {
            throw new RuntimeException();
        }
        String[] strArr = A0F;
        strArr[0] = "gj56WjutkODHGuBsULoCjgk";
        strArr[5] = "cXoHIYif5j6YkS";
        return i10;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1971Co
    public final void AEL(C2325Ii c2325Ii, int i9) {
        while (i9 > 0) {
            int iA00 = A00(i9);
            c2325Ii.A0c(this.A06.A01.A01, this.A06.A00(this.A01), iA00);
            i9 -= iA00;
            A02(iA00);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1971Co
    public final void AEM(long j9, int i9, int i10, int i11, C1970Cn c1970Cn) {
        if (this.A08) {
            A5U(this.A03);
        }
        if (this.A09) {
            if ((i9 & 1) != 0) {
                C2153Fs c2153Fs = this.A0C;
                if (A0F[4].length() == 13) {
                    throw new RuntimeException();
                }
                String[] strArr = A0F;
                strArr[3] = "x9Xeu0fQ5laTPGHIgNPQILpO6czCAzIw";
                strArr[1] = "ozcoxAULLkb5oe9KcRf5sNeK93qRoKsz";
                if (!c2153Fs.A0J(j9)) {
                    return;
                }
                String[] strArr2 = A0F;
                if (strArr2[0].length() == strArr2[5].length()) {
                    throw new RuntimeException();
                }
                A0F[7] = "2aF6Rrv8pvM6dW2iEnwFUFag8sTvrLLb";
                this.A09 = false;
            } else {
                return;
            }
        }
        long timeUs = j9 + this.A00;
        this.A0C.A0G(timeUs, i9, (this.A01 - ((long) i10)) - ((long) i11), i10, c1970Cn);
    }
}
