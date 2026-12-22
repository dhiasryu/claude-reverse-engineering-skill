package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vt */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3128Vt implements InterfaceC2038Dx {
    public int A00;
    public int A01;
    public int A02;
    public long A04;
    public C2337Iu A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final InterfaceC2023Di A0A;
    public static byte[] A0C;
    public static String[] A0D = {"yUSRg3C4669fvLzuOHW1XSLd3PantLKL", "TfD3AbKeF9VAaUscqyzwwU3jFt7tVTiq", "g0WIbq4DK90SLCQEiKu8stzXkqWEOBgJ", "mQ9LzXZ", "LtvBgOfO2pmZDU6uCsowjLyYxKVOoB", "Sd9ouEoM5pzgzW5N1jQmDkMiOeFHRcqL", "5alPEFiVNlXDBdXEKmvVdaMyQKz58nOe", "TNFmsx2lI6S26ML"};
    public final C2324Ih A0B = new C2324Ih(new byte[10]);
    public int A03 = 0;

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0C, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 72);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A0C = new byte[]{-29, 48, 50, 53, 40, -29, 37, 60, 55, 40, 54, -58, -37, -23, -56, -37, -41, -38, -37, -24, -28, -3, -12, 7, -1, -12, -14, 3, -12, -13, -81, 2, 3, -16, 1, 3, -81, -14, -2, -13, -12, -81, -1, 1, -12, -11, -8, 7, -55, -81, -20, 5, -4, 15, 7, -4, -6, 11, -4, -5, -73, 10, 11, -8, 9, 11, -73, 0, 5, -5, 0, -6, -8, 11, 6, 9, -73, 9, -4, -8, -5, 0, 5, -2, -73, -4, 15, 11, -4, 5, -5, -4, -5, -73, -1, -4, -8, -5, -4, 9, -47, -22, -31, -12, -20, -31, -33, -16, -31, -32, -100, -17, -16, -35, -18, -16, -100, -27, -22, -32, -27, -33, -35, -16, -21, -18, -74, -100, -31, -12, -20, -31, -33, -16, -31, -32, -100};
    }

    static {
        A02();
    }

    public C3128Vt(InterfaceC2023Di interfaceC2023Di) {
        this.A0A = interfaceC2023Di;
    }

    private void A01() {
        this.A0B.A07(0);
        this.A04 = -9223372036854775807L;
        if (this.A08) {
            this.A0B.A08(4);
            long jA04 = ((long) this.A0B.A04(3)) << 30;
            this.A0B.A08(1);
            long jA05 = jA04 | ((long) (this.A0B.A04(15) << 15));
            this.A0B.A08(1);
            long jA06 = jA05 | ((long) this.A0B.A04(15));
            this.A0B.A08(1);
            if (!this.A09 && this.A07) {
                this.A0B.A08(4);
                long jA07 = ((long) this.A0B.A04(3)) << 30;
                this.A0B.A08(1);
                long jA08 = jA07 | ((long) (this.A0B.A04(15) << 15));
                this.A0B.A08(1);
                long jA09 = jA08 | ((long) this.A0B.A04(15));
                this.A0B.A08(1);
                this.A05.A07(jA09);
                this.A09 = true;
            }
            long pts = this.A05.A07(jA06);
            this.A04 = pts;
        }
    }

    private void A03(int i9) {
        this.A03 = i9;
        this.A00 = 0;
    }

    private boolean A04() {
        this.A0B.A07(0);
        int iA04 = this.A0B.A04(24);
        if (iA04 != 1) {
            Log.w(A00(11, 9, 46), A00(20, 30, 71) + iA04);
            this.A02 = -1;
            return false;
        }
        this.A0B.A08(8);
        int iA05 = this.A0B.A04(16);
        this.A0B.A08(5);
        this.A06 = this.A0B.A0F();
        this.A0B.A08(2);
        this.A08 = this.A0B.A0F();
        this.A07 = this.A0B.A0F();
        this.A0B.A08(6);
        int packetLength = this.A0B.A04(8);
        this.A01 = packetLength;
        if (iA05 == 0) {
            this.A02 = -1;
        } else {
            int packetLength2 = iA05 + 6;
            int i9 = packetLength2 - 9;
            int packetLength3 = this.A01;
            int i10 = i9 - packetLength3;
            String[] strArr = A0D;
            String str = strArr[1];
            String str2 = strArr[5];
            int iCharAt = str.charAt(17);
            int packetLength4 = str2.charAt(17);
            if (iCharAt == packetLength4) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0D;
            strArr2[1] = "TxtnMsOUgyy3Igc1MGFXcQorbec0OOLJ";
            strArr2[5] = "FqrtTSnP7VIKT9cq1hMIyK6Edo6EUePi";
            this.A02 = i10;
        }
        return true;
    }

    private boolean A05(C2325Ii c2325Ii, byte[] bArr, int i9) {
        int iMin = Math.min(c2325Ii.A04(), i9 - this.A00);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            c2325Ii.A0Z(iMin);
        } else {
            int i10 = this.A00;
            if (A0D[0].charAt(8) != '6') {
                String[] strArr = A0D;
                strArr[6] = "H8KMS8SQgkToBAcEgsGMIMEmcDOAfjD3";
                strArr[2] = "pG8ynHzO3ynvgwiEM6LVA0Wbsu12g974";
                c2325Ii.A0c(bArr, i10, iMin);
            } else {
                String[] strArr2 = A0D;
                strArr2[1] = "SlJVAlpzWDTlfjZlG24yfuiEgxBIsDod";
                strArr2[5] = "YxSVdBM1mtROHF0F5NUzvc6S3n3WzSYI";
                c2325Ii.A0c(bArr, i10, iMin);
            }
        }
        this.A00 += iMin;
        if (A0D[4].length() == 4) {
            throw new RuntimeException();
        }
        String[] strArr3 = A0D;
        strArr3[1] = "9iVHE5UHbJVR9dQ85oXJ8gpCzJ6PDaiT";
        strArr3[5] = "Vd59evKFs4P6sMun7tv1zskusbuvsqU9";
        return this.A00 == i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2038Dx
    public final void A48(C2325Ii c2325Ii, boolean z8) throws C1851Af {
        if (z8) {
            int i9 = this.A03;
            if (i9 != 0 && i9 != 1) {
                String strA00 = A00(11, 9, 46);
                if (i9 == 2) {
                    Log.w(strA00, A00(50, 50, 79));
                } else if (i9 == 3) {
                    if (this.A02 != -1) {
                        Log.w(strA00, A00(100, 37, 52) + this.A02 + A00(0, 11, 123));
                    }
                    this.A0A.AD0();
                }
            }
            A03(1);
        }
        while (c2325Ii.A04() > 0) {
            int i10 = this.A03;
            if (i10 != 0) {
                if (i10 != 1) {
                    if (i10 == 2) {
                        if (A05(c2325Ii, this.A0B.A00, Math.min(10, this.A01)) && A05(c2325Ii, null, this.A01)) {
                            A01();
                            this.A0A.AD1(this.A04, this.A06);
                            A03(3);
                        }
                    } else if (i10 != 3) {
                        continue;
                    } else {
                        int iA04 = c2325Ii.A04();
                        int i11 = this.A02;
                        int i12 = i11 != -1 ? iA04 - i11 : 0;
                        if (i12 > 0) {
                            iA04 -= i12;
                            c2325Ii.A0X(c2325Ii.A06() + iA04);
                        }
                        this.A0A.A47(c2325Ii);
                        int i13 = this.A02;
                        if (i13 != -1) {
                            this.A02 = i13 - iA04;
                            if (this.A02 == 0) {
                                InterfaceC2023Di interfaceC2023Di = this.A0A;
                                if (A0D[0].charAt(8) != '6') {
                                    throw new RuntimeException();
                                }
                                String[] strArr = A0D;
                                strArr[6] = "x0jdU4oJLyfE062EEYlQTVcdLSkaU5Sb";
                                strArr[2] = "VBdeZUL1F1jcYz7E9oLJeT0FLHfAjfLP";
                                interfaceC2023Di.AD0();
                                A03(1);
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    }
                } else if (A05(c2325Ii, this.A0B.A00, 9)) {
                    A03(A04() ? 2 : 0);
                }
            } else {
                c2325Ii.A0Z(c2325Ii.A04());
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2038Dx
    public final void A8K(C2337Iu c2337Iu, InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        this.A05 = c2337Iu;
        this.A0A.A4U(interfaceC1961Ce, c2037Dw);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2038Dx
    public final void AEP() {
        this.A03 = 0;
        this.A00 = 0;
        this.A09 = false;
        this.A0A.AEP();
    }
}
