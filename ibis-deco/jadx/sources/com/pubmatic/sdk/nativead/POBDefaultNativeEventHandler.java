package com.pubmatic.sdk.nativead;

import android.view.View;
import com.pubmatic.sdk.common.POBAdServerSignalingEventListener;
import com.pubmatic.sdk.openwrap.core.POBBid;

/* JADX INFO: loaded from: classes4.dex */
public class POBDefaultNativeEventHandler extends POBNativeAdEvent {

    public static class POBDefaultNativeAdEventBridge extends POBNativeAdEventBridge {

        /* JADX INFO: renamed from: a */
        private POBAdServerSignalingEventListener f35173a;

        @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
        public void destroy() {
        }

        @Override // com.pubmatic.sdk.nativead.POBNativeAdEventBridge
        public View getAdServerView() {
            return null;
        }

        @Override // com.pubmatic.sdk.openwrap.core.POBBaseEvent
        public void requestAd(POBBid pOBBid) {
            if (this.f35173a != null) {
                if (pOBBid != null && pOBBid.getStatus() == 1) {
                    this.f35173a.onOpenWrapPartnerWin(pOBBid.getId());
                } else {
                    this.f35173a.onFailed(prepareErrorFromResponse(this.f35173a.getBidsProvider()));
                }
            }
        }

        @Override // com.pubmatic.sdk.nativead.POBNativeAdEventBridge
        public void setNativeAdEventListener(POBNativeAdEventListener pOBNativeAdEventListener) {
        }

        @Override // com.pubmatic.sdk.nativead.POBNativeAdEventBridge
        public void setSignalingEventListener(POBAdServerSignalingEventListener pOBAdServerSignalingEventListener) {
            this.f35173a = pOBAdServerSignalingEventListener;
        }

        @Override // com.pubmatic.sdk.nativead.POBNativeAdEventBridge
        public void trackClick() {
        }

        @Override // com.pubmatic.sdk.nativead.POBNativeAdEventBridge
        public void trackImpression() {
        }
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdEvent
    public POBNativeAdEventBridge createNativeAdEventBridge() {
        return new POBDefaultNativeAdEventBridge();
    }
}
