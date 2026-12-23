package com.applovin.impl;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAd;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdEventListener;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Map;
import p000.RunnableC5323oz;
import p000.gw2;
import p000.im0;
import p000.kt3;
import p000.ku3;
import p000.lu3;
import p000.mu3;
import p000.nu3;
import p000.pu3;
import p000.qu3;
import p000.ru3;
import p000.su3;
import p000.wh3;

/* JADX INFO: renamed from: com.applovin.impl.x2 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0639x2 {

    /* JADX INFO: renamed from: a */
    private static boolean f7173a = true;

    /* JADX INFO: renamed from: b */
    private static boolean f7174b = true;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6919a(boolean z, MaxAdListener maxAdListener, MaxAd maxAd, MaxReward maxReward) {
        if (!m6958c(z)) {
            ((MaxRewardedAdListener) maxAdListener).onUserRewarded(maxAd, maxReward);
            return;
        }
        try {
            ((MaxRewardedAdListener) maxAdListener).onUserRewarded(maxAd, maxReward);
        } catch (Throwable th) {
            m6914a("onUserRewarded", th, z);
            m6945b("maxRewardedUser", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6943b(AppLovinPostbackListener appLovinPostbackListener, String str, int i) {
        try {
            appLovinPostbackListener.onPostbackFailure(str, i);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify AppLovinPostbackListener about postback URL (" + str + ") failing to execute with error code (" + i + "):", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m6957c(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m6958c(z)) {
            maxAdListener.onAdDisplayed(maxAd);
            return;
        }
        try {
            maxAdListener.onAdDisplayed(maxAd);
        } catch (Throwable th) {
            m6914a("onAdDisplayed", th, z);
            m6945b("maxAdDisplayed", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m6965d(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m6958c(z)) {
            ((MaxAdViewAdListener) maxAdListener).onAdExpanded(maxAd);
            return;
        }
        try {
            ((MaxAdViewAdListener) maxAdListener).onAdExpanded(maxAd);
        } catch (Throwable th) {
            m6914a("onAdExpanded", th, z);
            m6945b("maxAdExpanded", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m6972e(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m6958c(z)) {
            maxAdListener.onAdHidden(maxAd);
            return;
        }
        try {
            maxAdListener.onAdHidden(maxAd);
        } catch (Throwable th) {
            m6914a("onAdHidden", th, z);
            m6945b("maxAdHidden", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m6977f(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (!m6958c(z)) {
            maxAdListener.onAdLoaded(maxAd);
            return;
        }
        try {
            maxAdListener.onAdLoaded(maxAd);
        } catch (Throwable th) {
            m6914a("onAdLoaded", th, z);
            m6945b("maxAdLoaded", th, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m6955c(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str) {
        try {
            appLovinBidTokenCollectionListener.onBidTokenCollected(str);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify bid token listener about successful bid token collection", th);
            m6956c("onBidTokenCollected", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m6967e(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        try {
            appLovinAdViewEventListener.adLeftApplication(m6880a(appLovinAd), appLovinAdView);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad event listener about application leave event", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m6976f(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        try {
            appLovinAdRewardListener.userRewardVerified(m6880a(appLovinAd), map);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad reward listener about successful reward validation request", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m6971e(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        try {
            appLovinAdRewardListener.userOverQuota(m6880a(appLovinAd), map);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad reward listener about exceeding quota", th);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m6974f(MaxAdListener maxAdListener, MaxAd maxAd) {
        m6975f(maxAdListener, maxAd, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m6953c(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdDisplayListener.adDisplayed(m6880a(appLovinAd));
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being displayed", th);
            m6956c("adDisplayed", th);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m6975f(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new lu3(z, maxAdListener, maxAd, 1));
    }

    /* JADX INFO: renamed from: a */
    public static void m6910a(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str) {
        if (appLovinBidTokenCollectionListener != null) {
            AppLovinSdkUtils.runOnUiThread(new ru3(appLovinBidTokenCollectionListener, str, 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m6964d(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str) {
        try {
            appLovinBidTokenCollectionListener.onBidTokenCollectionFailed(str);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify bid token listener about bid token collection failure", th);
            m6956c("onBidTokenCollectionFailed", th);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6969e(MaxAdListener maxAdListener, MaxAd maxAd) {
        m6970e(maxAdListener, maxAd, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m6973f(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        try {
            appLovinAdViewEventListener.adOpenedFullscreen(m6880a(appLovinAd), appLovinAdView);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad event listener about fullscreen opened event", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6905a(AppLovinAdDisplayListener appLovinAdDisplayListener, String str) {
        if (appLovinAdDisplayListener instanceof InterfaceC0498p2) {
            AppLovinSdkUtils.runOnUiThread(new kt3((InterfaceC0498p2) appLovinAdDisplayListener, 7, str));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6970e(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new lu3(z, maxAdListener, maxAd, 0));
    }

    /* JADX INFO: renamed from: c */
    public static void m6949c(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new mu3(appLovinAdViewEventListener, appLovinAd, appLovinAdView, 2));
    }

    /* JADX INFO: renamed from: a */
    public static void m6904a(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdDisplayListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new qu3(appLovinAdDisplayListener, appLovinAd, 0));
    }

    /* JADX INFO: renamed from: c */
    public static void m6954c(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new ku3(appLovinAdRewardListener, appLovinAd, map, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m6962d(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdDisplayListener.adHidden(m6880a(appLovinAd));
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being hidden", th);
            m6956c("adHidden", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6903a(AppLovinAdClickListener appLovinAdClickListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdClickListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new kt3(appLovinAdClickListener, 3, appLovinAd));
    }

    /* JADX INFO: renamed from: c */
    public static void m6950c(MaxAdListener maxAdListener, MaxAd maxAd) {
        m6951c(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m6908a(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdVideoPlaybackListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new kt3(appLovinAdVideoPlaybackListener, 8, appLovinAd));
    }

    /* JADX INFO: renamed from: c */
    public static void m6951c(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new lu3(z, maxAdListener, maxAd, 3));
    }

    /* JADX INFO: renamed from: a */
    public static void m6909a(final AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, final AppLovinAd appLovinAd, final double d, final boolean z) {
        if (appLovinAd == null || appLovinAdVideoPlaybackListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: ou3
            @Override // java.lang.Runnable
            public final void run() {
                AbstractC0639x2.m6940b(appLovinAdVideoPlaybackListener, appLovinAd, d, z);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m6959d(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        try {
            appLovinAdViewEventListener.adClosedFullscreen(m6880a(appLovinAd), appLovinAdView);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad event listener about fullscreen closed event", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6881a(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new mu3(appLovinAdViewEventListener, appLovinAd, appLovinAdView, 0));
    }

    /* JADX INFO: renamed from: c */
    private static boolean m6958c(boolean z) {
        return z ? f7173a : f7174b;
    }

    /* JADX INFO: renamed from: a */
    public static void m6882a(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, AppLovinAdViewDisplayErrorCode appLovinAdViewDisplayErrorCode) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new nu3(appLovinAdViewEventListener, appLovinAd, appLovinAdView, appLovinAdViewDisplayErrorCode, 0));
    }

    /* JADX INFO: renamed from: b */
    public static void m6941b(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str) {
        if (appLovinBidTokenCollectionListener != null) {
            AppLovinSdkUtils.runOnUiThread(new ru3(appLovinBidTokenCollectionListener, str, 1));
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m6956c(String str, Throwable th) {
        C0568l c0568l = C0568l.f6570F0;
        if (c0568l != null) {
            c0568l.m5934E().m5376a("ListenerCallbackInvoker", str, th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m6963d(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        try {
            appLovinAdRewardListener.userRewardRejected(m6880a(appLovinAd), map);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad reward listener about reward validation request being rejected", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6907a(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new ku3(appLovinAdRewardListener, appLovinAd, map, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6936b(AppLovinAdDisplayListener appLovinAdDisplayListener, String str) {
        ((InterfaceC0498p2) appLovinAdDisplayListener).onAdDisplayFailed(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m6906a(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, int i) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new RunnableC5323oz(appLovinAdRewardListener, appLovinAd, i, 11));
    }

    /* JADX INFO: renamed from: b */
    public static void m6935b(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd) {
        if (appLovinAd == null || appLovinAdDisplayListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new qu3(appLovinAdDisplayListener, appLovinAd, 1));
    }

    /* JADX INFO: renamed from: d */
    public static void m6960d(MaxAdListener maxAdListener, MaxAd maxAd) {
        m6961d(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m6892a(MaxAdListener maxAdListener, String str, MaxError maxError) {
        m6893a(maxAdListener, str, maxError, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6934b(AppLovinAdClickListener appLovinAdClickListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdClickListener.adClicked(m6880a(appLovinAd));
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad being clicked", th);
            m6956c("adClicked", th);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m6961d(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || !(maxAdListener instanceof MaxAdViewAdListener)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new su3(z, (MaxAdViewAdListener) maxAdListener, maxAd, 1));
    }

    /* JADX INFO: renamed from: a */
    public static void m6893a(MaxAdListener maxAdListener, String str, MaxError maxError, boolean z) {
        if (str == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new im0(z, maxAdListener, str, maxError, 8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6920a(boolean z, MaxAdListener maxAdListener, String str, MaxError maxError) {
        if (m6958c(z)) {
            try {
                maxAdListener.onAdLoadFailed(str, maxError);
                return;
            } catch (Throwable th) {
                m6914a("onAdLoadFailed", th, z);
                m6945b("maxAdLoadFailed", th, z);
                return;
            }
        }
        maxAdListener.onAdLoadFailed(str, maxError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6939b(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdVideoPlaybackListener.videoPlaybackBegan(m6880a(appLovinAd));
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad playback began", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6940b(AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAd appLovinAd, double d, boolean z) {
        try {
            appLovinAdVideoPlaybackListener.videoPlaybackEnded(m6880a(appLovinAd), d, z);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad event listener about ad playback ended", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6886a(MaxAdListener maxAdListener, MaxAd maxAd) {
        m6891a(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: b */
    public static void m6926b(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        if (appLovinAd == null || appLovinAdViewEventListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new mu3(appLovinAdViewEventListener, appLovinAd, appLovinAdView, 1));
    }

    /* JADX INFO: renamed from: a */
    public static void m6891a(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new lu3(z, maxAdListener, maxAd, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6927b(AppLovinAdViewEventListener appLovinAdViewEventListener, AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, AppLovinAdViewDisplayErrorCode appLovinAdViewDisplayErrorCode) {
        try {
            appLovinAdViewEventListener.adFailedToDisplay(m6880a(appLovinAd), appLovinAdView, appLovinAdViewDisplayErrorCode);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad event listener about display failed event", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6917a(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (m6958c(z)) {
            try {
                maxAdListener.onAdClicked(maxAd);
                return;
            } catch (Throwable th) {
                m6914a("onAdClicked", th, z);
                m6945b("maxAdClicked", th, z);
                return;
            }
        }
        maxAdListener.onAdClicked(maxAd);
    }

    /* JADX INFO: renamed from: b */
    public static void m6938b(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, Map map) {
        if (appLovinAd == null || appLovinAdRewardListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new ku3(appLovinAdRewardListener, appLovinAd, map, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6937b(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAd appLovinAd, int i) {
        try {
            appLovinAdRewardListener.validationRequestFailed(m6880a(appLovinAd), i);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify ad reward listener about reward validation request failing", th);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m6930b(MaxAdListener maxAdListener, MaxAd maxAd) {
        m6931b(maxAdListener, maxAd, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m6887a(MaxAdListener maxAdListener, MaxAd maxAd, MaxError maxError) {
        m6888a(maxAdListener, maxAd, maxError, false);
    }

    /* JADX INFO: renamed from: b */
    public static void m6931b(MaxAdListener maxAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || !(maxAdListener instanceof MaxAdViewAdListener)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new su3(z, (MaxAdViewAdListener) maxAdListener, maxAd, 0));
    }

    /* JADX INFO: renamed from: a */
    public static void m6888a(MaxAdListener maxAdListener, MaxAd maxAd, MaxError maxError, boolean z) {
        if (maxAd == null || maxAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new im0(z, maxAdListener, maxAd, maxError, 6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6918a(boolean z, MaxAdListener maxAdListener, MaxAd maxAd, MaxError maxError) {
        if (m6958c(z)) {
            try {
                maxAdListener.onAdDisplayFailed(maxAd, maxError);
                return;
            } catch (Throwable th) {
                m6914a("onAdDisplayFailed", th, z);
                m6945b("maxAdDisplayFailed", th, z);
                return;
            }
        }
        maxAdListener.onAdDisplayFailed(maxAd, maxError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6947b(boolean z, MaxAdListener maxAdListener, MaxAd maxAd) {
        if (m6958c(z)) {
            try {
                ((MaxAdViewAdListener) maxAdListener).onAdCollapsed(maxAd);
                return;
            } catch (Throwable th) {
                m6914a("onAdCollapsed", th, z);
                m6945b("maxAdCollapsed", th, z);
                return;
            }
        }
        ((MaxAdViewAdListener) maxAdListener).onAdCollapsed(maxAd);
    }

    /* JADX INFO: renamed from: a */
    public static void m6896a(MaxAdRevenueListener maxAdRevenueListener, MaxAd maxAd) {
        m6897a(maxAdRevenueListener, maxAd, false);
    }

    /* JADX INFO: renamed from: b */
    public static void m6933b(MaxNativeAdListener maxNativeAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxNativeAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new pu3(z, maxNativeAdListener, maxAd, 1));
    }

    /* JADX INFO: renamed from: a */
    public static void m6897a(MaxAdRevenueListener maxAdRevenueListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxAdRevenueListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new gw2(z, maxAdRevenueListener, maxAd, 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6948b(boolean z, MaxNativeAdListener maxNativeAdListener, MaxAd maxAd) {
        if (m6958c(z)) {
            try {
                maxNativeAdListener.onNativeAdExpired(maxAd);
                return;
            } catch (Throwable th) {
                m6914a("onNativeAdExpired", th, z);
                m6945b("maxNativeAdExpired", th, z);
                return;
            }
        }
        maxNativeAdListener.onNativeAdExpired(maxAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6922a(boolean z, MaxAdRevenueListener maxAdRevenueListener, MaxAd maxAd) {
        if (m6958c(z)) {
            try {
                maxAdRevenueListener.onAdRevenuePaid(maxAd);
                return;
            } catch (Throwable th) {
                m6914a("onAdRevenuePaid", th, z);
                m6945b("maxAdPaidRevenue", th, z);
                return;
            }
        }
        maxAdRevenueListener.onAdRevenuePaid(maxAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m6942b(AppLovinPostbackListener appLovinPostbackListener, String str) {
        try {
            appLovinPostbackListener.onPostbackSuccess(str);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify AppLovinPostbackListener about postback URL (" + str + ") executed", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6894a(MaxAdRequestListener maxAdRequestListener, String str) {
        m6895a(maxAdRequestListener, str, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m6895a(MaxAdRequestListener maxAdRequestListener, String str, boolean z) {
        if (str == null || maxAdRequestListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new gw2(z, maxAdRequestListener, str, 4));
    }

    /* JADX INFO: renamed from: b */
    public static void m6946b(boolean z) {
        f7173a = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6921a(boolean z, MaxAdRequestListener maxAdRequestListener, String str) {
        if (m6958c(z)) {
            try {
                maxAdRequestListener.onAdRequestStarted(str);
                return;
            } catch (Throwable th) {
                m6914a("onAdRequestStarted", th, z);
                m6945b("maxAdRequestStarted", th, z);
                return;
            }
        }
        maxAdRequestListener.onAdRequestStarted(str);
    }

    /* JADX INFO: renamed from: b */
    public static void m6929b(AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, AppLovinError appLovinError) {
        if (appLovinNativeAdLoadListener != null) {
            AppLovinSdkUtils.runOnUiThread(new kt3(appLovinNativeAdLoadListener, 4, appLovinError));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m6928b(AppLovinNativeAdEventListener appLovinNativeAdEventListener, AppLovinNativeAd appLovinNativeAd) {
        if (appLovinNativeAdEventListener != null) {
            AppLovinSdkUtils.runOnUiThread(new kt3(appLovinNativeAdEventListener, 6, appLovinNativeAd));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m6932b(MaxAdReviewListener maxAdReviewListener, String str, MaxAd maxAd) {
        m6899a(maxAdReviewListener, str, maxAd, false);
    }

    /* JADX INFO: renamed from: b */
    private static void m6944b(String str, Throwable th) {
        C0589p.m6364c("ListenerCallbackInvoker", "Error in publisher callback '" + str + "'", th);
    }

    /* JADX INFO: renamed from: b */
    private static void m6945b(String str, Throwable th, boolean z) {
        if (C0568l.f6570F0 != null) {
            C0568l.f6570F0.m5934E().m5380a("ListenerCallbackInvoker", str, th, CollectionUtils.hashMap("details", "isPublisherCallback=" + z));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6885a(MaxAdExpirationListener maxAdExpirationListener, MaxAd maxAd, MaxAd maxAd2, boolean z) {
        if (maxAd == null || maxAd2 == null || maxAdExpirationListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new im0(z, maxAdExpirationListener, maxAd, maxAd2, 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6916a(boolean z, MaxAdExpirationListener maxAdExpirationListener, MaxAd maxAd, MaxAd maxAd2) {
        if (m6958c(z)) {
            try {
                maxAdExpirationListener.onExpiredAdReloaded(maxAd, maxAd2);
                return;
            } catch (Throwable th) {
                m6914a("onExpiredAdReloaded", th, z);
                m6945b("maxExpiredAdReloaded", th, z);
                return;
            }
        }
        maxAdExpirationListener.onExpiredAdReloaded(maxAd, maxAd2);
    }

    /* JADX INFO: renamed from: a */
    public static void m6889a(MaxAdListener maxAdListener, MaxAd maxAd, MaxReward maxReward) {
        m6890a(maxAdListener, maxAd, maxReward, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m6890a(MaxAdListener maxAdListener, MaxAd maxAd, MaxReward maxReward, boolean z) {
        if (maxAd == null || !(maxAdListener instanceof MaxRewardedAdListener)) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new im0(z, (MaxRewardedAdListener) maxAdListener, maxAd, maxReward, 4));
    }

    /* JADX INFO: renamed from: a */
    public static void m6915a(boolean z) {
        f7174b = z;
    }

    /* JADX INFO: renamed from: a */
    public static void m6901a(MaxNativeAdListener maxNativeAdListener, MaxNativeAdView maxNativeAdView, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxNativeAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new im0(z, maxNativeAdListener, maxNativeAdView, maxAd, 7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6924a(boolean z, MaxNativeAdListener maxNativeAdListener, MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        if (m6958c(z)) {
            try {
                maxNativeAdListener.onNativeAdLoaded(maxNativeAdView, maxAd);
                return;
            } catch (Throwable th) {
                m6914a("onNativeAdLoaded", th, z);
                m6945b("maxNativeAdLoaded", th, z);
                return;
            }
        }
        maxNativeAdListener.onNativeAdLoaded(maxNativeAdView, maxAd);
    }

    /* JADX INFO: renamed from: a */
    public static void m6902a(MaxNativeAdListener maxNativeAdListener, String str, MaxError maxError, boolean z) {
        if (str == null || maxNativeAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new im0(z, maxNativeAdListener, str, maxError, 5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6925a(boolean z, MaxNativeAdListener maxNativeAdListener, String str, MaxError maxError) {
        if (m6958c(z)) {
            try {
                maxNativeAdListener.onNativeAdLoadFailed(str, maxError);
                return;
            } catch (Throwable th) {
                m6914a("onNativeAdLoadFailed", th, z);
                m6945b("maxNativeAdLoadFailed", th, z);
                return;
            }
        }
        maxNativeAdListener.onNativeAdLoadFailed(str, maxError);
    }

    /* JADX INFO: renamed from: a */
    public static void m6900a(MaxNativeAdListener maxNativeAdListener, MaxAd maxAd, boolean z) {
        if (maxAd == null || maxNativeAdListener == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(z, new pu3(z, maxNativeAdListener, maxAd, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6923a(boolean z, MaxNativeAdListener maxNativeAdListener, MaxAd maxAd) {
        if (m6958c(z)) {
            try {
                maxNativeAdListener.onNativeAdClicked(maxAd);
                return;
            } catch (Throwable th) {
                m6914a("onNativeAdClicked", th, z);
                m6945b("maxNativeAdClicked", th, z);
                return;
            }
        }
        maxNativeAdListener.onNativeAdClicked(maxAd);
    }

    /* JADX INFO: renamed from: a */
    public static void m6911a(AppLovinPostbackListener appLovinPostbackListener, String str) {
        if (appLovinPostbackListener != null) {
            AppLovinSdkUtils.runOnUiThread(new kt3(appLovinPostbackListener, 5, str));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6912a(AppLovinPostbackListener appLovinPostbackListener, String str, int i) {
        if (appLovinPostbackListener != null) {
            AppLovinSdkUtils.runOnUiThread(new RunnableC5323oz(appLovinPostbackListener, str, i, 10));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6884a(AppLovinNativeAdLoadListener appLovinNativeAdLoadListener, AppLovinError appLovinError) {
        try {
            appLovinNativeAdLoadListener.onNativeAdLoadFailed(appLovinError);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify native ad event listener about ad failing to load", th);
            m6956c("nativeAdLoadFailed", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6883a(AppLovinNativeAdEventListener appLovinNativeAdEventListener, AppLovinNativeAd appLovinNativeAd) {
        try {
            appLovinNativeAdEventListener.onNativeAdClicked(appLovinNativeAd);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify native ad event listener about ad click", th);
            m6956c("nativeAdClicked", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6899a(MaxAdReviewListener maxAdReviewListener, String str, MaxAd maxAd, boolean z) {
        if (maxAdReviewListener != null) {
            AppLovinSdkUtils.runOnUiThread(z, new wh3(28, maxAdReviewListener, str, maxAd));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6898a(MaxAdReviewListener maxAdReviewListener, String str, MaxAd maxAd) {
        try {
            maxAdReviewListener.onCreativeIdGenerated(str, maxAd);
        } catch (Throwable th) {
            C0589p.m6364c("ListenerCallbackInvoker", "Unable to notify Ad Review creative id generated", th);
            m6956c("adReviewCreativeIdGenerated", th);
        }
    }

    /* JADX INFO: renamed from: a */
    private static AppLovinAd m6880a(AppLovinAd appLovinAd) {
        AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) appLovinAd;
        return appLovinAdImpl.getDummyAd() != null ? appLovinAdImpl.getDummyAd() : appLovinAd;
    }

    /* JADX INFO: renamed from: a */
    private static void m6914a(String str, Throwable th, boolean z) {
        if (z) {
            m6944b(str, th);
        } else {
            m6913a(str, th);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m6913a(String str, Throwable th) {
        C0589p.m6362b("ListenerCallbackInvoker", "Error in internal callback '" + str + "'", th);
    }
}
