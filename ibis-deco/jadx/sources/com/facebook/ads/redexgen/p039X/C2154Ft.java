package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ft */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2154Ft {

    @Nullable
    public C2154Ft A00;

    @Nullable
    public C2250HV A01;
    public boolean A02;
    public final long A03;
    public final long A04;

    public C2154Ft(long j9, int i9) {
        this.A04 = j9;
        this.A03 = ((long) i9) + j9;
    }

    public final int A00(long j9) {
        return ((int) (j9 - this.A04)) + this.A01.A00;
    }

    public final C2154Ft A01() {
        this.A01 = null;
        C2154Ft c2154Ft = this.A00;
        this.A00 = null;
        return c2154Ft;
    }

    public final void A02(C2250HV c2250hv, C2154Ft c2154Ft) {
        this.A01 = c2250hv;
        this.A00 = c2154Ft;
        this.A02 = true;
    }
}
