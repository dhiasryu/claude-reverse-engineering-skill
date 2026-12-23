package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.mo */
/* JADX INFO: loaded from: classes3.dex */
public class C3491mo extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    public InMobiInterstitial f32228a;

    public C3491mo(InMobiInterstitial inMobiInterstitial) {
        inMobiInterstitial.getClass();
        this.f32228a = inMobiInterstitial;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public byte getType() {
        return (byte) 1;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdClicked(Map<Object, ? extends Object> map) {
        AbstractC3380jo mPubListener$media_release;
        map.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        mPubListener$media_release.mo22358a(inMobiInterstitial, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDismissed() {
        AbstractC3380jo mPubListener$media_release;
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        ((C3417ko) mPubListener$media_release).f31922a.onAdDismissed(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayFailed() {
        AbstractC3380jo mPubListener$media_release;
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        ((C3417ko) mPubListener$media_release).f31922a.onAdDisplayFailed(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayed(AdMetaInfo adMetaInfo) {
        AbstractC3380jo mPubListener$media_release;
        adMetaInfo.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        ((C3417ko) mPubListener$media_release).f31922a.onAdDisplayed(inMobiInterstitial, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC3380jo mPubListener$media_release;
        inMobiAdRequestStatus.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        ((C3417ko) mPubListener$media_release).f31922a.onAdFetchFailed(inMobiInterstitial, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        AbstractC3380jo mPubListener$media_release;
        adMetaInfo.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        mPubListener$media_release.mo22355a(inMobiInterstitial, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdImpression(qe0 qe0Var) {
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        AbstractC3380jo mPubListener$media_release = inMobiInterstitial != null ? inMobiInterstitial.getMPubListener$media_release() : null;
        if (mPubListener$media_release == null) {
            if (qe0Var != null) {
                qe0Var.m22798b();
            }
        } else {
            inMobiInterstitial.getClass();
            ((C3417ko) mPubListener$media_release).f31922a.onAdImpression(inMobiInterstitial);
            if (qe0Var != null) {
                qe0Var.m22799c();
            }
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC3380jo mPubListener$media_release;
        inMobiAdRequestStatus.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        mPubListener$media_release.mo22356a(inMobiInterstitial, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadSucceeded(AdMetaInfo adMetaInfo) {
        AbstractC3380jo mPubListener$media_release;
        adMetaInfo.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        mPubListener$media_release.mo22359b(inMobiInterstitial, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdWillDisplay() {
        AbstractC3380jo mPubListener$media_release;
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        ((C3417ko) mPubListener$media_release).f31922a.onAdWillDisplay(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onImraidLog(String str) {
        AbstractC3380jo mPubListener$media_release;
        str.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        mPubListener$media_release.mo22357a(inMobiInterstitial, str);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreated(byte[] bArr) {
        AbstractC3380jo mPubListener$media_release;
        bArr.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        ((C3417ko) mPubListener$media_release).f31922a.onRequestPayloadCreated(bArr);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC3380jo mPubListener$media_release;
        inMobiAdRequestStatus.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        ((C3417ko) mPubListener$media_release).f31922a.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRewardsUnlocked(Map<Object, ? extends Object> map) {
        AbstractC3380jo mPubListener$media_release;
        map.getClass();
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        ((C3417ko) mPubListener$media_release).f31922a.onRewardsUnlocked(inMobiInterstitial, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onUserLeftApplication() {
        AbstractC3380jo mPubListener$media_release;
        InMobiInterstitial inMobiInterstitial = this.f32228a;
        if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
            return;
        }
        ((C3417ko) mPubListener$media_release).f31922a.onUserLeftApplication(inMobiInterstitial);
    }
}
