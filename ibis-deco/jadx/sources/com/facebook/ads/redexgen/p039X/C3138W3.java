package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import android.util.Pair;
import com.facebook.ads.internal.exoplayer2.Format;
import com.inmobi.media.C6354fe;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.W3 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3138W3 implements InterfaceC2023Di {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public InterfaceC1971Co A07;
    public InterfaceC1971Co A08;
    public InterfaceC1971Co A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public final C2324Ih A0D;
    public final C2325Ii A0E;
    public final String A0F;
    public final boolean A0G;
    public static byte[] A0H;
    public static final byte[] A0J;
    public static String[] A0I = {"wge6vcbYVd2LlwU9IzXxO7y1yc7Npjql", "e4ah1", "HxlECSCujzZIBhcakhB8llOPpIPg4jPi", "c3jgZ7razfwrLoite54T", "YnWTxT53I9VC0eKuEFoJi1GxqSMOrSIM", "mGJBSiyG9M2YGViPKeXmqCjoZalx0YC5", "VtpTHv8dn8NrwXo7ikKBEmVWKD8j4YCX", "dqOZRsMzwGVkln1A4hbisIXuNnIWGGSy"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0H, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = (byte) ((bArrCopyOfRange[i12] - i11) - 49);
            if (A0I[4].charAt(1) != 'n') {
                throw new RuntimeException();
            }
            A0I[4] = "bnluMaXE1Uw3b3JGoNOZfy6HcCqjlXqz";
            bArrCopyOfRange[i12] = b9;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A0H = new byte[]{-120, 124, -66, -47, -48, 124, -67, -49, -49, -47, -55, -59, -54, -61, 124, -99, -99, -97, 124, -88, -97, -118, -118, -83, -67, -68, -101, -82, -86, -83, -82, -69, -18, 15, 30, 15, 13, 30, 15, 14, -54, 11, 31, 14, 19, 25, -54, 25, 12, 20, 15, 13, 30, -54, 30, 35, 26, 15, -28, -54, -26, -11, -11, -15, -18, -24, -26, -7, -18, -12, -13, -76, -18, -23, -72, 16, 36, 19, 24, 30, -34, 28, 31, -29, 16, -36, 27, 16, 35, 28};
    }

    static {
        A06();
        A0J = new byte[]{73, 68, 51};
    }

    public C3138W3(boolean z8) {
        this(z8, null);
    }

    public C3138W3(boolean z8, String str) {
        this.A0D = new C2324Ih(new byte[7]);
        this.A0E = new C2325Ii(Arrays.copyOf(A0J, 10));
        A03();
        this.A0G = z8;
        this.A0F = str;
    }

    private void A01() throws C1851Af {
        this.A0D.A07(0);
        if (!this.A0C) {
            int iA04 = this.A0D.A04(2) + 1;
            if (iA04 != 2) {
                Log.w(A00(22, 10, 24), A00(32, 28, 121) + iA04 + A00(0, 22, 43));
                iA04 = 2;
            }
            int iA05 = this.A0D.A04(4);
            this.A0D.A08(1);
            int sampleRateIndex = this.A0D.A04(3);
            byte[] bArrA07 = C2304IN.A07(iA04, iA05, sampleRateIndex);
            Pair<Integer, Integer> pairA03 = C2304IN.A03(bArrA07);
            Format formatA07 = Format.A07(this.A0A, A00(75, 15, 126), null, -1, -1, ((Integer) pairA03.second).intValue(), ((Integer) pairA03.first).intValue(), Collections.singletonList(bArrA07), null, 0, this.A0F);
            this.A05 = 1024000000 / ((long) formatA07.A0C);
            this.A09.A5U(formatA07);
            this.A0C = true;
        } else {
            C2324Ih c2324Ih = this.A0D;
            String[] strArr = A0I;
            String str = strArr[3];
            String str2 = strArr[1];
            int length = str.length();
            int sampleSize = str2.length();
            if (length == sampleSize) {
                throw new RuntimeException();
            }
            A0I[4] = "gnfbeCT7ETb0BF6eGTwxRLZIMNoo6eBq";
            c2324Ih.A08(10);
        }
        this.A0D.A08(4);
        int iA06 = (this.A0D.A04(13) - 2) - 5;
        if (this.A0B) {
            iA06 -= 2;
        }
        InterfaceC1971Co interfaceC1971Co = this.A09;
        long j9 = this.A05;
        if (A0I[0].charAt(1) != 'g') {
            throw new RuntimeException();
        }
        String[] strArr2 = A0I;
        strArr2[5] = "DPeEZCdjnoP4QwMjUw7HIDON5EObNWtY";
        strArr2[6] = "TWt76gMmW2EkEQM2OhdsBT8X6vSrq3Ij";
        A07(interfaceC1971Co, j9, 0, iA06);
    }

    private void A02() {
        this.A08.AEL(this.A0E, 10);
        this.A0E.A0Y(6);
        A07(this.A08, 0L, 10, this.A0E.A0D() + 10);
    }

    private void A03() {
        this.A03 = 0;
        this.A00 = 0;
        this.A01 = 256;
    }

    private void A04() {
        this.A03 = 2;
        this.A00 = 0;
    }

    private void A05() {
        this.A03 = 1;
        this.A00 = A0J.length;
        this.A02 = 0;
        this.A0E.A0Y(0);
    }

    private void A07(InterfaceC1971Co interfaceC1971Co, long j9, int i9, int i10) {
        this.A03 = 3;
        this.A00 = i9;
        this.A07 = interfaceC1971Co;
        this.A04 = j9;
        this.A02 = i10;
    }

    private void A08(C2325Ii c2325Ii) {
        byte[] bArr = c2325Ii.A00;
        int position = c2325Ii.A06();
        int iA07 = c2325Ii.A07();
        while (position < iA07) {
            int i9 = position + 1;
            int i10 = bArr[position] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int position2 = this.A01;
            if (position2 == 512 && i10 >= 240 && i10 != 255) {
                int position3 = i10 & 1;
                this.A0B = position3 == 0;
                A04();
                c2325Ii.A0Y(i9);
                return;
            }
            int i11 = this.A01;
            int i12 = i11 | i10;
            if (i12 == 329) {
                this.A01 = 768;
            } else if (i12 == 511) {
                this.A01 = 512;
            } else if (i12 == 836) {
                this.A01 = 1024;
            } else if (i12 != 1075) {
                if (i11 != 256) {
                    this.A01 = 256;
                    position = i9 - 1;
                }
            } else {
                A05();
                c2325Ii.A0Y(i9);
                return;
            }
            position = i9;
        }
        c2325Ii.A0Y(position);
    }

    private void A09(C2325Ii c2325Ii) {
        int iMin = Math.min(c2325Ii.A04(), this.A02 - this.A00);
        this.A07.AEL(c2325Ii, iMin);
        this.A00 += iMin;
        int i9 = this.A00;
        int i10 = this.A02;
        if (i9 == i10) {
            this.A07.AEM(this.A06, 1, i10, 0, null);
            this.A06 += this.A04;
            A03();
        }
    }

    private boolean A0A(C2325Ii c2325Ii, byte[] bArr, int i9) {
        int iMin = Math.min(c2325Ii.A04(), i9 - this.A00);
        c2325Ii.A0c(bArr, this.A00, iMin);
        this.A00 += iMin;
        return this.A00 == i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A47(C2325Ii c2325Ii) throws C1851Af {
        while (c2325Ii.A04() > 0) {
            int i9 = this.A03;
            if (i9 == 0) {
                A08(c2325Ii);
            } else if (i9 != 1) {
                String[] strArr = A0I;
                if (strArr[5].charAt(25) == strArr[6].charAt(25)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0I;
                strArr2[5] = "9CqnxzaEQimEcBf5cSINZxdBysafSxdF";
                strArr2[6] = "zLp55t2V8ycwykcXwXcmLQHdTFNUXCiS";
                if (i9 == 2) {
                    boolean zA0A = A0A(c2325Ii, this.A0D.A00, this.A0B ? 7 : 5);
                    if (A0I[0].charAt(1) == 'g') {
                        String[] strArr3 = A0I;
                        strArr3[3] = "PBSyuwIG2tPzzgRnoBM9";
                        strArr3[1] = "owzwp";
                        if (zA0A) {
                            A01();
                        }
                    } else if (zA0A) {
                        A01();
                    }
                } else if (i9 == 3) {
                    A09(c2325Ii);
                }
            } else if (A0A(c2325Ii, this.A0E.A00, 10)) {
                A02();
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        c2037Dw.A05();
        this.A0A = c2037Dw.A04();
        this.A09 = interfaceC1961Ce.AFI(c2037Dw.A03(), 1);
        if (this.A0G) {
            c2037Dw.A05();
            this.A08 = interfaceC1961Ce.AFI(c2037Dw.A03(), 4);
            this.A08.A5U(Format.A0B(c2037Dw.A04(), A00(60, 15, 84), null, -1, null));
            return;
        }
        this.A08 = new C3179Wi();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD0() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD1(long j9, boolean z8) {
        this.A06 = j9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AEP() {
        A03();
    }
}
