package com.facebook.ads.redexgen.p039X;

import java.util.Set;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2828Qz {
    public C2832R3 A00;
    public Set<String> A01;
    public Set<String> A02;
    public boolean A03;
    public boolean A04 = true;

    public final C2828Qz A00(C2832R3 c2832r3) {
        this.A00 = c2832r3;
        return this;
    }

    public final C2828Qz A01(Set<String> pinnedCertificates) {
        this.A01 = pinnedCertificates;
        return this;
    }

    public final C2828Qz A02(Set<String> pinnedPublicKeys) {
        this.A02 = pinnedPublicKeys;
        return this;
    }

    public final C2828Qz A03(boolean z8) {
        this.A04 = z8;
        return this;
    }

    public final C2828Qz A04(boolean z8) {
        this.A03 = z8;
        return this;
    }

    public final C2829R0 A05() {
        return new C2829R0(this.A00, this.A04, this.A02, this.A01, this.A03);
    }
}
