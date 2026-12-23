package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.AudioStatus;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.banner.AudioListener;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.u6 */
/* JADX INFO: loaded from: classes3.dex */
public class C3769u6 extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    private WeakReference<InMobiBanner> f33482a;

    public C3769u6(InMobiBanner inMobiBanner) {
        inMobiBanner.getClass();
        this.f33482a = new WeakReference<>(inMobiBanner);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public byte getType() {
        return (byte) 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m23139a(WeakReference<InMobiBanner> weakReference) {
        weakReference.getClass();
        this.f33482a = weakReference;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdClicked(Map<Object, ? extends Object> map) {
        AbstractC3510n6 mPubListener;
        map.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C3547o6) mPubListener).f32441a.onAdClicked(inMobiBanner, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDismissed() {
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null) {
            return;
        }
        AbstractC3510n6 mPubListener = inMobiBanner.getMPubListener();
        if (mPubListener != null) {
            ((C3547o6) mPubListener).f32441a.onAdDismissed(inMobiBanner);
        }
        inMobiBanner.scheduleRefresh$media_release();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayed(AdMetaInfo adMetaInfo) {
        AbstractC3510n6 mPubListener;
        adMetaInfo.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C3547o6) mPubListener).f32441a.onAdDisplayed(inMobiBanner);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC3510n6 mPubListener;
        inMobiAdRequestStatus.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C3547o6) mPubListener).f32441a.onAdFetchFailed(inMobiBanner, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        AbstractC3510n6 mPubListener;
        adMetaInfo.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C3547o6) mPubListener).f32441a.onAdFetchSuccessful(inMobiBanner, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdImpression(qe0 qe0Var) {
        InMobiBanner inMobiBanner = this.f33482a.get();
        AbstractC3510n6 mPubListener = inMobiBanner != null ? inMobiBanner.getMPubListener() : null;
        if (mPubListener == null) {
            if (qe0Var != null) {
                qe0Var.m22798b();
            }
        } else {
            inMobiBanner.getClass();
            ((C3547o6) mPubListener).f32441a.onAdImpression(inMobiBanner);
            if (qe0Var != null) {
                qe0Var.m22799c();
            }
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null) {
            return;
        }
        AbstractC3510n6 mPubListener = inMobiBanner.getMPubListener();
        if (mPubListener != null) {
            mPubListener.mo22356a(inMobiBanner, inMobiAdRequestStatus);
        }
        inMobiBanner.scheduleRefresh$media_release();
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadSucceeded(AdMetaInfo adMetaInfo) {
        C3843w6 mAdManager;
        adMetaInfo.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mAdManager = inMobiBanner.getMAdManager()) == null) {
            return;
        }
        if (!mAdManager.m23324l()) {
            mAdManager.m23320h();
            inMobiBanner.swapAdUnitsAndDisplayAd$media_release();
            AbstractC3510n6 mPubListener = inMobiBanner.getMPubListener();
            if (mPubListener != null) {
                ((C3547o6) mPubListener).f32441a.onAdLoadSucceeded(inMobiBanner, adMetaInfo);
            }
            inMobiBanner.scheduleRefresh$media_release();
            return;
        }
        if (mAdManager.m23324l()) {
            AbstractC3655r3 abstractC3655r3Mo22397f = mAdManager.mo22397f();
            if (abstractC3655r3Mo22397f != null) {
                abstractC3655r3Mo22397f.m22919c((short) 2173);
                return;
            }
            return;
        }
        AbstractC3655r3 abstractC3655r3Mo22397f2 = mAdManager.mo22397f();
        if (abstractC3655r3Mo22397f2 != null) {
            abstractC3655r3Mo22397f2.m22919c((short) 2174);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAudioStatusChanged(EnumC3399k6 enumC3399k6) {
        AudioStatus audioStatus;
        enumC3399k6.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null) {
            return;
        }
        inMobiBanner.setAudioStatusInternal$media_release(enumC3399k6);
        AudioListener mAudioListener = inMobiBanner.getMAudioListener();
        if (mAudioListener != null) {
            EnumC3399k6.f31829b.getClass();
            int iOrdinal = enumC3399k6.ordinal();
            if (iOrdinal != 1) {
                audioStatus = iOrdinal != 2 ? AudioStatus.COMPLETED : AudioStatus.PAUSED;
            } else {
                audioStatus = AudioStatus.PLAYING;
            }
            mAudioListener.onAudioStatusChanged(inMobiBanner, audioStatus);
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onImraidLog(String str) {
        AbstractC3510n6 mPubListener;
        str.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        mPubListener.mo22357a(inMobiBanner, str);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreated(byte[] bArr) {
        AbstractC3510n6 mPubListener;
        bArr.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C3547o6) mPubListener).f32441a.onRequestPayloadCreated(bArr);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AbstractC3510n6 mPubListener;
        inMobiAdRequestStatus.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C3547o6) mPubListener).f32441a.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRewardsUnlocked(Map<Object, ? extends Object> map) {
        AbstractC3510n6 mPubListener;
        map.getClass();
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C3547o6) mPubListener).f32441a.onRewardsUnlocked(inMobiBanner, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onUserLeftApplication() {
        AbstractC3510n6 mPubListener;
        InMobiBanner inMobiBanner = this.f33482a.get();
        if (inMobiBanner == null || (mPubListener = inMobiBanner.getMPubListener()) == null) {
            return;
        }
        ((C3547o6) mPubListener).f32441a.onUserLeftApplication(inMobiBanner);
    }

    /* JADX INFO: renamed from: a */
    public final WeakReference<InMobiBanner> m23138a() {
        return this.f33482a;
    }
}
