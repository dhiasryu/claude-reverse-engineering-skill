package com.facebook.ads.redexgen.p039X;

import android.net.TrafficStats;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YB */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3270YB implements InterfaceC16346v {
    public final /* synthetic */ C3267Y8 A00;

    public C3270YB(C3267Y8 c3267y8) {
        this.A00 = c3267y8;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        return this.A00.A06(C16587J.A02(TrafficStats.getMobileTxBytes()));
    }
}
