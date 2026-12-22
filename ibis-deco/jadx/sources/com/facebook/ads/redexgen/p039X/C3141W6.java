package com.facebook.ads.redexgen.p039X;

import androidx.exifinterface.media.ExifInterface;
import com.facebook.ads.internal.exoplayer2.Format;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.W6 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3141W6 implements InterfaceC2023Di {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public Format A05;
    public InterfaceC1971Co A06;
    public String A07;
    public boolean A08;
    public final C2324Ih A09;
    public final C2325Ii A0A;
    public final String A0B;
    public static String[] A0C = {"nJiMpwDCR7ZAmhQyp9AOHiC56UVcRx0k", "lCnqxh0y89Em7p481QheNATB6nErTPja", "EOgZonHCFyaPw1rQOdlgFposS9KMweND", "oVFhsCJtzutno5RzvIOwcHRYGNjJYB0M", "4", ExifInterface.LATITUDE_SOUTH, "C7ZxqwSPJTae6vgKBRSPBAMVUD", "Gg5xSTo0LtnMpcaC7QBiBySoh1"};

    public C3141W6() {
        this(null);
    }

    public C3141W6(String str) {
        this.A09 = new C2324Ih(new byte[128]);
        this.A0A = new C2325Ii(this.A09.A00);
        this.A02 = 0;
        this.A0B = str;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0047  */
    private void A00() {
        this.A09.A07(0);
        C1881B9 c1881b9A09 = C1882BA.A09(this.A09);
        if (this.A05 == null || c1881b9A09.A00 != this.A05.A05) {
            this.A05 = Format.A07(this.A07, c1881b9A09.A05, null, -1, -1, c1881b9A09.A00, c1881b9A09.A03, null, null, 0, this.A0B);
            this.A06.A5U(this.A05);
        } else {
            int i9 = c1881b9A09.A03;
            Format format = this.A05;
            String[] strArr = A0C;
            if (strArr[5].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            A0C[2] = "c77shWRMJ0xw1RnCUz3RaGOhMvVQh1Vq";
            if (i9 != format.A0C || c1881b9A09.A05 != this.A05.A0O) {
                this.A05 = Format.A07(this.A07, c1881b9A09.A05, null, -1, -1, c1881b9A09.A00, c1881b9A09.A03, null, null, 0, this.A0B);
                this.A06.A5U(this.A05);
            }
        }
        this.A01 = c1881b9A09.A01;
        this.A03 = (((long) c1881b9A09.A02) * 1000000) / ((long) this.A05.A0C);
    }

    private boolean A01(C2325Ii c2325Ii) {
        while (true) {
            if (c2325Ii.A04() <= 0) {
                return false;
            }
            if (!this.A08) {
                this.A08 = c2325Ii.A0E() == 11;
            } else {
                int iA0E = c2325Ii.A0E();
                if (iA0E == 119) {
                    this.A08 = false;
                    return true;
                }
                this.A08 = iA0E == 11;
            }
        }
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
                if (i9 != 1) {
                    if (i9 == 2) {
                        int iMin = Math.min(c2325Ii.A04(), this.A01 - this.A00);
                        this.A06.AEL(c2325Ii, iMin);
                        this.A00 += iMin;
                        int i10 = this.A00;
                        int i11 = this.A01;
                        if (i10 == i11) {
                            this.A06.AEM(this.A04, 1, i11, 0, null);
                            this.A04 += this.A03;
                            this.A02 = 0;
                        }
                    }
                } else if (A02(c2325Ii, this.A0A.A00, 128)) {
                    A00();
                    this.A0A.A0Y(0);
                    this.A06.AEL(this.A0A, 128);
                    this.A02 = 2;
                }
            } else if (A01(c2325Ii)) {
                this.A02 = 1;
                this.A0A.A00[0] = 11;
                this.A0A.A00[1] = 119;
                this.A00 = 2;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        c2037Dw.A05();
        this.A07 = c2037Dw.A04();
        this.A06 = interfaceC1961Ce.AFI(c2037Dw.A03(), 1);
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
