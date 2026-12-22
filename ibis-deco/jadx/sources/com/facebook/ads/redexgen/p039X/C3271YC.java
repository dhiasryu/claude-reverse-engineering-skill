package com.facebook.ads.redexgen.p039X;

import android.net.TrafficStats;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YC */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3271YC implements InterfaceC16346v {
    public final /* synthetic */ C3267Y8 A00;

    public C3271YC(C3267Y8 c3267y8) {
        this.A00 = c3267y8;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        return this.A00.A06(C16587J.A02(TrafficStats.getMobileRxBytes()));
    }
}
