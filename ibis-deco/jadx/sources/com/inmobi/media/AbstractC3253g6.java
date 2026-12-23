package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.AudioStatus;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.listeners.AudioAdEventListener;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.g6 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3253g6 extends PublisherCallbacks {

    /* JADX INFO: renamed from: a */
    private WeakReference<InMobiAudio> f31230a;

    public AbstractC3253g6(InMobiAudio inMobiAudio) {
        inMobiAudio.getClass();
        this.f31230a = new WeakReference<>(inMobiAudio);
    }

    /* JADX INFO: renamed from: a */
    public final void m22045a(WeakReference<InMobiAudio> weakReference) {
        weakReference.getClass();
        this.f31230a = weakReference;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdClicked(Map<Object, ? extends Object> map) {
        AudioAdEventListener mPubListener$media_release;
        map.getClass();
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdClicked(inMobiAudio, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDismissed() {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdDismissed(inMobiAudio);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayFailed() {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdDisplayFailed(inMobiAudio);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdDisplayed(AdMetaInfo adMetaInfo) {
        AudioAdEventListener mPubListener$media_release;
        adMetaInfo.getClass();
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdDisplayed(inMobiAudio);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        AudioAdEventListener mPubListener$media_release;
        adMetaInfo.getClass();
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdFetchSuccessful(inMobiAudio, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdImpression(qe0 qe0Var) {
        InMobiAudio inMobiAudio = this.f31230a.get();
        AudioAdEventListener mPubListener$media_release = inMobiAudio != null ? inMobiAudio.getMPubListener() : null;
        if (mPubListener$media_release == null) {
            if (qe0Var != null) {
                qe0Var.m22798b();
            }
        } else {
            mPubListener$media_release.onAdImpression(inMobiAudio);
            if (qe0Var != null) {
                qe0Var.m22799c();
            }
        }
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AudioAdEventListener mPubListener$media_release;
        inMobiAdRequestStatus.getClass();
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdLoadFailed(inMobiAudio, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAdLoadSucceeded(AdMetaInfo adMetaInfo) {
        AudioAdEventListener mPubListener$media_release;
        adMetaInfo.getClass();
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onAdLoadSucceeded(inMobiAudio, adMetaInfo);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onAudioStatusChanged(EnumC3399k6 enumC3399k6) {
        AudioAdEventListener mPubListener$media_release;
        AudioStatus audioStatus;
        enumC3399k6.getClass();
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        EnumC3399k6.f31829b.getClass();
        int iOrdinal = enumC3399k6.ordinal();
        if (iOrdinal != 1) {
            audioStatus = iOrdinal != 2 ? AudioStatus.COMPLETED : AudioStatus.PAUSED;
        } else {
            audioStatus = AudioStatus.PLAYING;
        }
        mPubListener$media_release.onAudioStatusChanged(inMobiAudio, audioStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreated(byte[] bArr) {
        AudioAdEventListener mPubListener$media_release;
        bArr.getClass();
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onRequestPayloadCreated(bArr);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        AudioAdEventListener mPubListener$media_release;
        inMobiAdRequestStatus.getClass();
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onRequestPayloadCreationFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onRewardsUnlocked(Map<Object, ? extends Object> map) {
        AudioAdEventListener mPubListener$media_release;
        map.getClass();
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onRewardsUnlocked(inMobiAudio, map);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public void onUserLeftApplication() {
        AudioAdEventListener mPubListener$media_release;
        InMobiAudio inMobiAudio = this.f31230a.get();
        if (inMobiAudio == null || (mPubListener$media_release = inMobiAudio.getMPubListener()) == null) {
            return;
        }
        mPubListener$media_release.onUserLeftApplication(inMobiAudio);
    }

    /* JADX INFO: renamed from: a */
    public final WeakReference<InMobiAudio> m22044a() {
        return this.f31230a;
    }
}
