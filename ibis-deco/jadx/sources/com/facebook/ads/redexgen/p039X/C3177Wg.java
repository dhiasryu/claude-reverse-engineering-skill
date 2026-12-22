package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wg */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3177Wg implements InterfaceC1968Cl {
    public final long A00;
    public final C1967Ck A01;

    public C3177Wg(long j9) {
        this(j9, 0L);
    }

    public C3177Wg(long j9, long j10) {
        this.A00 = j9;
        this.A01 = new C1967Ck(j10 == 0 ? C1969Cm.A04 : new C1969Cm(0L, j10));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final long A6R() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final C1967Ck A7N(long j9) {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final boolean A8g() {
        return false;
    }
}
