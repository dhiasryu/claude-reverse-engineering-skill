package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.c6 */
/* JADX INFO: loaded from: classes.dex */
public class C0335c6 extends AbstractC0355e6 {

    /* JADX INFO: renamed from: j */
    private final C0408k f4735j;

    public C0335c6(C0408k c0408k, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C0568l c0568l) {
        super(C0606u.m6486a("adtoken_zone"), "TaskFetchNativeTokenAd", appLovinNativeAdLoadListener, c0568l);
        this.f4735j = c0408k;
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: h */
    public Map mo3324h() {
        HashMap map = new HashMap(2);
        map.put("adtoken", this.f4735j.m4081b());
        map.put("adtoken_prefix", this.f4735j.m4083d());
        return map;
    }
}
