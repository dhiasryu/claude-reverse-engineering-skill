package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.AudienceNetworkAds;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9M */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C17719M implements AudienceNetworkAds.InitResult {
    public final String A00;
    public final boolean A01;

    public C17719M(boolean z8, String str) {
        this.A01 = z8;
        this.A00 = str;
    }

    @Override // com.facebook.ads.AudienceNetworkAds.InitResult
    public final String getMessage() {
        return this.A00;
    }

    @Override // com.facebook.ads.AudienceNetworkAds.InitResult
    public final boolean isSuccess() {
        return this.A01;
    }
}
