package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ko */
/* JADX INFO: loaded from: classes3.dex */
public final class C3417ko extends AbstractC3380jo {

    /* JADX INFO: renamed from: a */
    public final InterstitialAdEventListener f31922a;

    public C3417ko(InterstitialAdEventListener interstitialAdEventListener) {
        interstitialAdEventListener.getClass();
        this.f31922a = interstitialAdEventListener;
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: a */
    public final void mo22357a(Object obj, String str) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        inMobiInterstitial.getClass();
        str.getClass();
        try {
            Class<?> cls = Class.forName("IMraidLog");
            Method declaredMethod = cls.getDeclaredMethod("imraidLog", InterstitialAdEventListener.class, InMobiInterstitial.class, String.class);
            declaredMethod.getClass();
            declaredMethod.invoke(cls.newInstance(), this.f31922a, inMobiInterstitial, str);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: b */
    public final void mo22359b(Object obj, AdMetaInfo adMetaInfo) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        inMobiInterstitial.getClass();
        adMetaInfo.getClass();
        this.f31922a.onAdLoadSucceeded(inMobiInterstitial, adMetaInfo);
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: a */
    public final void mo22355a(Object obj, AdMetaInfo adMetaInfo) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        inMobiInterstitial.getClass();
        adMetaInfo.getClass();
        this.f31922a.onAdFetchSuccessful(inMobiInterstitial, adMetaInfo);
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: a */
    public final void mo22356a(Object obj, InMobiAdRequestStatus inMobiAdRequestStatus) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        inMobiInterstitial.getClass();
        inMobiAdRequestStatus.getClass();
        this.f31922a.onAdLoadFailed(inMobiInterstitial, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: a */
    public final void mo22358a(Object obj, Map map) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        inMobiInterstitial.getClass();
        map.getClass();
        this.f31922a.onAdClicked(inMobiInterstitial, map);
    }
}
