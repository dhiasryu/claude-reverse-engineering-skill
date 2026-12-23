package com.pubmatic.sdk.openwrap.core;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.POBInstanceProvider;
import com.pubmatic.sdk.common.base.POBAdBuilding;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBBaseBidder;
import com.pubmatic.sdk.common.base.POBBidderListener;
import com.pubmatic.sdk.common.base.POBBidderResult;
import com.pubmatic.sdk.common.base.POBCommunicator;
import com.pubmatic.sdk.common.base.POBRequestBuilding;
import com.pubmatic.sdk.common.base.POBResponseParsing;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.models.POBDeviceInfo;
import com.pubmatic.sdk.common.models.POBProfileConfig;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.openwrap.core.internal.POBBidsBuilder;
import com.pubmatic.sdk.openwrap.core.internal.POBResponseParser;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class POBManager extends POBBaseBidder<POBBid> {

    /* JADX INFO: renamed from: b */
    private final POBCommunicator f35452b;

    /* JADX INFO: renamed from: c */
    private POBBidderResult f35453c;

    /* JADX INFO: renamed from: d */
    private POBBaseBidder.CountryFilterConfig f35454d;

    /* JADX INFO: renamed from: e */
    private POBDeviceInfo f35455e;

    /* JADX INFO: renamed from: com.pubmatic.sdk.openwrap.core.POBManager$b */
    public class C4165b implements POBCommunicator.POBCommunicatorListener {
        private C4165b() {
        }

        @Override // com.pubmatic.sdk.common.base.POBCommunicator.POBCommunicatorListener
        public void onError(POBError pOBError) {
            POBManager.this.m24492a(pOBError);
        }

        @Override // com.pubmatic.sdk.common.base.POBCommunicator.POBCommunicatorListener
        public void onSuccess(POBAdResponse pOBAdResponse) {
            POBLog.debug("POBManager", "Ready to share Wrapper bid", new Object[0]);
            if (POBManager.this.f35453c != null) {
                POBManager.this.f35453c.setAdResponse(pOBAdResponse);
            }
            if (((POBBaseBidder) POBManager.this).bidderListener != null) {
                ((POBBaseBidder) POBManager.this).bidderListener.onBidsFetched(POBManager.this, pOBAdResponse);
            }
        }
    }

    public POBManager(POBRequest pOBRequest, Context context) {
        POBCommunicator pOBCommunicatorM24491a = m24491a(context, pOBRequest);
        this.f35452b = pOBCommunicatorM24491a;
        pOBCommunicatorM24491a.setListener(new C4165b());
        this.f35455e = POBInstanceProvider.getDeviceInfo(context);
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public void destroy() {
        this.bidderListener = null;
        this.f35452b.cancel();
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public POBAdResponse<POBBid> getAdResponse() {
        POBBidderResult pOBBidderResult = this.f35453c;
        if (pOBBidderResult != null) {
            return pOBBidderResult.getAdResponse();
        }
        return null;
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public Map<String, POBBidderResult<POBBid>> getBidderResults() {
        HashMap map = new HashMap();
        POBBidderResult pOBBidderResult = this.f35453c;
        if (pOBBidderResult != null) {
            pOBBidderResult.setNetworkResult(this.f35452b.getNetworkResult());
            map.put(getIdentifier(), this.f35453c);
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private POBCommunicator m24491a(Context context, POBRequest pOBRequest) {
        return new POBCommunicator(m24495b(context, pOBRequest), m24498c(), m24489a(), POBInstanceProvider.getNetworkHandlerWithMainThreadDelivery());
    }

    /* JADX INFO: renamed from: b */
    private boolean m24496b() {
        String iSOAlpha2CountryCode;
        if (this.f35454d != null) {
            POBDeviceInfo pOBDeviceInfo = this.f35455e;
            if (pOBDeviceInfo != null) {
                iSOAlpha2CountryCode = pOBDeviceInfo.getISOAlpha2CountryCode();
                POBLog.debug("POBManager", POBCommonConstants.MSG_COUNTRY_CODE, iSOAlpha2CountryCode);
            } else {
                iSOAlpha2CountryCode = null;
            }
            if (!POBUtils.isNullOrEmpty(iSOAlpha2CountryCode)) {
                String countryFilteringMode = this.f35454d.getCountryFilteringMode();
                Set<String> filteringCountries = this.f35454d.getFilteringCountries();
                if (filteringCountries != null && filteringCountries.size() > 0) {
                    if (POBProfileConfig.COUNTRY_FILTERING_ALLOW_MODE.equals(countryFilteringMode)) {
                        return filteringCountries.contains(iSOAlpha2CountryCode);
                    }
                    if (POBProfileConfig.COUNTRY_FILTERING_BLOCK_MODE.equals(countryFilteringMode)) {
                        return !filteringCountries.contains(iSOAlpha2CountryCode);
                    }
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    private POBResponseParsing m24498c() {
        return new POBResponseParser();
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public void requestBid() {
        this.f35453c = new POBBidderResult();
        if (m24496b()) {
            this.f35452b.requestAd();
        } else {
            m24492a(new POBError(1012, POBCommonConstants.MSG_REQUEST_NOT_ALLOWED));
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder
    public void setCountryFilterConfig(POBBaseBidder.CountryFilterConfig countryFilterConfig) {
        this.f35454d = countryFilterConfig;
    }

    /* JADX INFO: renamed from: a */
    private POBAdBuilding m24489a() {
        return new POBBidsBuilder();
    }

    public POBManager(Context context, POBCommunicator<POBBid> pOBCommunicator) {
        this.f35452b = pOBCommunicator;
        pOBCommunicator.setListener(new C4165b());
        this.f35455e = POBInstanceProvider.getDeviceInfo(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24492a(POBError pOBError) {
        POBBidderResult pOBBidderResult = this.f35453c;
        if (pOBBidderResult != null) {
            pOBBidderResult.setError(pOBError);
        }
        POBBidderListener<POBAdDescriptor> pOBBidderListener = this.bidderListener;
        if (pOBBidderListener != null) {
            pOBBidderListener.onBidsFailed(this, pOBError);
        }
    }

    /* JADX INFO: renamed from: b */
    private POBRequestBuilding m24495b(Context context, POBRequest pOBRequest) {
        POBRequestBuilder pOBRequestBuilder = new POBRequestBuilder(pOBRequest, POBCommonConstants.SECURE_BASE_URL, context);
        pOBRequestBuilder.setAppInfo(POBInstanceProvider.getAppInfo(context.getApplicationContext()));
        pOBRequestBuilder.setDeviceInfo(POBInstanceProvider.getDeviceInfo(context.getApplicationContext()));
        pOBRequestBuilder.setLocationDetector(POBInstanceProvider.getLocationDetector(context.getApplicationContext()));
        return pOBRequestBuilder;
    }
}
