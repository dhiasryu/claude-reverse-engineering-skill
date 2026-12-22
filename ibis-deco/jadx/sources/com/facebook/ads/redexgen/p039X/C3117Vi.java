package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vi */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3117Vi implements InterfaceC1968Cl {
    public long A00;
    public long A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;

    public C3117Vi(int i9, int i10, int i11, int i12, int i13, int i14) {
        this.A06 = i9;
        this.A07 = i10;
        this.A02 = i11;
        this.A04 = i12;
        this.A03 = i13;
        this.A05 = i14;
    }

    public final int A00() {
        return this.A07 * this.A03 * this.A06;
    }

    public final int A01() {
        return this.A04;
    }

    public final int A02() {
        return this.A05;
    }

    public final int A03() {
        return this.A06;
    }

    public final int A04() {
        return this.A07;
    }

    public final long A05(long j9) {
        return (1000000 * Math.max(0L, j9 - this.A01)) / ((long) this.A02);
    }

    public final void A06(long j9, long j10) {
        this.A01 = j9;
        this.A00 = j10;
    }

    public final boolean A07() {
        return (this.A01 == 0 || this.A00 == 0) ? false : true;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final long A6R() {
        return (1000000 * (this.A00 / ((long) this.A04))) / ((long) this.A07);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final C1967Ck A7N(long j9) {
        int i9 = this.A04;
        long jA0E = C2341Iy.A0E((((((long) this.A02) * j9) / 1000000) / ((long) i9)) * ((long) i9), 0L, this.A00 - ((long) i9));
        long j10 = this.A01 + jA0E;
        long seekTimeUs = A05(j10);
        C1969Cm c1969Cm = new C1969Cm(seekTimeUs, j10);
        if (seekTimeUs < j9) {
            int i10 = this.A04;
            if (jA0E != this.A00 - ((long) i10)) {
                long j11 = ((long) i10) + j10;
                long seekPosition = A05(j11);
                return new C1967Ck(c1969Cm, new C1969Cm(seekPosition, j11));
            }
        }
        return new C1967Ck(c1969Cm);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final boolean A8g() {
        return true;
    }
}
