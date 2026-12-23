package com.applovin.impl;

import android.webkit.WebView;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.CreativeType;
import com.iab.omid.library.applovin.adsession.ImpressionType;
import com.iab.omid.library.applovin.adsession.Owner;

/* JADX INFO: renamed from: com.applovin.impl.n4 */
/* JADX INFO: loaded from: classes.dex */
public class C0480n4 extends AbstractC0413k4 {
    public C0480n4(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        super(appLovinNativeAdImpl);
    }

    @Override // com.applovin.impl.AbstractC0413k4
    /* JADX INFO: renamed from: a */
    public AdSessionContext mo4128a(WebView webView) {
        try {
            return AdSessionContext.createNativeAdSessionContext(this.f5497b.m6003g0().m4930b(), this.f5497b.m6003g0().m4928a(), this.f5496a.getOpenMeasurementVerificationScriptResources(), this.f5496a.getOpenMeasurementContentUrl(), this.f5496a.getOpenMeasurementCustomReferenceData());
        } catch (Throwable th) {
            if (!C0589p.m6360a()) {
                return null;
            }
            this.f5498c.m6372a(this.f5499d, "Failed to create ad session context", th);
            return null;
        }
    }

    @Override // com.applovin.impl.AbstractC0413k4
    /* JADX INFO: renamed from: a */
    public AdSessionConfiguration mo4127a() {
        try {
            return AdSessionConfiguration.createAdSessionConfiguration(CreativeType.NATIVE_DISPLAY, ImpressionType.BEGIN_TO_RENDER, Owner.NATIVE, Owner.NONE, false);
        } catch (Throwable th) {
            if (!C0589p.m6360a()) {
                return null;
            }
            this.f5498c.m6372a(this.f5499d, "Failed to create ad session configuration", th);
            return null;
        }
    }
}
