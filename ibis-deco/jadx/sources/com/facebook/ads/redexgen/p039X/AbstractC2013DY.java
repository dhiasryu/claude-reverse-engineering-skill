package com.facebook.ads.redexgen.p039X;

import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2013DY {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public InterfaceC1961Ce A06;
    public InterfaceC1971Co A07;
    public InterfaceC2010DV A08;
    public C2012DX A09;
    public boolean A0A;
    public boolean A0B;
    public static String[] A0D = {"vdpx440NSg8M4CnGdydtu5qQkftaFl81", "8FBVTf92WyxNz1PbVx8WfEYVHOwD1jYA", "DKJKTeADHw9YeVFClTVADEpoqL7THNTT", "QMHe7Xu97ps4f3hWTDxnFcitcXlvMrzA", "cT681YGQWd9DutiYQJBSPFEBPfK5r2m4", "EyU4ukvYlXQau4YgIYVQwMEfY7bgqA6h", "DftqlnKuE3jyyUo0DxEITdlkAR2KkpEx", "3J2n16rNLfrexVGozCu5PKnUXiDeYKol"};
    public final C2008DT A0C = new C2008DT();

    public abstract long A07(C2325Ii c2325Ii);

    public abstract boolean A0A(C2325Ii c2325Ii, long j9, C2012DX c2012dx) throws InterruptedException, IOException;

    private int A00(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        boolean zA0A = true;
        while (zA0A) {
            if (!this.A0C.A05(interfaceC1960Cd)) {
                this.A01 = 3;
                return -1;
            }
            this.A03 = interfaceC1960Cd.A7E() - this.A04;
            zA0A = A0A(this.A0C.A02(), this.A04, this.A09);
            if (zA0A) {
                this.A04 = interfaceC1960Cd.A7E();
            }
        }
        this.A00 = this.A09.A00.A0C;
        if (!this.A0A) {
            this.A07.A5U(this.A09.A00);
            this.A0A = true;
        }
        if (this.A09.A01 != null) {
            C2012DX c2012dx = this.A09;
            String[] strArr = A0D;
            if (strArr[3].charAt(31) == strArr[7].charAt(31)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0D;
            strArr2[2] = "bh7MBcJSzFDWGWL7bYV4RFdmzZ5DJPtg";
            strArr2[4] = "jbTTtcEVTbmVVWffnqyGAcPkGPEAibSD";
            this.A08 = c2012dx.A01;
        } else if (interfaceC1960Cd.A6s() == -1) {
            this.A08 = new C3145WA();
        } else {
            C2009DU c2009duA01 = this.A0C.A01();
            this.A08 = new C3151WG(this.A04, interfaceC1960Cd.A6s(), this, c2009duA01.A01 + c2009duA01.A00, c2009duA01.A05);
        }
        this.A09 = null;
        this.A01 = 2;
        this.A0C.A04();
        return 0;
    }

    private int A01(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        long jADV = this.A08.ADV(interfaceC1960Cd);
        if (jADV >= 0) {
            c1966Cj.A00 = jADV;
            return 1;
        }
        if (jADV < -1) {
            A08(-(2 + jADV));
        }
        boolean z8 = this.A0B;
        if (A0D[1].charAt(31) == 'Q') {
            throw new RuntimeException();
        }
        A0D[6] = "YKdoYyhEaGRVIGwSTWAYioMwjJxRxWbM";
        if (!z8) {
            this.A06.AER(this.A08.A4R());
            this.A0B = true;
        }
        if (this.A03 <= 0 && !this.A0C.A05(interfaceC1960Cd)) {
            this.A01 = 3;
            return -1;
        }
        this.A03 = 0L;
        C2325Ii c2325IiA02 = this.A0C.A02();
        long jA07 = A07(c2325IiA02);
        if (jA07 >= 0) {
            long j9 = this.A02;
            long granulesInPacket = j9 + jA07;
            if (granulesInPacket >= this.A05) {
                long jA03 = A03(j9);
                this.A07.AEL(c2325IiA02, c2325IiA02.A07());
                this.A07.AEM(jA03, 1, c2325IiA02.A07(), 0, null);
                this.A05 = -1L;
            }
        }
        long timeUs = this.A02;
        this.A02 = timeUs + jA07;
        return 0;
    }

    public final int A02(InterfaceC1960Cd interfaceC1960Cd, C1966Cj c1966Cj) throws InterruptedException, IOException {
        int i9 = this.A01;
        if (i9 == 0) {
            return A00(interfaceC1960Cd);
        }
        if (i9 == 1) {
            interfaceC1960Cd.AEy((int) this.A04);
            this.A01 = 2;
            return 0;
        }
        if (i9 == 2) {
            int iA01 = A01(interfaceC1960Cd, c1966Cj);
            if (A0D[6].charAt(6) == 'm') {
                throw new RuntimeException();
            }
            A0D[1] = "ecnT7ItXVuTi5H8Gayt4a9jA0qUq5vI3";
            return iA01;
        }
        throw new IllegalStateException();
    }

    public final long A03(long j9) {
        return (1000000 * j9) / ((long) this.A00);
    }

    public final long A04(long j9) {
        return (((long) this.A00) * j9) / 1000000;
    }

    public final void A05(long j9, long j10) {
        this.A0C.A03();
        if (j9 == 0) {
            A09(!this.A0B);
        } else {
            if (this.A01 == 0) {
                return;
            }
            this.A05 = this.A08.AF6(j10);
            this.A01 = 2;
        }
    }

    public final void A06(InterfaceC1961Ce interfaceC1961Ce, InterfaceC1971Co interfaceC1971Co) {
        this.A06 = interfaceC1961Ce;
        this.A07 = interfaceC1971Co;
        A09(true);
    }

    public void A08(long j9) {
        this.A02 = j9;
    }

    public void A09(boolean z8) {
        if (z8) {
            this.A09 = new C2012DX();
            this.A04 = 0L;
            this.A01 = 0;
        } else {
            this.A01 = 1;
        }
        this.A05 = -1L;
        this.A02 = 0L;
    }
}
