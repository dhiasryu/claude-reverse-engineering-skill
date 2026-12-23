package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import com.applovin.impl.sdk.nativeAd.C0581b;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.m6 */
/* JADX INFO: loaded from: classes.dex */
public class C0435m6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final JSONObject f5635g;

    /* JADX INFO: renamed from: h */
    private final AppLovinNativeAdLoadListener f5636h;

    public C0435m6(JSONObject jSONObject, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, C0568l c0568l) {
        super("TaskProcessNativeAdResponse", c0568l);
        this.f5635g = jSONObject;
        this.f5636h = appLovinNativeAdLoadListener;
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArrayM31763q = r73.m31763q("ads", this.f5635g);
        if (jSONArrayM31763q.length() > 0) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Processing ad...");
            }
            this.f6009a.m6025s0().m3959a(new C0581b(JsonUtils.getJSONObject(jSONArrayM31763q, 0, new JSONObject()), this.f5635g, this.f5636h, this.f6009a));
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6378k(this.f6010b, "No ads were returned from the server");
        }
        AbstractC0614u7.m6574a("native_native", MaxAdFormat.NATIVE, this.f5635g, this.f6009a);
        this.f5636h.onNativeAdLoadFailed(AppLovinError.NO_FILL);
    }
}
