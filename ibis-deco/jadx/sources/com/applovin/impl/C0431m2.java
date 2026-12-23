package com.applovin.impl;

import android.content.Context;
import android.view.ViewGroup;
import com.applovin.adview.AppLovinInterstitialAd;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0557c;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.share.internal.ShareConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.SoftReference;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.bg1;
import p000.fe1;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.m2 */
/* JADX INFO: loaded from: classes.dex */
public class C0431m2 {

    /* JADX INFO: renamed from: b */
    protected final C0568l f5611b;

    /* JADX INFO: renamed from: c */
    protected final AppLovinAdServiceImpl f5612c;

    /* JADX INFO: renamed from: d */
    private AppLovinAd f5613d;

    /* JADX INFO: renamed from: e */
    private String f5614e;

    /* JADX INFO: renamed from: f */
    private SoftReference f5615f;

    /* JADX INFO: renamed from: h */
    private volatile String f5617h;

    /* JADX INFO: renamed from: j */
    private volatile double f5619j;

    /* JADX INFO: renamed from: a */
    public final Map f5610a = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: g */
    private final Object f5616g = new Object();

    /* JADX INFO: renamed from: i */
    private volatile boolean f5618i = false;

    /* JADX INFO: renamed from: com.applovin.impl.m2$a */
    public class a implements AppLovinAdRewardListener {
        public a() {
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userOverQuota(AppLovinAd appLovinAd, Map map) {
            C0431m2.this.f5611b.m5953Q();
            if (C0589p.m6360a()) {
                C0431m2.this.f5611b.m5953Q().m6374b("IncentivizedAdController", "User over quota: " + map);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardRejected(AppLovinAd appLovinAd, Map map) {
            C0431m2.this.f5611b.m5953Q();
            if (C0589p.m6360a()) {
                C0431m2.this.f5611b.m5953Q().m6374b("IncentivizedAdController", "Reward rejected: " + map);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardVerified(AppLovinAd appLovinAd, Map map) {
            C0431m2.this.f5611b.m5953Q();
            if (C0589p.m6360a()) {
                C0431m2.this.f5611b.m5953Q().m6371a("IncentivizedAdController", "Reward validated: " + map);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void validationRequestFailed(AppLovinAd appLovinAd, int i) {
            C0431m2.this.f5611b.m5953Q();
            if (C0589p.m6360a()) {
                C0431m2.this.f5611b.m5953Q().m6374b("IncentivizedAdController", "Reward validation failed: " + i);
            }
        }
    }

    public C0431m2(String str, AppLovinSdk appLovinSdk) {
        this.f5611b = appLovinSdk.m7275a();
        this.f5612c = (AppLovinAdServiceImpl) appLovinSdk.getAdService();
        this.f5614e = str;
    }

    /* JADX INFO: renamed from: a */
    private void m4303a(AppLovinAdImpl appLovinAdImpl, ViewGroup viewGroup, bg1 bg1Var, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        Map mapM4040a = AbstractC0401j2.m4040a(appLovinAdImpl);
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "showRewardedAdView", mapM4040a);
        this.f5611b.m6002g().m3886d(C0381h2.f5118F, mapM4040a);
        c cVar = new c(this, appLovinAdImpl, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener, null);
        AppLovinAd appLovinAdM6544a = AbstractC0614u7.m6544a(appLovinAdImpl, this.f5611b);
        String strM4299a = m4299a(appLovinAdM6544a, appLovinAdImpl);
        if (StringUtils.isValidString(strM4299a)) {
            m4308a(appLovinAdImpl, strM4299a, cVar, cVar);
            return;
        }
        AppLovinInterstitialAdDialog appLovinInterstitialAdDialogCreate = AppLovinInterstitialAd.create(this.f5611b.m5930B0(), context);
        for (String str : this.f5610a.keySet()) {
            appLovinInterstitialAdDialogCreate.setExtraInfo(str, this.f5610a.get(str));
        }
        appLovinInterstitialAdDialogCreate.setAdDisplayListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdVideoPlaybackListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdClickListener(cVar);
        appLovinInterstitialAdDialogCreate.showAndRender(appLovinAdM6544a, viewGroup, bg1Var);
        m4304a((AbstractC0556b) appLovinAdM6544a, cVar);
    }

    /* JADX INFO: renamed from: e */
    private void m4316e() {
        AppLovinAdLoadListener appLovinAdLoadListener;
        SoftReference softReference = this.f5615f;
        if (softReference == null || (appLovinAdLoadListener = (AppLovinAdLoadListener) softReference.get()) == null) {
            return;
        }
        appLovinAdLoadListener.failedToReceiveAd(AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED);
    }

    /* JADX INFO: renamed from: b */
    public void m4320b(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f5611b.m5953Q();
        if (C0589p.m6360a()) {
            this.f5611b.m5953Q().m6371a("IncentivizedAdController", "User requested preload of incentivized ad...");
        }
        this.f5615f = new SoftReference(appLovinAdLoadListener);
        if (!m4322d()) {
            m4309a(new b(appLovinAdLoadListener));
            return;
        }
        C0589p.m6367h("IncentivizedAdController", "Attempted to call preloadAndNotify: while an ad was already loaded or currently being played. Do not call preloadAndNotify: again until the last ad has been closed (adHidden).");
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.adReceived(this.f5613d);
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m4322d() {
        return this.f5613d != null;
    }

    /* JADX INFO: renamed from: c */
    public String m4321c() {
        return this.f5614e;
    }

    /* JADX INFO: renamed from: com.applovin.impl.m2$c */
    public class c implements InterfaceC0498p2, AppLovinAdVideoPlaybackListener, AppLovinAdRewardListener, AppLovinAdClickListener {

        /* JADX INFO: renamed from: a */
        private final AppLovinAd f5623a;

        /* JADX INFO: renamed from: b */
        private final AppLovinAdDisplayListener f5624b;

        /* JADX INFO: renamed from: c */
        private final AppLovinAdClickListener f5625c;

        /* JADX INFO: renamed from: d */
        private final AppLovinAdVideoPlaybackListener f5626d;

        /* JADX INFO: renamed from: e */
        private final AppLovinAdRewardListener f5627e;

        private c(AppLovinAd appLovinAd, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
            this.f5623a = appLovinAd;
            this.f5624b = appLovinAdDisplayListener;
            this.f5625c = appLovinAdClickListener;
            this.f5626d = appLovinAdVideoPlaybackListener;
            this.f5627e = appLovinAdRewardListener;
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            AbstractC0639x2.m6903a(this.f5625c, appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            AbstractC0639x2.m6904a(this.f5624b, appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            String str;
            AppLovinAd appLovinAdM5731f = appLovinAd instanceof C0557c ? ((C0557c) appLovinAd).m5731f() : appLovinAd;
            if (appLovinAdM5731f instanceof AbstractC0556b) {
                AbstractC0556b abstractC0556b = (AbstractC0556b) appLovinAdM5731f;
                m4328a(abstractC0556b, m4327a(abstractC0556b, false));
            } else {
                if (appLovinAdM5731f == null) {
                    str = "null/expired ad";
                } else {
                    str = "invalid ad of type: " + appLovinAdM5731f;
                }
                C0431m2.this.f5611b.m5953Q();
                if (C0589p.m6360a()) {
                    C0431m2.this.f5611b.m5953Q().m6374b("IncentivizedAdController", "Received `adHidden` callback for ".concat(str));
                }
            }
            C0431m2.this.m4305a(appLovinAdM5731f);
            C0431m2.this.f5611b.m5953Q();
            if (C0589p.m6360a()) {
                C0431m2.this.f5611b.m5953Q().m6371a("IncentivizedAdController", "Notifying listener of rewarded ad dismissal");
            }
            AbstractC0639x2.m6935b(this.f5624b, appLovinAd);
        }

        /* JADX INFO: renamed from: a */
        private void m4328a(AbstractC0556b abstractC0556b, String str) {
            int i;
            C0431m2.this.f5611b.m5953Q();
            if (C0589p.m6360a()) {
                C0431m2.this.f5611b.m5953Q().m6371a("IncentivizedAdController", "Finishing direct ad...");
            }
            String strM4313b = C0431m2.this.m4313b();
            if (!StringUtils.isValidString(strM4313b) || !C0431m2.this.f5618i) {
                C0431m2.this.f5611b.m5953Q();
                if (C0589p.m6360a()) {
                    C0589p c0589pM5953Q = C0431m2.this.f5611b.m5953Q();
                    StringBuilder sbM30052s = ml0.m30052s("Invalid reward state - result: ", strM4313b, " and wasFullyEngaged: ");
                    sbM30052s.append(C0431m2.this.f5618i);
                    c0589pM5953Q.m6374b("IncentivizedAdController", sbM30052s.toString());
                }
                C0431m2.this.f5611b.m5953Q();
                if (C0589p.m6360a()) {
                    C0431m2.this.f5611b.m5953Q().m6371a("IncentivizedAdController", "Cancelling any incoming reward requests for this ad");
                }
                abstractC0556b.m5681d();
                if (C0431m2.this.f5618i) {
                    C0431m2.this.f5611b.m5953Q();
                    if (C0589p.m6360a()) {
                        C0431m2.this.f5611b.m5953Q().m6374b("IncentivizedAdController", "User closed the ad after fully watching but reward validation task did not return on time");
                    }
                    str = "network_timeout";
                    i = AppLovinErrorCodes.INCENTIVIZED_SERVER_TIMEOUT;
                } else {
                    if (str == null) {
                        str = "unknown_early_dismissal_source";
                    }
                    C0431m2.this.f5611b.m5953Q();
                    if (C0589p.m6360a()) {
                        C0431m2.this.f5611b.m5953Q().m6374b("IncentivizedAdController", "Ad closed prematurely from source: ".concat(str));
                    }
                    i = AppLovinErrorCodes.INCENTIVIZED_USER_CLOSED_VIDEO;
                }
                abstractC0556b.m5666a(C0601t4.m6452a(str));
                C0431m2.this.f5611b.m5953Q();
                if (C0589p.m6360a()) {
                    C0431m2.this.f5611b.m5953Q().m6371a("IncentivizedAdController", "Notifying listener of reward validation failure");
                }
                AbstractC0639x2.m6906a(this.f5627e, abstractC0556b, i);
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", String.valueOf(C0431m2.this.f5619j));
                CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, str, mapHashMap);
                C0431m2.this.f5611b.m6002g().m3507a(C0381h2.f5132M, abstractC0556b, mapHashMap);
            }
            if (abstractC0556b.m5616A0().getAndSet(true)) {
                return;
            }
            C0431m2.this.f5611b.m5953Q();
            if (C0589p.m6360a()) {
                C0431m2.this.f5611b.m5953Q().m6371a("IncentivizedAdController", "Scheduling report rewarded ad...");
            }
            C0431m2.this.f5611b.m6025s0().m3960a((AbstractRunnableC0481n5) new C0539s6(abstractC0556b, C0431m2.this.f5611b), C0395i6.b.OTHER);
        }

        @Override // com.applovin.impl.InterfaceC0498p2
        public void onAdDisplayFailed(String str) {
            String str2;
            AppLovinAd appLovinAdM5731f = this.f5623a;
            if (appLovinAdM5731f instanceof C0557c) {
                appLovinAdM5731f = ((C0557c) appLovinAdM5731f).m5731f();
            }
            boolean z = this.f5624b instanceof InterfaceC0498p2;
            if (appLovinAdM5731f instanceof AbstractC0556b) {
                AbstractC0556b abstractC0556b = (AbstractC0556b) appLovinAdM5731f;
                m4328a(abstractC0556b, m4327a(abstractC0556b, StringUtils.isValidString(str)));
            } else {
                if (appLovinAdM5731f == null) {
                    str2 = "null/expired ad";
                } else {
                    str2 = "invalid ad of type: " + appLovinAdM5731f;
                }
                C0431m2.this.f5611b.m5953Q();
                if (C0589p.m6360a()) {
                    C0431m2.this.f5611b.m5953Q().m6374b("IncentivizedAdController", fe1.m26155q(new StringBuilder("Received `"), z ? "adDisplayFailed" : "adHidden", "` callback for ", str2));
                }
            }
            C0431m2.this.m4305a(appLovinAdM5731f);
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f5624b;
            if (z) {
                AbstractC0639x2.m6905a(appLovinAdDisplayListener, str);
            } else {
                AbstractC0639x2.m6935b(appLovinAdDisplayListener, this.f5623a);
            }
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userOverQuota(AppLovinAd appLovinAd, Map map) {
            C0431m2.this.m4310a("quota_exceeded");
            AbstractC0639x2.m6938b(this.f5627e, appLovinAd, map);
            C0431m2.this.f5611b.m6002g().m3507a(C0381h2.f5130L, (AbstractC0556b) appLovinAd, CollectionUtils.hashMap("error_message", "quota_exceeded"));
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardRejected(AppLovinAd appLovinAd, Map map) {
            C0431m2.this.m4310a("rejected");
            AbstractC0639x2.m6907a(this.f5627e, appLovinAd, map);
            C0431m2.this.f5611b.m6002g().m3507a(C0381h2.f5130L, (AbstractC0556b) appLovinAd, CollectionUtils.hashMap("error_message", "rejected"));
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardVerified(AppLovinAd appLovinAd, Map map) {
            C0431m2.this.m4310a("accepted");
            AbstractC0639x2.m6954c(this.f5627e, appLovinAd, map);
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void validationRequestFailed(AppLovinAd appLovinAd, int i) {
            C0431m2.this.m4310a("network_timeout");
            AbstractC0639x2.m6906a(this.f5627e, appLovinAd, i);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", "network_timeout");
            mapHashMap.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, String.valueOf(i));
            C0431m2.this.f5611b.m6002g().m3507a(C0381h2.f5130L, (AbstractC0556b) appLovinAd, mapHashMap);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackBegan(AppLovinAd appLovinAd) {
            AbstractC0639x2.m6908a(this.f5626d, appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackEnded(AppLovinAd appLovinAd, double d, boolean z) {
            AppLovinAd appLovinAdM5731f = appLovinAd instanceof C0557c ? ((C0557c) appLovinAd).m5731f() : appLovinAd;
            boolean z2 = (appLovinAdM5731f instanceof AbstractC0556b) && ((AbstractC0556b) appLovinAdM5731f).m5629I0();
            C0431m2 c0431m2 = C0431m2.this;
            if (z2) {
                d = 100.0d;
            }
            c0431m2.f5619j = d;
            C0431m2.this.f5618i = z || z2;
            AbstractC0639x2.m6909a(this.f5626d, appLovinAd, C0431m2.this.f5619j, C0431m2.this.f5618i);
        }

        public /* synthetic */ c(C0431m2 c0431m2, AppLovinAd appLovinAd, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener, a aVar) {
            this(appLovinAd, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
        }

        /* JADX INFO: renamed from: a */
        private String m4327a(AbstractC0556b abstractC0556b, boolean z) {
            if (StringUtils.isValidString(abstractC0556b.m5717w())) {
                return abstractC0556b.m5717w();
            }
            if (z) {
                return "ad_display_failure";
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.m2$b */
    public class b implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: a */
        private final AppLovinAdLoadListener f5621a;

        public b(AppLovinAdLoadListener appLovinAdLoadListener) {
            this.f5621a = appLovinAdLoadListener;
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            C0431m2.this.f5613d = appLovinAd;
            if (this.f5621a != null) {
                AppLovinSdkUtils.runOnUiThread(new RunnableC0645x8(this, 2, appLovinAd));
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(final int i) {
            if (this.f5621a != null) {
                AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.y8
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0431m2.b.this.m4323a(i);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4325a(AppLovinAd appLovinAd) {
            try {
                this.f5621a.adReceived(appLovinAd);
            } catch (Throwable th) {
                C0589p.m6364c("AppLovinIncentivizedInterstitial", "Unable to notify ad listener about a newly loaded ad", th);
                C0431m2.this.f5611b.m5934E().m5376a("IncentivizedAdController", "adLoaded", th);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4323a(int i) {
            try {
                this.f5621a.failedToReceiveAd(i);
            } catch (Throwable th) {
                C0589p.m6364c("AppLovinIncentivizedInterstitial", "Unable to notify listener about ad load failure", th);
                C0431m2.this.f5611b.m5934E().m5376a("IncentivizedAdController", "adLoadFailed", th);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m4318b(AppLovinAd appLovinAd, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        if (appLovinAdRewardListener == null) {
            appLovinAdRewardListener = m4297a();
        }
        m4306a(appLovinAd, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
    }

    /* JADX INFO: renamed from: b */
    public void m4319b(AppLovinAd appLovinAd, ViewGroup viewGroup, bg1 bg1Var, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        if (appLovinAdRewardListener == null) {
            appLovinAdRewardListener = m4297a();
        }
        m4307a(appLovinAd, viewGroup, bg1Var, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public String m4313b() {
        String str;
        synchronized (this.f5616g) {
            str = this.f5617h;
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    private void m4309a(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f5612c.loadNextIncentivizedAd(this.f5614e, appLovinAdLoadListener);
    }

    /* JADX INFO: renamed from: a */
    private void m4306a(AppLovinAd appLovinAd, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        AppLovinAdImpl appLovinAdImpl;
        if (appLovinAd != null) {
            appLovinAdImpl = (AppLovinAdImpl) appLovinAd;
        } else {
            appLovinAdImpl = (AppLovinAdImpl) this.f5613d;
        }
        AppLovinAdImpl appLovinAdImpl2 = appLovinAdImpl;
        if (appLovinAdImpl2 != null) {
            m4302a(appLovinAdImpl2, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
        } else {
            C0589p.m6367h("IncentivizedAdController", "Skipping incentivized video playback: user attempted to play an incentivized video before one was preloaded.");
            m4316e();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4307a(AppLovinAd appLovinAd, ViewGroup viewGroup, bg1 bg1Var, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        AppLovinAdImpl appLovinAdImpl;
        if (appLovinAd != null) {
            appLovinAdImpl = (AppLovinAdImpl) appLovinAd;
        } else {
            appLovinAdImpl = (AppLovinAdImpl) this.f5613d;
        }
        AppLovinAdImpl appLovinAdImpl2 = appLovinAdImpl;
        if (appLovinAdImpl2 != null) {
            m4303a(appLovinAdImpl2, viewGroup, bg1Var, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
        } else {
            C0589p.m6367h("IncentivizedAdController", "Skipping incentivized video playback: user attempted to play an incentivized video before one was preloaded.");
            m4316e();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4304a(AbstractC0556b abstractC0556b, AppLovinAdRewardListener appLovinAdRewardListener) {
        this.f5611b.m6025s0().m3960a((AbstractRunnableC0481n5) new C0663z6(abstractC0556b, appLovinAdRewardListener, this.f5611b), C0395i6.b.OTHER);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4310a(String str) {
        synchronized (this.f5616g) {
            this.f5617h = str;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4317a(String str, Object obj) {
        this.f5610a.put(str, obj);
    }

    /* JADX INFO: renamed from: a */
    private void m4302a(AppLovinAdImpl appLovinAdImpl, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        Map mapM4040a = AbstractC0401j2.m4040a(appLovinAdImpl);
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "showRewardedAd", mapM4040a);
        this.f5611b.m6002g().m3886d(C0381h2.f5118F, mapM4040a);
        c cVar = new c(this, appLovinAdImpl, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener, null);
        AppLovinAd appLovinAdM6544a = AbstractC0614u7.m6544a(appLovinAdImpl, this.f5611b);
        String strM4299a = m4299a(appLovinAdM6544a, appLovinAdImpl);
        if (StringUtils.isValidString(strM4299a)) {
            m4308a(appLovinAdImpl, strM4299a, cVar, cVar);
            return;
        }
        AppLovinInterstitialAdDialog appLovinInterstitialAdDialogCreate = AppLovinInterstitialAd.create(this.f5611b.m5930B0(), context);
        for (String str : this.f5610a.keySet()) {
            appLovinInterstitialAdDialogCreate.setExtraInfo(str, this.f5610a.get(str));
        }
        appLovinInterstitialAdDialogCreate.setAdDisplayListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdVideoPlaybackListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdClickListener(cVar);
        appLovinInterstitialAdDialogCreate.showAndRender(appLovinAdM6544a);
        m4304a((AbstractC0556b) appLovinAdM6544a, cVar);
    }

    /* JADX INFO: renamed from: a */
    private String m4299a(AppLovinAd appLovinAd, AppLovinAd appLovinAd2) {
        if (appLovinAd == null) {
            C0589p.m6367h("IncentivizedAdController", "Unable to retrieve the loaded ad. This can occur when attempting to show an expired ad.: " + appLovinAd2);
            return "Unable to retrieve the loaded ad. This can occur when attempting to show an expired ad.";
        }
        if (appLovinAd2.getType() == AppLovinAdType.INCENTIVIZED) {
            return null;
        }
        C0589p.m6367h("IncentivizedAdController", "Attempting to display ad with invalid ad type: " + appLovinAd2.getType());
        return "Attempting to display ad with invalid ad type";
    }

    /* JADX INFO: renamed from: a */
    private void m4308a(AppLovinAd appLovinAd, String str, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, InterfaceC0498p2 interfaceC0498p2) {
        AbstractC0639x2.m6909a(appLovinAdVideoPlaybackListener, appLovinAd, 0.0d, false);
        AbstractC0639x2.m6905a(interfaceC0498p2, str);
        Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) appLovinAd);
        CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, "rewardedAdShowFailed", mapM4040a);
        CollectionUtils.putStringIfValid("error_message", str, mapM4040a);
        this.f5611b.m6002g().m3886d(C0381h2.f5124I, mapM4040a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4305a(AppLovinAd appLovinAd) {
        AppLovinAd appLovinAd2 = this.f5613d;
        if (appLovinAd2 == null) {
            return;
        }
        if (!(appLovinAd2 instanceof C0557c)) {
            if (appLovinAd == appLovinAd2) {
                this.f5613d = null;
            }
        } else {
            C0557c c0557c = (C0557c) appLovinAd2;
            if (c0557c.m5731f() == null || appLovinAd == c0557c.m5731f()) {
                this.f5613d = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private AppLovinAdRewardListener m4297a() {
        return new a();
    }
}
