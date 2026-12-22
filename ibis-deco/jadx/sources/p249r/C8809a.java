package p249r;

import android.content.Context;
import com.applovin.adview.AppLovinInterstitialAd;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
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
import java.lang.ref.SoftReference;
import java.util.Map;
import p239q.AbstractC8762g;
import p239q.C8763h;
import p239q.InterfaceC8764i;
import p269t.C8911f;
import p279u.C8978a0;
import p279u.C8993p;
import p279u.C8999v;
import p297w.C9084h;

/* JADX INFO: renamed from: r.a */
/* JADX INFO: loaded from: classes.dex */
public class C8809a {

    /* JADX INFO: renamed from: a */
    protected final C1125k f36933a;

    /* JADX INFO: renamed from: b */
    protected final AppLovinAdServiceImpl f36934b;

    /* JADX INFO: renamed from: c */
    private AppLovinAd f36935c;

    /* JADX INFO: renamed from: d */
    private String f36936d;

    /* JADX INFO: renamed from: e */
    private SoftReference<AppLovinAdLoadListener> f36937e;

    /* JADX INFO: renamed from: f */
    private final Object f36938f = new Object();

    /* JADX INFO: renamed from: g */
    private volatile String f36939g;

    /* JADX INFO: renamed from: h */
    private volatile boolean f36940h = false;

    /* JADX INFO: renamed from: r.a$a */
    class a implements AppLovinAdRewardListener {
        a() {
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userDeclinedToViewAd(AppLovinAd appLovinAd) {
            C8809a.this.f36933a.m2709U0().m3026l("IncentivizedAdController", "User declined to view");
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userOverQuota(AppLovinAd appLovinAd, Map<String, String> map) {
            C8809a.this.f36933a.m2709U0().m3026l("IncentivizedAdController", "User over quota: " + map);
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardRejected(AppLovinAd appLovinAd, Map<String, String> map) {
            C8809a.this.f36933a.m2709U0().m3026l("IncentivizedAdController", "Reward rejected: " + map);
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardVerified(AppLovinAd appLovinAd, Map<String, String> map) {
            C8809a.this.f36933a.m2709U0().m3022g("IncentivizedAdController", "Reward validated: " + map);
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void validationRequestFailed(AppLovinAd appLovinAd, int i9) {
            C8809a.this.f36933a.m2709U0().m3026l("IncentivizedAdController", "Reward validation failed: " + i9);
        }
    }

    /* JADX INFO: renamed from: r.a$b */
    private class b implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: a */
        private final AppLovinAdLoadListener f36942a;

        /* JADX INFO: renamed from: r.a$b$b, reason: collision with other inner class name */
        class RunnableC9370b implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ int f36946a;

            RunnableC9370b(int i9) {
                this.f36946a = i9;
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    b.this.f36942a.failedToReceiveAd(this.f36946a);
                } catch (Throwable th) {
                    C1138r.m3014j("AppLovinIncentivizedInterstitial", "Unable to notify listener about ad load failure", th);
                }
            }
        }

        /* JADX INFO: renamed from: r.a$b$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ AppLovinAd f36944a;

            a(AppLovinAd appLovinAd) {
                this.f36944a = appLovinAd;
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    b.this.f36942a.adReceived(this.f36944a);
                } catch (Throwable th) {
                    C1138r.m3014j("AppLovinIncentivizedInterstitial", "Unable to notify ad listener about a newly loaded ad", th);
                }
            }
        }

        b(AppLovinAdLoadListener appLovinAdLoadListener) {
            this.f36942a = appLovinAdLoadListener;
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            C8809a.this.f36935c = appLovinAd;
            if (this.f36942a != null) {
                AppLovinSdkUtils.runOnUiThread(new a(appLovinAd));
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i9) {
            if (this.f36942a != null) {
                AppLovinSdkUtils.runOnUiThread(new RunnableC9370b(i9));
            }
        }
    }

    /* JADX INFO: renamed from: r.a$c */
    private class c implements InterfaceC8764i, AppLovinAdClickListener, AppLovinAdRewardListener, AppLovinAdVideoPlaybackListener {

        /* JADX INFO: renamed from: a */
        private final AppLovinAdDisplayListener f36948a;

        /* JADX INFO: renamed from: b */
        private final AppLovinAdClickListener f36949b;

        /* JADX INFO: renamed from: c */
        private final AppLovinAdVideoPlaybackListener f36950c;

        /* JADX INFO: renamed from: d */
        private final AppLovinAdRewardListener f36951d;

        private c(AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
            this.f36948a = appLovinAdDisplayListener;
            this.f36949b = appLovinAdClickListener;
            this.f36950c = appLovinAdVideoPlaybackListener;
            this.f36951d = appLovinAdRewardListener;
        }

        /* synthetic */ c(C8809a c8809a, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener, a aVar) {
            this(appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            C9084h.m30937n(this.f36949b, appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            C9084h.m30938o(this.f36948a, appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            if (appLovinAd instanceof C8763h) {
                appLovinAd = ((C8763h) appLovinAd).m29499a();
            }
            if (appLovinAd instanceof AbstractC8762g) {
                m29649a((AbstractC8762g) appLovinAd);
                return;
            }
            C8809a.this.f36933a.m2709U0().m3026l("IncentivizedAdController", "Something is terribly wrong. Received `adHidden` callback for invalid ad of type: " + appLovinAd);
        }

        /* JADX INFO: renamed from: a */
        private void m29649a(AbstractC8762g abstractC8762g) {
            int i9;
            String str;
            String strM29641t = C8809a.this.m29641t();
            if (!StringUtils.isValidString(strM29641t) || !C8809a.this.f36940h) {
                C8809a.this.f36933a.m2709U0().m3026l("IncentivizedAdController", "Invalid reward state - result: " + strM29641t + " and wasFullyEngaged: " + C8809a.this.f36940h);
                C8809a.this.f36933a.m2709U0().m3022g("IncentivizedAdController", "Cancelling any incoming reward requests for this ad");
                abstractC8762g.m29427O();
                if (C8809a.this.f36940h) {
                    C8809a.this.f36933a.m2709U0().m3026l("IncentivizedAdController", "User close the ad after fully watching but reward validation task did not return on time");
                    i9 = AppLovinErrorCodes.INCENTIVIZED_SERVER_TIMEOUT;
                    str = "network_timeout";
                } else {
                    C8809a.this.f36933a.m2709U0().m3026l("IncentivizedAdController", "User close the ad prematurely");
                    i9 = AppLovinErrorCodes.INCENTIVIZED_USER_CLOSED_VIDEO;
                    str = "user_closed_video";
                }
                abstractC8762g.m29417F(C8811c.m29661b(str));
                C8809a.this.f36933a.m2709U0().m3022g("IncentivizedAdController", "Notifying listener of reward validation failure");
                C9084h.m30940q(this.f36951d, abstractC8762g, i9);
            }
            C8809a.this.m29629c(abstractC8762g);
            C8809a.this.f36933a.m2709U0().m3022g("IncentivizedAdController", "Notifying listener of rewarded ad dismissal");
            C9084h.m30908A(this.f36948a, abstractC8762g);
            if (abstractC8762g.m29451a0().getAndSet(true)) {
                return;
            }
            C8809a.this.f36933a.m2709U0().m3022g("IncentivizedAdController", "Scheduling report rewarded ad...");
            C8809a.this.f36933a.m2742q().m30552h(new C8999v(abstractC8762g, C8809a.this.f36933a), C8993p.b.REWARD);
        }

        @Override // p239q.InterfaceC8764i
        public void onAdDisplayFailed(String str) {
            C9084h.m30939p(this.f36948a, str);
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userDeclinedToViewAd(AppLovinAd appLovinAd) {
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userOverQuota(AppLovinAd appLovinAd, Map<String, String> map) {
            C8809a.this.m29632h("quota_exceeded");
            C9084h.m30909B(this.f36951d, appLovinAd, map);
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardRejected(AppLovinAd appLovinAd, Map<String, String> map) {
            C8809a.this.m29632h("rejected");
            C9084h.m30913F(this.f36951d, appLovinAd, map);
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void userRewardVerified(AppLovinAd appLovinAd, Map<String, String> map) {
            C8809a.this.m29632h("accepted");
            C9084h.m30941r(this.f36951d, appLovinAd, map);
        }

        @Override // com.applovin.sdk.AppLovinAdRewardListener
        public void validationRequestFailed(AppLovinAd appLovinAd, int i9) {
            C8809a.this.m29632h("network_timeout");
            C9084h.m30940q(this.f36951d, appLovinAd, i9);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackBegan(AppLovinAd appLovinAd) {
            C9084h.m30942s(this.f36950c, appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackEnded(AppLovinAd appLovinAd, double d9, boolean z8) {
            C9084h.m30943t(this.f36950c, appLovinAd, d9, z8);
            C8809a.this.f36940h = z8;
        }
    }

    public C8809a(String str, AppLovinSdk appLovinSdk) {
        this.f36933a = appLovinSdk.coreSdk;
        this.f36934b = (AppLovinAdServiceImpl) appLovinSdk.getAdService();
        this.f36936d = str;
    }

    /* JADX INFO: renamed from: b */
    private void m29628b(AppLovinAdBase appLovinAdBase, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        if (appLovinAdBase.getType() != AppLovinAdType.INCENTIVIZED && appLovinAdBase.getType() != AppLovinAdType.AUTO_INCENTIVIZED) {
            this.f36933a.m2709U0().m3026l("IncentivizedAdController", "Failed to render an ad of type " + appLovinAdBase.getType() + " in an Incentivized Ad interstitial.");
            m29631f(appLovinAdBase, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener);
            return;
        }
        AppLovinAd appLovinAdMaybeRetrieveNonDummyAd = Utils.maybeRetrieveNonDummyAd(appLovinAdBase, this.f36933a);
        if (appLovinAdMaybeRetrieveNonDummyAd == null) {
            m29631f(appLovinAdBase, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener);
            return;
        }
        AppLovinInterstitialAdDialog appLovinInterstitialAdDialogCreate = AppLovinInterstitialAd.create(this.f36933a.m2752w(), context);
        c cVar = new c(this, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener, null);
        appLovinInterstitialAdDialogCreate.setAdDisplayListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdVideoPlaybackListener(cVar);
        appLovinInterstitialAdDialogCreate.setAdClickListener(cVar);
        appLovinInterstitialAdDialogCreate.showAndRender(appLovinAdMaybeRetrieveNonDummyAd);
        if (appLovinAdMaybeRetrieveNonDummyAd instanceof AbstractC8762g) {
            m29633i((AbstractC8762g) appLovinAdMaybeRetrieveNonDummyAd, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m29629c(AppLovinAd appLovinAd) {
        AppLovinAd appLovinAd2 = this.f36935c;
        if (appLovinAd2 != null) {
            if (appLovinAd2 instanceof C8763h) {
                if (appLovinAd != ((C8763h) appLovinAd2).m29499a()) {
                    return;
                }
            } else if (appLovinAd != appLovinAd2) {
                return;
            }
            this.f36935c = null;
        }
    }

    /* JADX INFO: renamed from: d */
    private void m29630d(AppLovinAd appLovinAd, Context context, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        if (appLovinAd == null) {
            appLovinAd = this.f36935c;
        }
        AppLovinAdBase appLovinAdBase = (AppLovinAdBase) appLovinAd;
        if (appLovinAdBase != null) {
            m29628b(appLovinAdBase, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
        } else {
            C1138r.m3018p("IncentivizedAdController", "Skipping incentivized video playback: user attempted to play an incentivized video before one was preloaded.");
            m29640s();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m29631f(AppLovinAd appLovinAd, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener) {
        this.f36933a.m2744r().m30255a(C8911f.f37911m);
        C9084h.m30943t(appLovinAdVideoPlaybackListener, appLovinAd, 0.0d, false);
        C9084h.m30908A(appLovinAdDisplayListener, appLovinAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m29632h(String str) {
        synchronized (this.f36938f) {
            this.f36939g = str;
        }
    }

    /* JADX INFO: renamed from: i */
    private void m29633i(AbstractC8762g abstractC8762g, AppLovinAdRewardListener appLovinAdRewardListener) {
        this.f36933a.m2742q().m30552h(new C8978a0(abstractC8762g, appLovinAdRewardListener, this.f36933a), C8993p.b.REWARD);
    }

    /* JADX INFO: renamed from: p */
    private void m29638p(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f36934b.loadNextIncentivizedAd(this.f36936d, appLovinAdLoadListener);
    }

    /* JADX INFO: renamed from: s */
    private void m29640s() {
        AppLovinAdLoadListener appLovinAdLoadListener;
        SoftReference<AppLovinAdLoadListener> softReference = this.f36937e;
        if (softReference == null || (appLovinAdLoadListener = softReference.get()) == null) {
            return;
        }
        appLovinAdLoadListener.failedToReceiveAd(AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t */
    public String m29641t() {
        String str;
        synchronized (this.f36938f) {
            str = this.f36939g;
        }
        return str;
    }

    /* JADX INFO: renamed from: u */
    private AppLovinAdRewardListener m29642u() {
        return new a();
    }

    /* JADX INFO: renamed from: e */
    public void m29643e(AppLovinAd appLovinAd, Context context, String str, AppLovinAdRewardListener appLovinAdRewardListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdClickListener appLovinAdClickListener) {
        if (appLovinAdRewardListener == null) {
            appLovinAdRewardListener = m29642u();
        }
        m29630d(appLovinAd, context, appLovinAdRewardListener, appLovinAdVideoPlaybackListener, appLovinAdDisplayListener, appLovinAdClickListener);
    }

    /* JADX INFO: renamed from: g */
    public void m29644g(AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f36933a.m2709U0().m3022g("IncentivizedAdController", "User requested preload of incentivized ad...");
        this.f36937e = new SoftReference<>(appLovinAdLoadListener);
        if (!m29645l()) {
            m29638p(new b(appLovinAdLoadListener));
            return;
        }
        C1138r.m3018p("IncentivizedAdController", "Attempted to call preloadAndNotify: while an ad was already loaded or currently being played. Do not call preloadAndNotify: again until the last ad has been closed (adHidden).");
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.adReceived(this.f36935c);
        }
    }

    /* JADX INFO: renamed from: l */
    public boolean m29645l() {
        return this.f36935c != null;
    }

    /* JADX INFO: renamed from: o */
    public String m29646o() {
        return this.f36936d;
    }

    /* JADX INFO: renamed from: r */
    public void m29647r() {
    }
}
