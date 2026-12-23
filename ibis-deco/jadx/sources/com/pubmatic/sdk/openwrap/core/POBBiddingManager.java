package com.pubmatic.sdk.openwrap.core;

import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.base.POBBaseBidder;
import com.pubmatic.sdk.common.base.POBBidderListener;
import com.pubmatic.sdk.common.base.POBBidderResult;
import com.pubmatic.sdk.common.base.POBBidding;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBAdResponse;
import com.pubmatic.sdk.common.network.POBNetworkResult;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.ml0;

/* JADX INFO: loaded from: classes4.dex */
public class POBBiddingManager extends POBBaseBidder<POBBid> implements POBBidderListener<POBBid> {

    /* JADX INFO: renamed from: b */
    private final POBBidding f35436b;

    /* JADX INFO: renamed from: c */
    private POBAdResponse f35437c;

    public POBBiddingManager(POBBidding<POBBid> pOBBidding) {
        this.f35436b = pOBBidding;
        pOBBidding.setBidderListener(this);
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public void destroy() {
        this.f35436b.destroy();
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public POBAdResponse<POBBid> getAdResponse() {
        return this.f35437c;
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public Map<String, POBBidderResult<POBBid>> getBidderResults() {
        return this.f35436b.getBidderResults();
    }

    public static POBBid getWinningBid(POBAdResponse<POBBid> pOBAdResponse) {
        if (pOBAdResponse != null) {
            return (POBBid) pOBAdResponse.getWinningBid();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m24474a(POBBidding pOBBidding) {
        String identifier = pOBBidding.getIdentifier();
        POBBidderResult pOBBidderResult = (POBBidderResult) pOBBidding.getBidderResults().get(identifier);
        ArrayList arrayList = new ArrayList();
        if (pOBBidderResult != null) {
            POBNetworkResult networkResult = pOBBidderResult.getNetworkResult();
            if (networkResult != null) {
                POBLog.info("POBBiddingManager", "Network result for bidder %s is : %s", identifier, networkResult);
            }
            POBAdResponse adResponse = pOBBidderResult.getAdResponse();
            if (adResponse != null) {
                arrayList.addAll(adResponse.getBids());
            }
        }
        if (this.bidderListener != null) {
            if (arrayList.isEmpty()) {
                m24473a();
                return;
            }
            POBAdResponse adResponse2 = this.f35436b.getAdResponse() != null ? this.f35436b.getAdResponse() : POBAdResponse.defaultResponse();
            List<POBBid> bids = adResponse2.getBids();
            POBBid pOBBid = null;
            if (adResponse2.isSendAllBidsEnabled()) {
                for (POBBid pOBBid2 : bids) {
                    if (pOBBid2.isServerSideAuctionWinner()) {
                        pOBBid = pOBBid2;
                        break;
                    }
                }
                if (pOBBid == null && !bids.isEmpty()) {
                    pOBBid = (POBBid) bids.get(0);
                }
            } else if (!arrayList.isEmpty()) {
                pOBBid = (POBBid) arrayList.get(0);
            }
            if (pOBBid != null) {
                this.bidderListener.onBidsFetched(this, m24472a(pOBBid, bids));
            } else {
                m24473a();
            }
            arrayList.clear();
        }
    }

    @Override // com.pubmatic.sdk.common.base.POBBidderListener
    public void onBidsFailed(POBBidding<POBBid> pOBBidding, POBError pOBError) {
        m24474a(pOBBidding);
    }

    @Override // com.pubmatic.sdk.common.base.POBBidderListener
    public void onBidsFetched(POBBidding<POBBid> pOBBidding, POBAdResponse<POBBid> pOBAdResponse) {
        m24474a(pOBBidding);
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder, com.pubmatic.sdk.common.base.POBBidding
    public void requestBid() {
        this.f35436b.requestBid();
    }

    @Override // com.pubmatic.sdk.common.base.POBBaseBidder
    public void setCountryFilterConfig(POBBaseBidder.CountryFilterConfig countryFilterConfig) {
        POBBidding pOBBidding = this.f35436b;
        if (pOBBidding instanceof POBBaseBidder) {
            ((POBBaseBidder) pOBBidding).setCountryFilterConfig(countryFilterConfig);
        }
    }

    /* JADX INFO: renamed from: a */
    private POBAdResponse m24472a(POBBid pOBBid, List list) {
        POBAdResponse.Builder builder = new POBAdResponse.Builder(list);
        builder.setWinningBid(pOBBid);
        POBAdResponse adResponse = this.f35436b.getAdResponse();
        if (adResponse != null) {
            builder.setRefreshInterval(adResponse.getRefreshInterval());
            builder.setSendAllBidsState(adResponse.isSendAllBidsEnabled());
            builder.setNbrCode(adResponse.getNbrCode());
        } else {
            builder.setRefreshInterval(30);
        }
        builder.setServerSidePartnerBids(list);
        POBAdResponse pOBAdResponseBuild = builder.build();
        this.f35437c = pOBAdResponseBuild;
        return pOBAdResponseBuild;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0050  */
    /* JADX INFO: renamed from: a */
    private void m24473a() {
        String strM30045l;
        POBBidderResult pOBBidderResult = (POBBidderResult) this.f35436b.getBidderResults().get(this.f35436b.getIdentifier());
        if (pOBBidderResult != null) {
            POBAdResponse adResponse = pOBBidderResult.getAdResponse();
            if (adResponse != null && adResponse.getNbrCode() != null) {
                strM30045l = "No ads available, reason(NBR): " + adResponse.getNbrCode();
            } else if (pOBBidderResult.getError() != null) {
                strM30045l = ml0.m30045l(" ", this.f35436b.getIdentifier(), " : ", pOBBidderResult.getError().toString());
            } else {
                strM30045l = "No Ads available from any bidder";
            }
        } else {
            strM30045l = "No Ads available from any bidder";
        }
        POBBidderListener<POBAdDescriptor> pOBBidderListener = this.bidderListener;
        if (pOBBidderListener != null) {
            pOBBidderListener.onBidsFailed(this, new POBError(1002, strM30045l));
        }
    }
}
