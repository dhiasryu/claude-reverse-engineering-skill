package com.applovin.impl;

import android.webkit.WebView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.CreativeType;
import com.iab.omid.library.applovin.adsession.ImpressionType;
import com.iab.omid.library.applovin.adsession.Owner;

/* JADX INFO: renamed from: com.applovin.impl.l4 */
/* JADX INFO: loaded from: classes.dex */
public class C0423l4 extends AbstractC0413k4 {
    public C0423l4(C0555a c0555a) {
        super(c0555a);
    }

    @Override // com.applovin.impl.AbstractC0413k4
    /* JADX INFO: renamed from: a */
    public AdSessionContext mo4128a(WebView webView) {
        try {
            C0568l c0568l = this.f5497b;
            return this.f5496a.getOpenMeasurementVerificationScriptResources().size() > 0 ? AdSessionContext.createNativeAdSessionContext(c0568l.m6003g0().m4930b(), this.f5497b.m6003g0().m4928a(), this.f5496a.getOpenMeasurementVerificationScriptResources(), this.f5496a.getOpenMeasurementContentUrl(), this.f5496a.getOpenMeasurementCustomReferenceData()) : AdSessionContext.createHtmlAdSessionContext(c0568l.m6003g0().m4930b(), webView, this.f5496a.getOpenMeasurementContentUrl(), this.f5496a.getOpenMeasurementCustomReferenceData());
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
            return AdSessionConfiguration.createAdSessionConfiguration(CreativeType.HTML_DISPLAY, ImpressionType.LOADED, Owner.NATIVE, Owner.NONE, false);
        } catch (Throwable th) {
            if (!C0589p.m6360a()) {
                return null;
            }
            this.f5498c.m6372a(this.f5499d, "Failed to create ad session configuration", th);
            return null;
        }
    }
}
