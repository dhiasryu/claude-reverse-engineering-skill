package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DJ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1998DJ implements InterfaceC3163WS {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final long A04;

    public C1998DJ(long j9, long j10, C1965Ci c1965Ci) {
        this.A04 = j10;
        this.A01 = c1965Ci.A02;
        this.A00 = c1965Ci.A00;
        if (j9 == -1) {
            this.A02 = -1L;
            this.A03 = -9223372036854775807L;
        } else {
            this.A02 = j9 - j10;
            this.A03 = A7d(j9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final long A6R() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final C1967Ck A7N(long positionOffset) {
        long j9 = this.A02;
        if (j9 == -1) {
            return new C1967Ck(new C1969Cm(0L, this.A04));
        }
        int i9 = this.A01;
        long jA0E = C2341Iy.A0E((((((long) this.A00) * positionOffset) / 8000000) / ((long) i9)) * ((long) i9), 0L, j9 - ((long) i9));
        long j10 = this.A04 + jA0E;
        long jA7d = A7d(j10);
        C1969Cm seekPoint = new C1969Cm(jA7d, j10);
        if (jA7d < positionOffset) {
            int i10 = this.A01;
            if (jA0E != this.A02 - ((long) i10)) {
                long j11 = ((long) i10) + j10;
                return new C1967Ck(seekPoint, new C1969Cm(A7d(j11), j11));
            }
        }
        return new C1967Ck(seekPoint);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3163WS
    public final long A7d(long j9) {
        return ((Math.max(0L, j9 - this.A04) * 1000000) * 8) / ((long) this.A00);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final boolean A8g() {
        return this.A02 != -1;
    }
}
