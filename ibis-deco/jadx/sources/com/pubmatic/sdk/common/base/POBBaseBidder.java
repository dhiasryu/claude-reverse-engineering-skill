package com.pubmatic.sdk.common.base;

import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.models.POBAdResponse;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public abstract class POBBaseBidder<T extends POBAdDescriptor> implements POBBidding<T> {

    /* JADX INFO: renamed from: a */
    private String f34663a;
    protected POBBidderListener<T> bidderListener;

    public interface CountryFilterConfig {
        String getCountryFilteringMode();

        Set<String> getFilteringCountries();
    }

    @Override // com.pubmatic.sdk.common.base.POBBidding
    public abstract /* synthetic */ void destroy();

    @Override // com.pubmatic.sdk.common.base.POBBidding
    public abstract /* synthetic */ POBAdResponse getAdResponse();

    @Override // com.pubmatic.sdk.common.base.POBBidding
    public abstract /* synthetic */ Map getBidderResults();

    @Override // com.pubmatic.sdk.common.base.POBBidding
    public String getIdentifier() {
        return this.f34663a;
    }

    @Override // com.pubmatic.sdk.common.base.POBBidding
    public abstract /* synthetic */ void requestBid();

    @Override // com.pubmatic.sdk.common.base.POBBidding
    public void setBidderListener(POBBidderListener<T> pOBBidderListener) {
        this.bidderListener = pOBBidderListener;
    }

    public void setCountryFilterConfig(CountryFilterConfig countryFilterConfig) {
    }

    public void setIdentifier(String str) {
        this.f34663a = str;
    }
}
