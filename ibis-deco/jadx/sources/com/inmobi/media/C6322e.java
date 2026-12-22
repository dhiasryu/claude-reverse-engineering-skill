package com.inmobi.media;

import androidx.annotation.CallSuper;
import androidx.annotation.NonNull;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.e */
/* JADX INFO: loaded from: classes2.dex */
public class C6322e extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    protected WeakReference<InMobiInterstitial> f25641a;

    public C6322e(@NonNull InMobiInterstitial inMobiInterstitial) {
        this.f25641a = new WeakReference<>(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public byte getType() {
        return (byte) 1;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdClicked(@NonNull Map<Object, Object> map) {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onAdClicked(inMobiInterstitial, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDismissed() {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onAdDismissed(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayFailed() {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onAdDisplayFailed(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayed(@NonNull AdMetaInfo adMetaInfo) {
        InterstitialAdEventListener interstitialAdEventListener;
        InterstitialAdEventListener interstitialAdEventListener2;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial != null && (interstitialAdEventListener2 = inMobiInterstitial.f24863a) != null) {
            interstitialAdEventListener2.onAdDisplayed(inMobiInterstitial);
        }
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onAdDisplayed(inMobiInterstitial, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onAdFetchFailed(inMobiInterstitial, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    @CallSuper
    public void onAdFetchSuccessful(@NonNull AdMetaInfo adMetaInfo) {
        InterstitialAdEventListener interstitialAdEventListener;
        InterstitialAdEventListener interstitialAdEventListener2;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial != null && (interstitialAdEventListener2 = inMobiInterstitial.f24863a) != null) {
            interstitialAdEventListener2.onAdReceived(inMobiInterstitial);
        }
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onAdFetchSuccessful(inMobiInterstitial, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadFailed(@NonNull InMobiAdRequestStatus inMobiAdRequestStatus) {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onAdLoadFailed(inMobiInterstitial, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadSucceeded(@NonNull AdMetaInfo adMetaInfo) {
        InterstitialAdEventListener interstitialAdEventListener;
        InterstitialAdEventListener interstitialAdEventListener2;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial != null && (interstitialAdEventListener2 = inMobiInterstitial.f24863a) != null) {
            interstitialAdEventListener2.onAdLoadSucceeded(inMobiInterstitial);
        }
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onAdLoadSucceeded(inMobiInterstitial, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdWillDisplay() {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onAdWillDisplay(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreated(byte[] bArr) {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onRequestPayloadCreated(bArr);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRewardsUnlocked(@NonNull Map<Object, Object> map) {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onRewardsUnlocked(inMobiInterstitial, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onUserLeftApplication() {
        InterstitialAdEventListener interstitialAdEventListener;
        InMobiInterstitial inMobiInterstitial = this.f25641a.get();
        if (inMobiInterstitial == null || (interstitialAdEventListener = inMobiInterstitial.f24863a) == null) {
            return;
        }
        interstitialAdEventListener.onUserLeftApplication(inMobiInterstitial);
    }
}
