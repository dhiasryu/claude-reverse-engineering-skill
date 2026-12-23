package com.pubmatic.sdk.openwrap.core;

/* JADX INFO: loaded from: classes4.dex */
public interface POBBidEvent {

    public enum BidEventError {
        CLIENT_SIDE_AUCTION_LOSS("BidEventErrorClientSideAuctionLoss"),
        BID_EXPIRED("BidEventErrorBidExpired"),
        OTHER("BidEventErrorOther");


        /* JADX INFO: renamed from: a */
        private final String f35435a;

        BidEventError(String str) {
            this.f35435a = str;
        }

        public String getErrorMessage() {
            return this.f35435a;
        }
    }

    POBBid getBid();

    void proceedOnError(BidEventError bidEventError, String str);

    boolean proceedToLoadAd();

    void setBidEventListener(POBBidEventListener pOBBidEventListener);
}
