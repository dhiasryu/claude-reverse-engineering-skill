package com.pubmatic.sdk.openwrap.core;

import android.content.Context;
import com.pubmatic.sdk.common.base.POBBaseBidder;
import com.pubmatic.sdk.common.models.POBProfileConfig;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class POBOWPartnerHelper {

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.POBOWPartnerHelper$a */
    public static class C4166a implements POBBaseBidder.CountryFilterConfig {

        /* JADX INFO: renamed from: a */
        private final POBProfileConfig f35457a;

        public C4166a(POBProfileConfig pOBProfileConfig) {
            this.f35457a = pOBProfileConfig;
        }

        @Override // com.pubmatic.sdk.common.base.POBBaseBidder.CountryFilterConfig
        public String getCountryFilteringMode() {
            return this.f35457a.getCountryFilteringMode();
        }

        @Override // com.pubmatic.sdk.common.base.POBBaseBidder.CountryFilterConfig
        public Set getFilteringCountries() {
            return this.f35457a.getFilteringCountries();
        }
    }

    public static void applyCountryFilterConfig(POBBaseBidder<POBBid> pOBBaseBidder, POBProfileConfig pOBProfileConfig) {
        if (pOBProfileConfig != null) {
            pOBBaseBidder.setCountryFilterConfig(new C4166a(pOBProfileConfig));
        }
    }

    public static POBManager createPOBManager(Context context, POBRequest pOBRequest) {
        POBManager pOBManager = new POBManager(pOBRequest, context);
        pOBManager.setIdentifier("OpenWrap");
        return pOBManager;
    }
}
