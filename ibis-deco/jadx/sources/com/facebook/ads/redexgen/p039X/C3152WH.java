package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3152WH implements InterfaceC1968Cl {
    public final /* synthetic */ C3151WG A00;

    public C3152WH(C3151WG c3151wg) {
        this.A00 = c3151wg;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final long A6R() {
        return this.A00.A0B.A03(this.A00.A07);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final C1967Ck A7N(long granule) {
        if (granule != 0) {
            C3151WG c3151wg = this.A00;
            return new C1967Ck(new C1969Cm(granule, c3151wg.A00(c3151wg.A09, this.A00.A0B.A04(granule), 30000L)));
        }
        return new C1967Ck(new C1969Cm(0L, this.A00.A09));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1968Cl
    public final boolean A8g() {
        return true;
    }
}
