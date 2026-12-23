package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.listeners.BannerAdEventListener;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.o6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3547o6 extends AbstractC3510n6 {

    /* JADX INFO: renamed from: a */
    public final BannerAdEventListener f32441a;

    public C3547o6(BannerAdEventListener bannerAdEventListener) {
        bannerAdEventListener.getClass();
        this.f32441a = bannerAdEventListener;
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: a */
    public final void mo22357a(Object obj, String str) {
        InMobiBanner inMobiBanner = (InMobiBanner) obj;
        str.getClass();
        try {
            Class<?> cls = Class.forName("IMraidLog");
            Method declaredMethod = cls.getDeclaredMethod("imraidLog", BannerAdEventListener.class, InMobiBanner.class, String.class);
            declaredMethod.getClass();
            declaredMethod.invoke(cls.newInstance(), this.f32441a, inMobiBanner, str);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: b */
    public final void mo22359b(Object obj, AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        this.f32441a.onAdLoadSucceeded((InMobiBanner) obj, adMetaInfo);
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: a */
    public final void mo22355a(Object obj, AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        this.f32441a.onAdFetchSuccessful((InMobiBanner) obj, adMetaInfo);
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: a */
    public final void mo22356a(Object obj, InMobiAdRequestStatus inMobiAdRequestStatus) {
        InMobiBanner inMobiBanner = (InMobiBanner) obj;
        inMobiBanner.getClass();
        inMobiAdRequestStatus.getClass();
        this.f32441a.onAdLoadFailed(inMobiBanner, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC3615q0
    /* JADX INFO: renamed from: a */
    public final void mo22358a(Object obj, Map map) {
        map.getClass();
        this.f32441a.onAdClicked((InMobiBanner) obj, map);
    }
}
