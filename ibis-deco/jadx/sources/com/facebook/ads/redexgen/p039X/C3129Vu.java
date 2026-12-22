package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import com.inmobi.media.C6354fe;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vu */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3129Vu implements InterfaceC2023Di {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public InterfaceC1971Co A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public final C1965Ci A09;
    public final C2325Ii A0A;
    public final String A0B;
    public static String[] A0C = {"KDszHDzXfqF59CRVRWftd3HVsRnCigSQ", "mt1wJ32vNuSPyEC341LvOqJuOPF0PUkp", "WrM", "XaAyFYRGYfBBBZw7eK", "eDOzUgm8HT4q1AQmalgqs20fTFsFJUGd", "BoW68Cbgp4ULkXl8fLSwM62hHrGuEs23", "bWE7L7mx05VAedoWHIxzCG4hfzqVFa", "OpD2t2SPaq7VaFKSNzknI6aN9MYETC"};

    public C3129Vu() {
        this(null);
    }

    public C3129Vu(String str) {
        this.A02 = 0;
        this.A0A = new C2325Ii(4);
        this.A0A.A00[0] = -1;
        this.A09 = new C1965Ci();
        this.A0B = str;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0047  */
    private void A00(C2325Ii c2325Ii) {
        boolean z8;
        byte[] bArr = c2325Ii.A00;
        int iA07 = c2325Ii.A07();
        for (int i9 = c2325Ii.A06(); i9 < iA07; i9++) {
            boolean z9 = (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) == 255;
            if (this.A08) {
                byte b9 = bArr[i9];
                String[] strArr = A0C;
                if (strArr[6].length() != strArr[7].length()) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0C;
                strArr2[3] = "UcL2wMN6HBGwWkWL4B";
                strArr2[2] = "jB5";
                if ((b9 & 224) == 224) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else {
                z8 = false;
            }
            this.A08 = z9;
            String[] strArr3 = A0C;
            if (strArr3[1].charAt(29) != strArr3[4].charAt(29)) {
                if (z8) {
                    c2325Ii.A0Y(i9 + 1);
                    this.A08 = false;
                    this.A0A.A00[1] = bArr[i9];
                    this.A00 = 2;
                    this.A02 = 1;
                    return;
                }
            } else {
                String[] strArr4 = A0C;
                strArr4[5] = "AyJ6e7KDyRqb1r0P1KBKVEJakZlKMKHZ";
                strArr4[0] = "2ThmXJimQn9uK6mMidfBhWUlfDYnBKkO";
                if (z8) {
                    c2325Ii.A0Y(i9 + 1);
                    this.A08 = false;
                    this.A0A.A00[1] = bArr[i9];
                    this.A00 = 2;
                    this.A02 = 1;
                    return;
                }
            }
        }
        c2325Ii.A0Y(iA07);
    }

    private void A01(C2325Ii c2325Ii) {
        int iMin = Math.min(c2325Ii.A04(), this.A01 - this.A00);
        this.A05.AEL(c2325Ii, iMin);
        this.A00 += iMin;
        int i9 = this.A00;
        int i10 = this.A01;
        if (i9 < i10) {
            return;
        }
        this.A05.AEM(this.A04, 1, i10, 0, null);
        this.A04 += this.A03;
        this.A00 = 0;
        String[] strArr = A0C;
        if (strArr[5].charAt(10) == strArr[0].charAt(10)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0C;
        strArr2[1] = "ScjCWzDsMvlE6C4iVMEuFqkFuKCicUAb";
        strArr2[4] = "udpHDrUjrNQxaJr25pS4UodeWrrvfUFS";
        this.A02 = 0;
    }

    private void A02(C2325Ii c2325Ii) {
        int iMin = Math.min(c2325Ii.A04(), 4 - this.A00);
        c2325Ii.A0c(this.A0A.A00, this.A00, iMin);
        this.A00 += iMin;
        if (this.A00 < 4) {
            return;
        }
        this.A0A.A0Y(0);
        if (C1965Ci.A04(this.A0A.A08(), this.A09)) {
            this.A01 = this.A09.A02;
            if (!this.A07) {
                this.A03 = (((long) this.A09.A04) * 1000000) / ((long) this.A09.A03);
                this.A05.A5U(Format.A07(this.A06, this.A09.A06, null, -1, 4096, this.A09.A01, this.A09.A03, null, null, 0, this.A0B));
                this.A07 = true;
            }
            this.A0A.A0Y(0);
            this.A05.AEL(this.A0A, 4);
            this.A02 = 2;
            return;
        }
        this.A00 = 0;
        this.A02 = 1;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A47(C2325Ii c2325Ii) {
        while (c2325Ii.A04() > 0) {
            int i9 = this.A02;
            if (i9 == 0) {
                A00(c2325Ii);
            } else if (i9 != 1) {
                String[] strArr = A0C;
                if (strArr[1].charAt(29) != strArr[4].charAt(29)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0C;
                strArr2[1] = "DlgSkZ7kUmj97mVCMXW7YS18xBC70U7G";
                strArr2[4] = "tybkSaN9ICkxBJ48s31m7V5Ixzqz2U6M";
                if (i9 == 2) {
                    A01(c2325Ii);
                }
            } else {
                A02(c2325Ii);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        c2037Dw.A05();
        this.A06 = c2037Dw.A04();
        this.A05 = interfaceC1961Ce.AFI(c2037Dw.A03(), 1);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD0() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD1(long j9, boolean z8) {
        this.A04 = j9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AEP() {
        this.A02 = 0;
        this.A00 = 0;
        this.A08 = false;
    }
}
