package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.W1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3136W1 implements InterfaceC2023Di {
    public int A00;
    public int A01;
    public int A03;
    public long A04;
    public long A05;
    public Format A06;
    public InterfaceC1971Co A07;
    public String A08;
    public final String A0A;
    public static String[] A0B = {"Egp8wbctYg3AnrLoFsY0muWOBg0DV21X", "e5h8xZQ9y742", "HWojDw1vanmhl7F", "V39ipiog0D", "u2piqSS4vuQoaStDwbY0GoBR5fBlfuuM", "rfNh4mzWhxdgTcwc6CqJaoU4clFtHzcH", "1g0ZSxhEfC", "eBXSmpY9RuNSQ1O4XZ5t"};
    public final C2325Ii A09 = new C2325Ii(new byte[18]);
    public int A02 = 0;

    public C3136W1(String str) {
        this.A0A = str;
    }

    private void A00() {
        byte[] bArr = this.A09.A00;
        if (this.A06 == null) {
            this.A06 = C1919Bl.A03(bArr, this.A08, this.A0A, null);
            this.A07.A5U(this.A06);
        }
        this.A01 = C1919Bl.A01(bArr);
        this.A04 = (int) ((((long) C1919Bl.A02(bArr)) * 1000000) / ((long) this.A06.A0C));
    }

    private boolean A01(C2325Ii c2325Ii) {
        do {
            int iA04 = c2325Ii.A04();
            String[] strArr = A0B;
            if (strArr[3].length() != strArr[6].length()) {
                throw new RuntimeException();
            }
            A0B[2] = "u2vG9yItOjfrtL1HZZufPW";
            if (iA04 <= 0) {
                return false;
            }
            this.A03 <<= 8;
            this.A03 |= c2325Ii.A0E();
        } while (!C1919Bl.A07(this.A03));
        this.A09.A00[0] = (byte) ((this.A03 >> 24) & 255);
        this.A09.A00[1] = (byte) ((this.A03 >> 16) & 255);
        this.A09.A00[2] = (byte) ((this.A03 >> 8) & 255);
        this.A09.A00[3] = (byte) (this.A03 & 255);
        this.A00 = 4;
        this.A03 = 0;
        return true;
    }

    private boolean A02(C2325Ii c2325Ii, byte[] bArr, int i9) {
        int iMin = Math.min(c2325Ii.A04(), i9 - this.A00);
        c2325Ii.A0c(bArr, this.A00, iMin);
        this.A00 += iMin;
        return this.A00 == i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A47(C2325Ii c2325Ii) {
        while (c2325Ii.A04() > 0) {
            int i9 = this.A02;
            if (i9 != 0) {
                if (i9 == 1) {
                    byte[] bArr = this.A09.A00;
                    String[] strArr = A0B;
                    if (strArr[5].charAt(14) == strArr[4].charAt(14)) {
                        throw new RuntimeException();
                    }
                    String[] strArr2 = A0B;
                    strArr2[7] = "fRWG3CzCM1nyuvAzq7jz";
                    strArr2[0] = "3KzD1A3zkNrKwQoZtzGyJPl8BSj940od";
                    if (A02(c2325Ii, bArr, 18)) {
                        A00();
                        this.A09.A0Y(0);
                        this.A07.AEL(this.A09, 18);
                        this.A02 = 2;
                    }
                } else if (i9 == 2) {
                    int iMin = Math.min(c2325Ii.A04(), this.A01 - this.A00);
                    this.A07.AEL(c2325Ii, iMin);
                    this.A00 += iMin;
                    int i10 = this.A00;
                    int i11 = this.A01;
                    if (i10 == i11) {
                        this.A07.AEM(this.A05, 1, i11, 0, null);
                        this.A05 += this.A04;
                        this.A02 = 0;
                    }
                }
            } else if (A01(c2325Ii)) {
                this.A02 = 1;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        c2037Dw.A05();
        this.A08 = c2037Dw.A04();
        this.A07 = interfaceC1961Ce.AFI(c2037Dw.A03(), 1);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD0() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD1(long j9, boolean z8) {
        this.A05 = j9;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AEP() {
        this.A02 = 0;
        this.A00 = 0;
        this.A03 = 0;
    }
}
