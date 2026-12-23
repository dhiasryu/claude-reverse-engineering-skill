package com.pubmatic.sdk.nativead;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0007\u0010\u0006J\u0017\u0010\b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\b\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\r\u0010\u0006¨\u0006\u000e"}, m29558d2 = {"Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;", "", "Lcom/pubmatic/sdk/nativead/POBNativeAd;", "nativeAd", "Li63;", "onVideoStarted", "(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V", "onVideoPaused", "onVideoResumed", "", "isMuted", "onAudioStateChanged", "(Lcom/pubmatic/sdk/nativead/POBNativeAd;Z)V", "onVideoCompleted", "nativead_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public interface POBNativeAdVideoEventListener {
    void onAudioStateChanged(POBNativeAd nativeAd, boolean isMuted);

    void onVideoCompleted(POBNativeAd nativeAd);

    void onVideoPaused(POBNativeAd nativeAd);

    void onVideoResumed(POBNativeAd nativeAd);

    void onVideoStarted(POBNativeAd nativeAd);
}
