package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.bridge.gms.AdvertisingId;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3223XQ implements InterfaceC17228Y {
    public final /* synthetic */ AdvertisingId A00;
    public final /* synthetic */ C3222XP A01;

    public C3223XQ(C3222XP c3222xp, AdvertisingId advertisingId) {
        this.A01 = c3222xp;
        this.A00 = advertisingId;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17228Y
    public final boolean A8Y() {
        return this.A00.isLimitAdTracking();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17228Y
    public final String getId() {
        return this.A00.getId();
    }
}
