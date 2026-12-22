package com.facebook.ads.redexgen.p039X;

import java.util.Set;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.R0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2829R0 {
    public C2832R3 A00;
    public Set<String> A01;
    public Set<String> A02;
    public boolean A03;
    public boolean A04;

    public C2829R0(C2832R3 c2832r3, boolean z8, Set<String> pinnedPublicKeys, Set<String> pinnedCertificates, boolean z9) {
        this.A00 = c2832r3;
        this.A04 = z8;
        this.A02 = pinnedPublicKeys;
        this.A01 = pinnedCertificates;
        this.A03 = z9;
    }

    public final C2832R3 A00() {
        return this.A00;
    }

    public final Set<String> A01() {
        return this.A01;
    }

    public final Set<String> A02() {
        return this.A02;
    }

    public final boolean A03() {
        return this.A04;
    }

    public final boolean A04() {
        return this.A03;
    }
}
