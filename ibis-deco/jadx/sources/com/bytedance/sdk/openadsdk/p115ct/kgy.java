package com.bytedance.sdk.openadsdk.p115ct;

import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdLoadListener;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerRequest;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.bytedance.sdk.openadsdk.api.factory.IADLoader;
import com.bytedance.sdk.openadsdk.api.factory.IADTypeLoaderFactory;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAdLoadListener;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialRequest;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdLoadListener;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeRequest;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdLoadListener;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenRequest;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAdLoadListener;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedRequest;
import com.bytedance.sdk.openadsdk.component.C1863yo;
import com.bytedance.sdk.openadsdk.component.reward.C1744gf;
import com.bytedance.sdk.openadsdk.component.reward.C1833um;
import com.bytedance.sdk.openadsdk.component.reward.C1850xh;
import com.bytedance.sdk.openadsdk.component.reward.C1851yo;
import com.bytedance.sdk.openadsdk.component.reward.noq;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.p105gf.C1938ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kgy.ahm.C2225ct;
import com.bytedance.sdk.openadsdk.utils.ahm;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: loaded from: classes.dex */
public class kgy implements IADTypeLoaderFactory {
    @Override // com.bytedance.sdk.openadsdk.api.factory.IADTypeLoaderFactory
    public IADLoader<PAGBannerRequest, PAGBannerAdLoadListener> createBannerAdLoader() {
        return new IADLoader<PAGBannerRequest, PAGBannerAdLoadListener>() { // from class: com.bytedance.sdk.openadsdk.ct.kgy.2
            @Override // com.bytedance.sdk.openadsdk.api.factory.IADLoader
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public void loadAd(String str, final PAGBannerRequest pAGBannerRequest, PAGBannerAdLoadListener pAGBannerAdLoadListener) {
                if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(str, pAGBannerRequest, pAGBannerAdLoadListener)) {
                    return;
                }
                AdSlot.Builder codeId = new AdSlot.Builder().setCodeId(str);
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(codeId, pAGBannerRequest);
                if (!TextUtils.isEmpty(pAGBannerRequest.getAdString())) {
                    codeId.withBid(pAGBannerRequest.getAdString());
                }
                final PAGBannerSize adSize = pAGBannerRequest.getAdSize();
                if (adSize != null) {
                    if (adSize.getType() == 3) {
                        codeId.setExpressViewAcceptedSize(adSize.getWidth(), adSize.getMaxHeight());
                    } else {
                        codeId.setExpressViewAcceptedSize(adSize.getWidth(), adSize.getHeight());
                    }
                    codeId.setBannerType(adSize.getType());
                }
                final AdSlot adSlotBuild = codeId.setRequestExtraMap(pAGBannerRequest.getExtraInfo()).build();
                final com.bytedance.sdk.openadsdk.kgy.kgy.kgy kgyVar = new com.bytedance.sdk.openadsdk.kgy.kgy.kgy(pAGBannerAdLoadListener);
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(new AbstractRunnableC1292rz("loadBannerExpressAd") { // from class: com.bytedance.sdk.openadsdk.ct.kgy.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (!C2159xh.m11271uq().m11106vs() && ftg.m11812wy()) {
                            kgyVar.onError(-18, "Blind mode does not allow requesting ads");
                            return;
                        }
                        if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(kgyVar)) {
                            return;
                        }
                        PAGBannerSize pAGBannerSize = adSize;
                        if (pAGBannerSize != null && ((pAGBannerSize.getType() == 2 || adSize.getType() == 3) && TextUtils.isEmpty(pAGBannerRequest.getAdString()))) {
                            int iM11820ct = gbb.m11820ct(C2159xh.kgy());
                            int iM11824fi = gbb.m11824fi(C2159xh.kgy());
                            PAGBannerSize pAGBannerSize2 = adSize;
                            int height = adSize.getType() == 2 ? pAGBannerSize2.getHeight() : pAGBannerSize2.getMaxHeight();
                            if (adSize.getWidth() > iM11820ct || adSize.getWidth() <= 0 || height > iM11824fi || height < 0) {
                                kgyVar.onError(-19, "The banner size invalid width=" + adSize.getWidth() + ",height=" + height);
                                return;
                            }
                        }
                        AdSlot adSlot = adSlotBuild;
                        if (adSlot == null) {
                            kgyVar.onError(-4, "adslot is null");
                        } else {
                            adSlot.setDurationSlotType(1);
                            C1938ct.kgy(C2159xh.kgy()).kgy(adSlotBuild, 1, kgyVar);
                        }
                    }
                }, kgyVar, adSlotBuild);
            }
        };
    }

    @Override // com.bytedance.sdk.openadsdk.api.factory.IADTypeLoaderFactory
    public IADLoader<PAGInterstitialRequest, PAGInterstitialAdLoadListener> createInterstitialAdLoader() {
        return new IADLoader<PAGInterstitialRequest, PAGInterstitialAdLoadListener>() { // from class: com.bytedance.sdk.openadsdk.ct.kgy.5
            @Override // com.bytedance.sdk.openadsdk.api.factory.IADLoader
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public void loadAd(String str, PAGInterstitialRequest pAGInterstitialRequest, PAGInterstitialAdLoadListener pAGInterstitialAdLoadListener) {
                if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(str, pAGInterstitialRequest, pAGInterstitialAdLoadListener)) {
                    return;
                }
                AdSlot.Builder codeId = new AdSlot.Builder().setRequestExtraMap(pAGInterstitialRequest.getExtraInfo()).setCodeId(str);
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(codeId, pAGInterstitialRequest);
                if (!TextUtils.isEmpty(pAGInterstitialRequest.getAdString())) {
                    codeId.withBid(pAGInterstitialRequest.getAdString());
                }
                final AdSlot adSlotBuild = codeId.build();
                final com.bytedance.sdk.openadsdk.kgy.p123rz.kgy kgyVar = new com.bytedance.sdk.openadsdk.kgy.p123rz.kgy(pAGInterstitialAdLoadListener);
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(new AbstractRunnableC1292rz("loadInterstitialAd") { // from class: com.bytedance.sdk.openadsdk.ct.kgy.5.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (!C2159xh.m11271uq().m11106vs() && ftg.m11812wy()) {
                            kgyVar.onError(-18, "Blind mode does not allow requesting ads");
                            return;
                        }
                        if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(kgyVar)) {
                            return;
                        }
                        AdSlot adSlot = adSlotBuild;
                        if (adSlot == null) {
                            kgyVar.onError(-4, "adslot is null");
                            return;
                        }
                        try {
                            adSlot.setDurationSlotType(8);
                            if (ahm.m11751rz()) {
                                C1851yo.kgy(C2159xh.kgy()).kgy(adSlotBuild, new com.bytedance.sdk.openadsdk.component.p089rz.ahm(kgyVar));
                            } else {
                                noq.kgy(C2159xh.kgy()).kgy(adSlotBuild, new com.bytedance.sdk.openadsdk.component.p089rz.ahm(kgyVar));
                            }
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oQozxU/DQ=", "esoDswK/fciSU5MIyEA=", "Sfsj", 318);
                        }
                    }
                }, kgyVar, adSlotBuild);
            }
        };
    }

    @Override // com.bytedance.sdk.openadsdk.api.factory.IADTypeLoaderFactory
    public IADLoader<PAGNativeRequest, PAGNativeAdLoadListener> createNativeAdLoader() {
        return new IADLoader<PAGNativeRequest, PAGNativeAdLoadListener>() { // from class: com.bytedance.sdk.openadsdk.ct.kgy.3
            @Override // com.bytedance.sdk.openadsdk.api.factory.IADLoader
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public void loadAd(String str, PAGNativeRequest pAGNativeRequest, PAGNativeAdLoadListener pAGNativeAdLoadListener) {
                if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(str, pAGNativeRequest, pAGNativeAdLoadListener)) {
                    return;
                }
                final C2225ct c2225ct = new C2225ct(pAGNativeAdLoadListener);
                AdSlot.Builder builderWithBid = new AdSlot.Builder().setCodeId(str).withBid(pAGNativeRequest != null ? pAGNativeRequest.getAdString() : null);
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(builderWithBid, pAGNativeRequest);
                final AdSlot adSlotBuild = builderWithBid.setRequestExtraMap(pAGNativeRequest.getExtraInfo()).build();
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(new AbstractRunnableC1292rz("loadFeedAd") { // from class: com.bytedance.sdk.openadsdk.ct.kgy.3.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (!C2159xh.m11271uq().m11106vs() && ftg.m11812wy()) {
                            c2225ct.onError(-18, "Blind mode does not allow requesting ads");
                            return;
                        }
                        if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(c2225ct)) {
                            return;
                        }
                        AdSlot adSlot = adSlotBuild;
                        if (adSlot == null) {
                            c2225ct.onError(-4, "adslot is null");
                            return;
                        }
                        try {
                            adSlot.setDurationSlotType(5);
                            com.bytedance.sdk.openadsdk.component.ahm.kgy.kgy().kgy(C2159xh.kgy(), adSlotBuild, c2225ct);
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oQozxU/DQ=", "esoDswK/fciSU5MOyEA=", "Sfsj", 208);
                        }
                    }
                }, c2225ct, adSlotBuild);
            }
        };
    }

    @Override // com.bytedance.sdk.openadsdk.api.factory.IADTypeLoaderFactory
    public IADLoader<PAGAppOpenRequest, PAGAppOpenAdLoadListener> createOpenAdLoader() {
        return new IADLoader<PAGAppOpenRequest, PAGAppOpenAdLoadListener>() { // from class: com.bytedance.sdk.openadsdk.ct.kgy.1
            private int ahm;

            @Override // com.bytedance.sdk.openadsdk.api.factory.IADLoader
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public void loadAd(String str, PAGAppOpenRequest pAGAppOpenRequest, PAGAppOpenAdLoadListener pAGAppOpenAdLoadListener) {
                if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(str, pAGAppOpenRequest, pAGAppOpenAdLoadListener)) {
                    return;
                }
                AdSlot.Builder builder = new AdSlot.Builder();
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(builder, pAGAppOpenRequest);
                if (!TextUtils.isEmpty(pAGAppOpenRequest.getAdString())) {
                    builder.withBid(pAGAppOpenRequest.getAdString());
                }
                final AdSlot adSlotBuild = builder.setCodeId(str).setRequestExtraMap(pAGAppOpenRequest.getExtraInfo()).build();
                this.ahm = pAGAppOpenRequest.getTimeout();
                final com.bytedance.sdk.openadsdk.kgy.p124uq.kgy kgyVar = new com.bytedance.sdk.openadsdk.kgy.p124uq.kgy(pAGAppOpenAdLoadListener);
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(new AbstractRunnableC1292rz("loadSplashAd") { // from class: com.bytedance.sdk.openadsdk.ct.kgy.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            if (!C2159xh.m11271uq().m11106vs() && ftg.m11812wy()) {
                                kgyVar.onError(-18, "Blind mode does not allow requesting ads");
                                return;
                            }
                            if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(kgyVar)) {
                                return;
                            }
                            AdSlot adSlot = adSlotBuild;
                            if (adSlot == null) {
                                kgyVar.onError(-4, "adslot is null");
                            } else {
                                adSlot.setDurationSlotType(3);
                                C1863yo.kgy(C2159xh.kgy()).kgy(adSlotBuild, kgyVar, C21611.this.ahm);
                            }
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oQozxU/DQ=", "esoDswK/fciSU5MMyEA=", "Sfsj", 97);
                            C1373sx.kgy("ADNFactory", "open component maybe not exist, please check", th);
                        }
                    }
                }, kgyVar, adSlotBuild);
            }
        };
    }

    @Override // com.bytedance.sdk.openadsdk.api.factory.IADTypeLoaderFactory
    public IADLoader<PAGRewardedRequest, PAGRewardedAdLoadListener> createRewardAdLoader() {
        return new IADLoader<PAGRewardedRequest, PAGRewardedAdLoadListener>() { // from class: com.bytedance.sdk.openadsdk.ct.kgy.4
            @Override // com.bytedance.sdk.openadsdk.api.factory.IADLoader
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public void loadAd(String str, PAGRewardedRequest pAGRewardedRequest, PAGRewardedAdLoadListener pAGRewardedAdLoadListener) {
                if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(str, pAGRewardedRequest, pAGRewardedAdLoadListener)) {
                    return;
                }
                AdSlot.Builder codeId = new AdSlot.Builder().setCodeId(str);
                if (!TextUtils.isEmpty(pAGRewardedRequest.getAdString())) {
                    codeId.withBid(pAGRewardedRequest.getAdString());
                }
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(codeId, pAGRewardedRequest);
                final AdSlot adSlotBuild = codeId.setRequestExtraMap(pAGRewardedRequest.getExtraInfo()).build();
                final com.bytedance.sdk.openadsdk.kgy.p122ct.ahm ahmVar = new com.bytedance.sdk.openadsdk.kgy.p122ct.ahm(pAGRewardedAdLoadListener);
                com.bytedance.sdk.openadsdk.kgy.kgy.kgy(new AbstractRunnableC1292rz("loadRewardVideoAd") { // from class: com.bytedance.sdk.openadsdk.ct.kgy.4.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (!C2159xh.m11271uq().m11106vs() && ftg.m11812wy()) {
                            ahmVar.onError(-18, "Blind mode does not allow requesting ads");
                            return;
                        }
                        if (com.bytedance.sdk.openadsdk.kgy.kgy.kgy(ahmVar)) {
                            return;
                        }
                        AdSlot adSlot = adSlotBuild;
                        if (adSlot == null) {
                            ahmVar.onError(-4, "adslot is null");
                            return;
                        }
                        try {
                            adSlot.setDurationSlotType(7);
                            if (ahm.m11751rz()) {
                                C1833um.kgy(C2159xh.kgy()).kgy(adSlotBuild, new C1744gf(ahmVar));
                            } else {
                                C1850xh.kgy(C2159xh.kgy()).kgy(adSlotBuild, new C1744gf(ahmVar));
                            }
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oQozxU/DQ=", "esoDswK/fciSU5MJyEA=", "Sfsj", 265);
                        }
                    }
                }, ahmVar, adSlotBuild);
            }
        };
    }
}
