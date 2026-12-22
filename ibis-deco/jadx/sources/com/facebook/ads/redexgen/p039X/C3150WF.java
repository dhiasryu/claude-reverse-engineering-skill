package com.facebook.ads.redexgen.p039X;

import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3150WF implements InterfaceC2010DV, InterfaceC1968Cl {
    public long[] A02;
    public long[] A03;
    public final /* synthetic */ C3149WE A04;
    public static String[] A05 = {"yHlOCb8hYCUAGFBSR1KAQUls", "juuz7zvmjSSgkVuftf6ZJcl9wJUxZwvI", "9ebISPaipFvwM", "wI75rrP9DnRc8cDmDq6gSrlsVWTLnppT", "4k7x4VjdHI9zouAPkna3Rg4ZAMvyURep", "hKkxNrfwukp47", "HBJCJbTVml8ZYTmPInpazFF5", "aaJAILk2rqVBl9Nm5Oiw"};
    public long A00 = -1;
    public long A01 = -1;

    public C3150WF(C3149WE c3149we) {
        this.A04 = c3149we;
    }

    public final void A00(long j9) {
        this.A00 = j9;
    }

    public final void A01(C2325Ii c2325Ii) {
        c2325Ii.A0Z(1);
        int iA0G = c2325Ii.A0G() / 18;
        this.A02 = new long[iA0G];
        this.A03 = new long[iA0G];
        for (int i9 = 0; i9 < iA0G; i9++) {
            this.A02[i9] = c2325Ii.A0L();
            if (A05[4].charAt(31) != 'p') {
                throw new RuntimeException();
            }
            String[] strArr = A05;
            strArr[5] = "w9Elnsp9xD6AY";
            strArr[2] = "jAQAlpm0y2ybi";
            this.A03[i9] = c2325Ii.A0L();
            c2325Ii.A0Z(2);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2010DV
    public final InterfaceC1968Cl A4R() {
        return this;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final long A6R() {
        return this.A04.A01.A01();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final C1967Ck A7N(long j9) {
        int iA0B = C2341Iy.A0B(this.A02, this.A04.A04(j9), true, true);
        long seekTimeUs = this.A04.A03(this.A02[iA0B]);
        C1969Cm c1969Cm = new C1969Cm(seekTimeUs, this.A00 + this.A03[iA0B]);
        if (seekTimeUs < j9) {
            long[] jArr = this.A02;
            if (iA0B != jArr.length - 1) {
                long jA03 = this.A04.A03(jArr[iA0B + 1]);
                long secondSeekTimeUs = this.A00;
                return new C1967Ck(c1969Cm, new C1969Cm(jA03, secondSeekTimeUs + this.A03[iA0B + 1]));
            }
        }
        return new C1967Ck(c1969Cm);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final boolean A8g() {
        return true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2010DV
    public final long ADV(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        long j9 = this.A01;
        if (j9 < 0) {
            return -1L;
        }
        long j10 = -(j9 + 2);
        this.A01 = -1L;
        return j10;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2010DV
    public final long AF6(long j9) {
        long jA04 = this.A04.A04(j9);
        this.A01 = this.A02[C2341Iy.A0B(this.A02, jA04, true, true)];
        return jA04;
    }
}
