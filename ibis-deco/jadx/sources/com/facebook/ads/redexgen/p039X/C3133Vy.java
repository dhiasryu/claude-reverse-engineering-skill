package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vy */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3133Vy implements InterfaceC2023Di {
    public long A00;
    public long A01;
    public InterfaceC1971Co A02;
    public C2027Dm A03;
    public String A04;
    public boolean A05;
    public final C2032Dr A09;
    public final boolean A0B;
    public final boolean A0C;
    public static byte[] A0E;
    public static String[] A0F = {"OaAtDjibDffMS", "aj2yyuicdEn8dhTDbWTrD1WtuleVGPEx", "a3NvGU2CXdpQvxvcysdReyA6yUgKGJjf", "4BBSavRiCGZis8TiCNo6nDJqjRzxnCkr", "3Isw3BGBXoN1VbjlJcagr5xDVNXHwLpI", "HfhncQp7sGaDAl", "zNtUp", "pzzsrx2QpEHePoyNV"};
    public final boolean[] A0D = new boolean[3];
    public final C2029Do A06 = new C2029Do(8, 128);
    public final C2029Do A07 = new C2029Do(6, 128);
    public final C2029Do A08 = new C2029Do(7, 128);
    public final C2325Ii A0A = new C2325Ii();

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0E, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 52);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A0E = new byte[]{37, 58, 55, 54, 60, 124, 50, 37, 48};
    }

    static {
        A01();
    }

    public C3133Vy(C2032Dr c2032Dr, boolean z8, boolean z9) {
        this.A09 = c2032Dr;
        this.A0B = z8;
        this.A0C = z9;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0177  */
    private void A02(long j9, int i9, int i10, long j10) {
        if (!this.A05 || this.A03.A07()) {
            this.A08.A04(i10);
            C2029Do c2029Do = this.A06;
            String[] strArr = A0F;
            if (strArr[5].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            A0F[3] = "yEUIS2SJoSKiyXNZ5S9V3xqSna0x8qYs";
            c2029Do.A04(i10);
            if (!this.A05) {
                if (this.A08.A03() && this.A06.A03()) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Arrays.copyOf(this.A08.A01, this.A08.A00));
                    arrayList.add(Arrays.copyOf(this.A06.A01, this.A06.A00));
                    C2320Id c2320IdA06 = C2321Ie.A06(this.A08.A01, 3, this.A08.A00);
                    C2319Ic c2319IcA05 = C2321Ie.A05(this.A06.A01, 3, this.A06.A00);
                    this.A02.A5U(Format.A03(this.A04, A00(0, 9, 103), null, -1, -1, c2320IdA06.A06, c2320IdA06.A02, -1.0f, arrayList, -1, c2320IdA06.A00, null));
                    this.A05 = true;
                    this.A03.A05(c2320IdA06);
                    this.A03.A04(c2319IcA05);
                    this.A08.A00();
                    this.A06.A00();
                }
            } else if (this.A08.A03()) {
                this.A03.A05(C2321Ie.A06(this.A08.A01, 3, this.A08.A00));
                this.A08.A00();
            } else {
                C2029Do c2029Do2 = this.A06;
                String[] strArr2 = A0F;
                if (strArr2[7].length() != strArr2[6].length()) {
                    String[] strArr3 = A0F;
                    strArr3[7] = "4gS5xwJzfuuPxe9g1";
                    strArr3[6] = "PKV4Z";
                    if (c2029Do2.A03()) {
                        this.A03.A04(C2321Ie.A05(this.A06.A01, 3, this.A06.A00));
                        this.A06.A00();
                    }
                } else {
                    String[] strArr4 = A0F;
                    strArr4[7] = "kGyV9pF87NOcG7T4L";
                    strArr4[6] = "bhPwg";
                    if (c2029Do2.A03()) {
                        this.A03.A04(C2321Ie.A05(this.A06.A01, 3, this.A06.A00));
                        this.A06.A00();
                    }
                }
            }
        }
        if (this.A07.A04(i10)) {
            int iA02 = C2321Ie.A02(this.A07.A01, this.A07.A00);
            C2325Ii c2325Ii = this.A0A;
            String[] strArr5 = A0F;
            if (strArr5[4].charAt(8) != strArr5[2].charAt(8)) {
                c2325Ii.A0b(this.A07.A01, iA02);
                this.A0A.A0Y(4);
                this.A09.A02(j10, this.A0A);
            } else {
                String[] strArr6 = A0F;
                strArr6[4] = "yBxIEmyTXmgFp9YnTDwoZpE0n0h2mQL3";
                strArr6[2] = "tg7t9oBRXzMr4c01fdI6E0npLzJKU9lY";
                c2325Ii.A0b(this.A07.A01, iA02);
                this.A0A.A0Y(4);
                this.A09.A02(j10, this.A0A);
            }
        }
        this.A03.A02(j9, i9);
    }

    private void A03(long j9, int i9, long j10) {
        if (!this.A05 || this.A03.A07()) {
            this.A08.A01(i9);
            this.A06.A01(i9);
        }
        this.A07.A01(i9);
        String[] strArr = A0F;
        if (strArr[4].charAt(8) != strArr[2].charAt(8)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0F;
        strArr2[5] = "7DOfm1dA88ob89";
        strArr2[0] = "yqrgSqZS2XcB9";
        this.A03.A03(j9, i9, j10);
    }

    private void A04(byte[] bArr, int i9, int i10) {
        if (!this.A05 || this.A03.A07()) {
            this.A08.A02(bArr, i9, i10);
            this.A06.A02(bArr, i9, i10);
        }
        this.A07.A02(bArr, i9, i10);
        this.A03.A06(bArr, i9, i10);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A47(C2325Ii c2325Ii) {
        int iA06 = c2325Ii.A06();
        int iA07 = c2325Ii.A07();
        byte[] bArr = c2325Ii.A00;
        this.A01 += (long) c2325Ii.A04();
        this.A02.AEL(c2325Ii, c2325Ii.A04());
        while (true) {
            int iA04 = C2321Ie.A04(bArr, iA06, iA07, this.A0D);
            if (iA04 == iA07) {
                A04(bArr, iA06, iA07);
                return;
            }
            int iA01 = C2321Ie.A01(bArr, iA04);
            int nalUnitOffset = iA04 - iA06;
            if (nalUnitOffset > 0) {
                A04(bArr, iA06, iA04);
            }
            int i9 = iA07 - iA04;
            long j9 = this.A01 - ((long) i9);
            int offset = nalUnitOffset < 0 ? -nalUnitOffset : 0;
            A02(j9, i9, offset, this.A00);
            A03(j9, iA01, this.A00);
            iA06 = iA04 + 3;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        c2037Dw.A05();
        this.A04 = c2037Dw.A04();
        this.A02 = interfaceC1961Ce.AFI(c2037Dw.A03(), 2);
        this.A03 = new C2027Dm(this.A02, this.A0B, this.A0C);
        this.A09.A03(interfaceC1961Ce, c2037Dw);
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
        this.A08.A00();
        this.A06.A00();
        this.A07.A00();
        this.A03.A01();
        this.A01 = 0L;
    }
}
