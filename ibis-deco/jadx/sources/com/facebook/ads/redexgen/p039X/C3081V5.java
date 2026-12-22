package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.source.TrackGroup;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3081V5 implements InterfaceC2244HP {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final InterfaceC2254HZ A06;
    public final InterfaceC2303IM A07;

    public C3081V5(InterfaceC2254HZ interfaceC2254HZ) {
        this(interfaceC2254HZ, 10000, 25000, 25000, 0.75f, 0.75f, 2000L, InterfaceC2303IM.A00);
    }

    public C3081V5(InterfaceC2254HZ interfaceC2254HZ, int i9, int i10, int i11, float f9, float f10, long j9, InterfaceC2303IM interfaceC2303IM) {
        this.A06 = interfaceC2254HZ;
        this.A03 = i9;
        this.A02 = i10;
        this.A04 = i11;
        this.A00 = f9;
        this.A01 = f10;
        this.A05 = j9;
        this.A07 = interfaceC2303IM;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2244HP
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C1908Ba A4T(TrackGroup trackGroup, int... iArr) {
        return new C1908Ba(trackGroup, iArr, this.A06, this.A03, this.A02, this.A04, this.A00, this.A01, this.A05, this.A07);
    }
}
