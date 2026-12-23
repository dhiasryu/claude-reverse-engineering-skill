package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.e6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0355e6 extends AbstractC0632w5 {

    /* JADX INFO: renamed from: i */
    private final AppLovinNativeAdLoadListener f4908i;

    public AbstractC0355e6(C0606u c0606u, String str, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C0568l c0568l) {
        super(c0606u, str, c0568l);
        this.f4908i = appLovinNativeAdLoadListener;
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: a */
    public void mo3436a(int i, String str) {
        super.mo3436a(i, str);
        this.f4908i.onNativeAdLoadFailed(new AppLovinError(i, str));
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: e */
    public String mo3437e() {
        return AbstractC0533s0.m5371d(this.f6009a);
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: f */
    public String mo3438f() {
        return AbstractC0533s0.m5372e(this.f6009a);
    }

    @Override // com.applovin.impl.AbstractC0632w5
    /* JADX INFO: renamed from: a */
    public AbstractRunnableC0481n5 mo3435a(JSONObject jSONObject) {
        return new C0435m6(jSONObject, this.f4908i, this.f6009a);
    }
}
