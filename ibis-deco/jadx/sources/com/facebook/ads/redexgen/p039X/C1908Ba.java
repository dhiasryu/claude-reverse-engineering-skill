package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.source.TrackGroup;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ba */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1908Ba extends AbstractC3080V4 {
    public float A00;
    public int A01;
    public int A02;
    public long A03;
    public final float A04;
    public final float A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final InterfaceC2254HZ A0A;
    public final InterfaceC2303IM A0B;

    public C1908Ba(TrackGroup trackGroup, int[] iArr, InterfaceC2254HZ interfaceC2254HZ, long j9, long j10, long j11, float f9, float f10, long j12, InterfaceC2303IM interfaceC2303IM) {
        super(trackGroup, iArr);
        this.A0A = interfaceC2254HZ;
        this.A07 = j9 * 1000;
        this.A06 = j10 * 1000;
        this.A08 = 1000 * j11;
        this.A04 = f9;
        this.A05 = f10;
        this.A09 = j12;
        this.A0B = interfaceC2303IM;
        this.A00 = 1.0f;
        this.A01 = 1;
        this.A03 = -9223372036854775807L;
        this.A02 = A00(Long.MIN_VALUE);
    }

    private int A00(long j9) {
        long jA5m = (long) (this.A0A.A5m() * this.A04);
        int i9 = 0;
        for (int i10 = 0; i10 < i; i10++) {
            if (j9 == Long.MIN_VALUE || !A00(i10, j9)) {
                int i11 = A6g(i10).A04;
                if (Math.round(i11 * this.A00) <= jA5m) {
                    return i10;
                }
                i9 = i10;
            }
        }
        return i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3080V4, com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public final void A58() {
        this.A03 = -9223372036854775807L;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public final int A7P() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC3080V4, com.facebook.ads.redexgen.p039X.InterfaceC2245HQ
    public final void ABm(float f9) {
        this.A00 = f9;
    }
}
