package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1841AU {
    public int A00;
    public int A01;
    public C1852Ag A02;
    public boolean A03;

    public C1841AU() {
    }

    public /* synthetic */ C1841AU(RunnableC1838AR runnableC1838AR) {
        this();
    }

    public final void A03(int i9) {
        this.A01 += i9;
    }

    public final void A04(int i9) {
        if (this.A03 && this.A00 != 4) {
            C2300IJ.A03(i9 == 4);
        } else {
            this.A03 = true;
            this.A00 = i9;
        }
    }

    public final void A05(C1852Ag c1852Ag) {
        this.A02 = c1852Ag;
        this.A01 = 0;
        this.A03 = false;
    }

    public final boolean A06(C1852Ag c1852Ag) {
        return c1852Ag != this.A02 || this.A01 > 0 || this.A03;
    }
}
