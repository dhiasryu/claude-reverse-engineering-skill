package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ad */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1849Ad {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final C2133FY A04;
    public final boolean A05;
    public final boolean A06;

    public C1849Ad(C2133FY c2133fy, long j9, long j10, long j11, long j12, boolean z8, boolean z9) {
        this.A04 = c2133fy;
        this.A03 = j9;
        this.A02 = j10;
        this.A00 = j11;
        this.A01 = j12;
        this.A06 = z8;
        this.A05 = z9;
    }

    public final C1849Ad A00(int i9) {
        return new C1849Ad(this.A04.A00(i9), this.A03, this.A02, this.A00, this.A01, this.A06, this.A05);
    }

    public final C1849Ad A01(long j9) {
        return new C1849Ad(this.A04, j9, this.A02, this.A00, this.A01, this.A06, this.A05);
    }
}
