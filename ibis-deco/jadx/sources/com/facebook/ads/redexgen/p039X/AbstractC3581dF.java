package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.RewardData;
import com.facebook.ads.internal.protocol.AdPlacementType;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3581dF implements InterfaceC12580n {
    public int A00;
    public RewardData A01;

    public abstract int A0D();

    public abstract AbstractC127918 A0E();

    public abstract boolean A0F();

    public final void A00(int i9) {
        this.A00 = i9;
    }

    public final void A01(RewardData rewardData) {
        this.A01 = rewardData;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12580n
    public final AdPlacementType A7A() {
        return AdPlacementType.REWARDED_VIDEO;
    }
}
