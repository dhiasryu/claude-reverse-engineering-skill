package com.applovin.impl.sdk.nativeAd;

import android.text.TextUtils;
import com.applovin.impl.AbstractC0533s0;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0335c6;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0408k;
import com.applovin.impl.C0435m6;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinNativeAdService {
    private static final String TAG = "AppLovinNativeAdService";
    private final C0589p logger;
    private final C0568l sdk;

    public AppLovinNativeAdService(C0568l c0568l) {
        this.sdk = c0568l;
        this.logger = c0568l.m5953Q();
    }

    public void loadNextAdForAdToken(String str, AppLovinNativeAdLoadListener appLovinNativeAdLoadListener) {
        String strTrim = str != null ? str.trim() : null;
        if (TextUtils.isEmpty(strTrim)) {
            C0589p.m6367h(TAG, "Empty ad token");
            AbstractC0639x2.m6929b(appLovinNativeAdLoadListener, new AppLovinError(-8, "Empty ad token"));
            return;
        }
        C0408k c0408k = new C0408k(strTrim, this.sdk);
        if (c0408k.m4082c() == C0408k.a.REGULAR) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(TAG, "Loading next ad for token: " + c0408k);
            }
            this.sdk.m6025s0().m3960a((AbstractRunnableC0481n5) new C0335c6(c0408k, appLovinNativeAdLoadListener, this.sdk), C0395i6.b.CORE);
            return;
        }
        if (c0408k.m4082c() != C0408k.a.AD_RESPONSE_JSON) {
            AppLovinError appLovinError = new AppLovinError(-8, "Invalid token type");
            C0589p.m6367h(TAG, "Invalid token type");
            AbstractC0639x2.m6929b(appLovinNativeAdLoadListener, appLovinError);
            return;
        }
        JSONObject jSONObjectM4080a = c0408k.m4080a();
        if (jSONObjectM4080a == null) {
            String str2 = "Unable to retrieve ad response JSON from token: " + c0408k.m4081b();
            AppLovinError appLovinError2 = new AppLovinError(-8, str2);
            C0589p.m6367h(TAG, str2);
            AbstractC0639x2.m6929b(appLovinNativeAdLoadListener, appLovinError2);
            return;
        }
        AbstractC0533s0.m5370c(jSONObjectM4080a, this.sdk);
        AbstractC0533s0.m5368b(jSONObjectM4080a, this.sdk);
        AbstractC0533s0.m5359a(jSONObjectM4080a, this.sdk);
        if (JsonUtils.getJSONArray(jSONObjectM4080a, "ads", new JSONArray()).length() > 0) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(TAG, "Rendering ad for token: " + c0408k);
            }
            this.sdk.m6025s0().m3960a((AbstractRunnableC0481n5) new C0435m6(jSONObjectM4080a, appLovinNativeAdLoadListener, this.sdk), C0395i6.b.CORE);
            return;
        }
        if (C0589p.m6360a()) {
            this.logger.m6374b(TAG, "No ad returned from the server for token: " + c0408k);
        }
        AbstractC0639x2.m6929b(appLovinNativeAdLoadListener, AppLovinError.NO_FILL);
    }
}
