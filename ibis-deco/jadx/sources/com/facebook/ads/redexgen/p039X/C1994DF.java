package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.drm.DrmInitData;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1994DF {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C1988D9 A04;
    public C2003DO A05;
    public final InterfaceC1971Co A06;
    public static String[] A0A = {"3clh", "In2mDQuCVOg3ihkf16hWdIIfuM6sFv5F", "x02l2Vae1akitXdZsfkSin5rPssADgyF", "voDg", "hUzVtg6QDcg3AayaGyy4Y5hfj2RvIx7z", "AYA0HHhZRav1tOhmR967ChnIf", "RG8", "bQ6q4wCv1qa3psjbWrVNO9D1ADq5zdw2"};
    public final C2005DQ A07 = new C2005DQ();
    public final C2325Ii A09 = new C2325Ii(1);
    public final C2325Ii A08 = new C2325Ii();

    public C1994DF(InterfaceC1971Co interfaceC1971Co) {
        this.A06 = interfaceC1971Co;
    }

    private C2004DP A00() {
        int i9 = this.A07.A07.A02;
        if (this.A07.A08 != null) {
            C2005DQ c2005dq = this.A07;
            String[] strArr = A0A;
            if (strArr[1].charAt(10) != strArr[4].charAt(10)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0A;
            strArr2[1] = "mhitCTNVD2gTcCiZ9jaRAXWaAA0g9dMw";
            strArr2[4] = "MwiogHOaq0gqmibDd9x4nD1rPGRVV4il";
            return c2005dq.A08;
        }
        return this.A05.A00(i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A01() {
        if (!this.A07.A0A) {
            return;
        }
        C2325Ii c2325Ii = this.A07.A09;
        C2004DP c2004dpA00 = A00();
        if (c2004dpA00.A00 != 0) {
            c2325Ii.A0Z(c2004dpA00.A00);
        }
        if (this.A07.A0H[this.A01]) {
            c2325Ii.A0Z(c2325Ii.A0I() * 6);
        }
    }

    public final int A03() {
        C2325Ii c2325Ii;
        int length;
        if (!this.A07.A0A) {
            return 0;
        }
        C2004DP c2004dpA00 = A00();
        if (c2004dpA00.A00 != 0) {
            c2325Ii = this.A07.A09;
            length = c2004dpA00.A00;
        } else {
            byte[] bArr = c2004dpA00.A04;
            String[] strArr = A0A;
            if (strArr[3].length() != strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0A;
            strArr2[1] = "Pfb0S5CneQgYrjeMjOJgtR7T7eyOdr1R";
            strArr2[4] = "zLY8KEVp0MgNhcadjz3HGMWIKnjSbq4p";
            this.A08.A0b(bArr, bArr.length);
            c2325Ii = this.A08;
            length = bArr.length;
        }
        boolean[] zArr = this.A07.A0H;
        int vectorSize = this.A01;
        boolean z8 = zArr[vectorSize];
        byte[] bArr2 = this.A09.A00;
        int vectorSize2 = z8 ? 128 : 0;
        bArr2[0] = (byte) (vectorSize2 | length);
        this.A09.A0Y(0);
        this.A06.AEL(this.A09, 1);
        this.A06.AEL(c2325Ii, length);
        if (!z8) {
            int vectorSize3 = length + 1;
            return vectorSize3;
        }
        C2325Ii c2325Ii2 = this.A07.A09;
        int iA0I = c2325Ii2.A0I();
        c2325Ii2.A0Z(-2);
        int subsampleCount = iA0I * 6;
        int i9 = subsampleCount + 2;
        this.A06.AEL(c2325Ii2, i9);
        int subsampleDataLength = length + 1;
        return subsampleDataLength + i9;
    }

    public final void A04() {
        this.A07.A01();
        this.A01 = 0;
        this.A02 = 0;
        this.A00 = 0;
        this.A03 = 0;
    }

    public final void A05(long j9) {
        long jA01 = C1827AG.A01(j9);
        for (int i9 = this.A01; i9 < this.A07.A00 && this.A07.A00(i9) < jA01; i9++) {
            boolean[] zArr = this.A07.A0I;
            String[] strArr = A0A;
            if (strArr[3].length() != strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0A;
            strArr2[1] = "yYyJ6pNJ0kgjmttu9OhrBT2GfQD0mn7b";
            strArr2[4] = "spdSEizAECgh3deYwyaUKu4kY7nul1tj";
            if (zArr[i9]) {
                this.A03 = i9;
            }
        }
    }

    public final void A06(DrmInitData drmInitData) {
        C2004DP c2004dpA00 = this.A05.A00(this.A07.A07.A02);
        this.A06.A5U(this.A05.A07.A0I(drmInitData.A02(c2004dpA00 != null ? c2004dpA00.A02 : null)));
    }

    public final void A07(C2003DO c2003do, C1988D9 c1988d9) {
        this.A05 = (C2003DO) C2300IJ.A01(c2003do);
        this.A04 = (C1988D9) C2300IJ.A01(c1988d9);
        this.A06.A5U(c2003do.A07);
        A04();
    }

    public final boolean A08() {
        this.A01++;
        this.A00++;
        int i9 = this.A00;
        int[] iArr = this.A07.A0E;
        int i10 = this.A02;
        if (i9 != iArr[i10]) {
            return true;
        }
        this.A02 = i10 + 1;
        String[] strArr = A0A;
        if (strArr[2].charAt(8) != strArr[7].charAt(8)) {
            throw new RuntimeException();
        }
        A0A[6] = "24SILmm";
        this.A00 = 0;
        return false;
    }
}
