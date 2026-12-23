package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.f6 */
/* JADX INFO: loaded from: classes.dex */
public class C0365f6 extends C0345d6 {

    /* JADX INFO: renamed from: k */
    private final C0408k f5002k;

    public C0365f6(C0408k c0408k, long j, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        super(C0606u.m6486a("adtoken_zone"), j, appLovinAdLoadListener, "TaskFetchTokenAd", c0568l);
        this.f5002k = c0408k;
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: h */
    public Map mo3324h() {
        HashMap map = new HashMap(2);
        map.put("adtoken", this.f5002k.m4081b());
        map.put("adtoken_prefix", this.f5002k.m4083d());
        return map;
    }
}
