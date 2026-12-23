package com.applovin.impl.sdk;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.AbstractC0417k8;
import com.applovin.impl.AbstractC0496p0;
import com.applovin.impl.AbstractC0520q7;
import com.applovin.impl.AbstractC0533s0;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractC0648y1;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0345d6;
import com.applovin.impl.C0348e;
import com.applovin.impl.C0354e5;
import com.applovin.impl.C0365f6;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0405j6;
import com.applovin.impl.C0408k;
import com.applovin.impl.C0606u;
import com.applovin.impl.InterfaceC0515q2;
import com.applovin.impl.InterfaceC0608u1;
import com.applovin.impl.adview.C0294a;
import com.applovin.impl.sdk.AppLovinAdServiceImpl;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.network.C0586d;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0557c;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdService;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.RunnableC4520h3;
import p000.RunnableC5597wc;
import p000.rr0;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdServiceImpl implements AppLovinAdService, C0554a.a {

    /* JADX INFO: renamed from: a */
    private final C0568l f6369a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6370b;

    /* JADX INFO: renamed from: c */
    private final Map f6371c;

    /* JADX INFO: renamed from: d */
    private final Object f6372d = new Object();

    /* JADX INFO: renamed from: e */
    private final Map f6373e = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: f */
    private final AtomicReference f6374f = new AtomicReference();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinAdServiceImpl$b */
    public class C0543b implements InterfaceC0515q2 {

        /* JADX INFO: renamed from: a */
        private final C0544c f6375a;

        private C0543b(C0544c c0544c) {
            this.f6375a = c0544c;
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            if (!(appLovinAd instanceof C0557c)) {
                AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) appLovinAd;
                AppLovinAdServiceImpl.this.f6369a.m6008j().m5802a(appLovinAdImpl);
                if (appLovinAdImpl.canExpire()) {
                    AppLovinAdServiceImpl.this.f6369a.m6000f().m5544a(appLovinAdImpl, AppLovinAdServiceImpl.this);
                }
                appLovinAd = new C0557c(appLovinAdImpl.getAdZone(), AppLovinAdServiceImpl.this.f6369a);
            }
            Collection hashSet = Collections.EMPTY_SET;
            synchronized (this.f6375a.f6377a) {
                try {
                    if (!this.f6375a.f6379c) {
                        hashSet = new HashSet(this.f6375a.f6380d);
                        this.f6375a.f6380d.clear();
                    }
                    C0544c c0544c = this.f6375a;
                    c0544c.f6378b = false;
                    c0544c.f6379c = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                AppLovinAdServiceImpl.this.m5484a(appLovinAd, (AppLovinAdLoadListener) it.next());
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i) {
            failedToReceiveAdV2(new AppLovinError(i, ""));
        }

        @Override // com.applovin.impl.InterfaceC0515q2
        public void failedToReceiveAdV2(AppLovinError appLovinError) {
            Collection hashSet = Collections.EMPTY_SET;
            synchronized (this.f6375a.f6377a) {
                try {
                    if (!this.f6375a.f6379c) {
                        hashSet = new HashSet(this.f6375a.f6380d);
                        this.f6375a.f6380d.clear();
                    }
                    C0544c c0544c = this.f6375a;
                    c0544c.f6378b = false;
                    c0544c.f6379c = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                AppLovinAdServiceImpl.this.m5491b(appLovinError, (AppLovinAdLoadListener) it.next());
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinAdServiceImpl$c */
    public static class C0544c {

        /* JADX INFO: renamed from: a */
        final Object f6377a;

        /* JADX INFO: renamed from: b */
        boolean f6378b;

        /* JADX INFO: renamed from: c */
        boolean f6379c;

        /* JADX INFO: renamed from: d */
        final Collection f6380d;

        private C0544c() {
            this.f6377a = new Object();
            this.f6380d = new HashSet();
        }

        public String toString() {
            return "AdLoadState{, isWaitingForAd=" + this.f6378b + ", isReloadingExpiredAd=" + this.f6379c + ", pendingAdListeners=" + this.f6380d + '}';
        }
    }

    public AppLovinAdServiceImpl(C0568l c0568l) {
        this.f6369a = c0568l;
        this.f6370b = c0568l.m5953Q();
        HashMap map = new HashMap(6);
        this.f6371c = map;
        map.put(C0606u.m6491c(), new C0544c());
        map.put(C0606u.m6494k(), new C0544c());
        map.put(C0606u.m6493j(), new C0544c());
        map.put(C0606u.m6496m(), new C0544c());
        map.put(C0606u.m6489b(), new C0544c());
        map.put(C0606u.m6492h(), new C0544c());
    }

    public void addCustomQueryParams(Map<String, String> map) {
        this.f6373e.putAll(map);
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void collectBidToken(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "collectBidToken(listener=" + appLovinBidTokenCollectionListener + ")");
        }
        this.f6369a.m5929B().m6121a(appLovinBidTokenCollectionListener);
    }

    public AppLovinAd dequeueAd(C0606u c0606u) {
        AppLovinAdImpl appLovinAdImplM5801a = this.f6369a.m6008j().m5801a(c0606u);
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Dequeued ad: " + appLovinAdImplM5801a + " for zone: " + c0606u + "...");
        }
        return appLovinAdImplM5801a;
    }

    public JSONObject getAndResetCustomPostBody() {
        return (JSONObject) this.f6374f.getAndSet(null);
    }

    public Map<String, String> getAndResetCustomQueryParams() {
        Map<String, String> map;
        synchronized (this.f6373e) {
            map = CollectionUtils.map(this.f6373e);
            this.f6373e.clear();
        }
        return map;
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public String getBidToken() {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "getBidToken()");
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        String strM6115J = this.f6369a.m5929B().m6115J();
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        if (StringUtils.isValidString(strM6115J) && C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Successfully retrieved bid token");
        }
        return strM6115J;
    }

    public void loadNextAd(String str, AppLovinAdSize appLovinAdSize, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Loading next ad of zone {" + str + "} with size " + appLovinAdSize);
        }
        m5483a(C0606u.m6484a(appLovinAdSize, AppLovinAdType.REGULAR, str), appLovinAdLoadListener);
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAdForAdToken(String str, final AppLovinAdLoadListener appLovinAdLoadListener) {
        String strTrim = str != null ? str.trim() : null;
        if (TextUtils.isEmpty(strTrim)) {
            C0589p.m6367h("AppLovinAdService", "Empty ad token");
            m5494c(new AppLovinError(-8, "Empty ad token"), appLovinAdLoadListener);
            return;
        }
        C0408k c0408k = new C0408k(strTrim, this.f6369a);
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c0408k.m4082c() == C0408k.a.REGULAR) {
            if (C0589p.m6360a()) {
                this.f6370b.m6371a("AppLovinAdService", "Loading next ad for token: " + c0408k);
            }
            m5474a(new C0365f6(c0408k, jElapsedRealtime, appLovinAdLoadListener, this.f6369a));
            return;
        }
        if (c0408k.m4082c() != C0408k.a.AD_RESPONSE_JSON) {
            AppLovinError appLovinError = new AppLovinError(-8, "Invalid token type");
            C0589p.m6367h("AppLovinAdService", "Invalid token type");
            m5494c(appLovinError, appLovinAdLoadListener);
            return;
        }
        final JSONObject jSONObjectM4080a = c0408k.m4080a();
        if (jSONObjectM4080a == null) {
            String str2 = "Unable to retrieve ad response JSON from token: " + c0408k.m4081b();
            AppLovinError appLovinError2 = new AppLovinError(-8, str2);
            C0589p.m6367h("AppLovinAdService", str2);
            m5494c(appLovinError2, appLovinAdLoadListener);
            return;
        }
        AbstractC0533s0.m5370c(jSONObjectM4080a, this.f6369a);
        AbstractC0533s0.m5368b(jSONObjectM4080a, this.f6369a);
        AbstractC0533s0.m5359a(jSONObjectM4080a, this.f6369a);
        this.f6369a.m6016n().m5847a();
        if (JsonUtils.getJSONArray(jSONObjectM4080a, "ads", new JSONArray()).length() <= 0) {
            if (C0589p.m6360a()) {
                this.f6370b.m6374b("AppLovinAdService", "No ad returned from the server for token: " + c0408k);
            }
            m5494c(AppLovinError.NO_FILL, appLovinAdLoadListener);
            return;
        }
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Rendering ad for token: " + c0408k);
        }
        final C0606u c0606uM6543a = AbstractC0614u7.m6543a(jSONObjectM4080a, this.f6369a);
        MaxAdFormat maxAdFormatM6497d = c0606uM6543a.m6497d();
        if (((Boolean) this.f6369a.m5969a(C0334c5.f4537e1)).booleanValue() && maxAdFormatM6497d != null && maxAdFormatM6497d.isFullscreenAd()) {
            this.f6369a.m6006i().m5793a(c0606uM6543a, new C0561e.a() { // from class: xc
                @Override // com.applovin.impl.sdk.C0561e.a
                /* JADX INFO: renamed from: a */
                public final void mo5797a(AbstractC0556b abstractC0556b) {
                    AppLovinAdServiceImpl.this.m5487a(appLovinAdLoadListener, jSONObjectM4080a, c0606uM6543a, jElapsedRealtime, abstractC0556b);
                }
            });
        } else {
            m5474a(new C0405j6(jSONObjectM4080a, c0606uM6543a, jElapsedRealtime, appLovinAdLoadListener, this.f6369a));
        }
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAdForZoneId(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("No zone id specified");
            return;
        }
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Loading next ad of zone {" + str + "}");
        }
        m5483a(C0606u.m6486a(str), appLovinAdLoadListener);
    }

    public void loadNextIncentivizedAd(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Loading next incentivized ad of zone {" + str + "}");
        }
        m5483a(C0606u.m6490b(str), appLovinAdLoadListener);
    }

    /* JADX INFO: renamed from: a */
    private void m5469a() {
        Map<String, String> mapTryToStringMap;
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking app killed during ad from previous run.");
        }
        String str = (String) this.f6369a.m5987b(C0354e5.f4876Q);
        if (TextUtils.isEmpty(str)) {
            if (C0589p.m6360a()) {
                this.f6370b.m6371a("AppLovinAdService", "Couldn't get last ad data. Tracking event with empty data.");
            }
            mapTryToStringMap = null;
        } else {
            mapTryToStringMap = JsonUtils.tryToStringMap(JsonUtils.jsonObjectFromJsonString(str, new JSONObject()));
        }
        this.f6369a.m5934E().m3886d(C0381h2.f5153W0, mapTryToStringMap);
        String str2 = (String) this.f6369a.m5987b(C0354e5.f4875P);
        if (str2 == null) {
            if (C0589p.m6360a()) {
                this.f6370b.m6378k("AppLovinAdService", "Unable to track app killed during ad from previous run. Missing app killed tracking URLs.");
                return;
            }
            return;
        }
        JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(str2, null);
        String string = JsonUtils.getString(jSONObjectJsonObjectFromJsonString, "app_killed_postback_url", null);
        String string2 = JsonUtils.getString(jSONObjectJsonObjectFromJsonString, "app_killed_postback_backup_url", null);
        Long l = (Long) this.f6369a.m5987b(C0354e5.f4874O);
        if (l != null) {
            string = StringUtils.appendQueryParameter(string, "imp_duration_ms", String.valueOf(l));
            string2 = StringUtils.appendQueryParameter(string2, "imp_duration_ms", String.valueOf(l));
        }
        m5473a(new C0348e(string, string2));
    }

    /* JADX INFO: renamed from: b */
    private Uri m5489b(Uri uri, String str) {
        try {
            return Uri.parse(uri.getQueryParameter(str));
        } catch (Throwable th) {
            this.f6369a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6369a.m5953Q().m6378k("AppLovinAdService", "Unable to parse query parameter into Uri: " + str);
            }
            this.f6369a.m5934E().m5376a("AppLovinAdService", "buildDeepLinkPlusUrl", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    private void m5494c(AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (appLovinAdLoadListener instanceof InterfaceC0515q2) {
            ((InterfaceC0515q2) appLovinAdLoadListener).failedToReceiveAdV2(appLovinError);
        } else {
            appLovinAdLoadListener.failedToReceiveAd(appLovinError.getCode());
        }
    }

    public void maybeFireAppKilledWhilePlayingAdPostback() {
        Long l;
        if (((Boolean) this.f6369a.m5969a(C0334c5.f4352H2)).booleanValue() && (l = (Long) this.f6369a.m5987b(C0354e5.f4873N)) != null && System.currentTimeMillis() - l.longValue() <= ((Long) this.f6369a.m5969a(C0334c5.f4384L2)).longValue()) {
            if (((Boolean) this.f6369a.m5969a(C0334c5.f4376K2)).booleanValue() || m5492b()) {
                m5469a();
            }
        }
    }

    public void maybeSubmitPersistentPostbacks(List<C0348e> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<C0348e> it = list.iterator();
        while (it.hasNext()) {
            m5473a(it.next());
        }
    }

    @Override // com.applovin.impl.sdk.C0554a.a
    public void onAdExpired(InterfaceC0608u1 interfaceC0608u1) {
        AppLovinAdImpl appLovinAdImpl = (AppLovinAdImpl) interfaceC0608u1;
        C0606u adZone = appLovinAdImpl.getAdZone();
        if (C0589p.m6360a()) {
            this.f6370b.m6378k("AppLovinAdService", "Ad expired for zone: " + adZone);
        }
        this.f6369a.m6008j().m5803b(appLovinAdImpl);
        if (this.f6369a.m5944J0() || !((Boolean) this.f6369a.m5969a(C0334c5.f4591k1)).booleanValue()) {
            return;
        }
        C0544c c0544cM5464a = m5464a(adZone);
        synchronized (c0544cM5464a.f6377a) {
            try {
                if (!c0544cM5464a.f6378b) {
                    this.f6369a.m5953Q();
                    if (C0589p.m6360a()) {
                        this.f6369a.m5953Q().m6371a("AppLovinAdService", "Reloading ad after expiration for zone {" + adZone + "}...");
                    }
                    c0544cM5464a.f6378b = true;
                    c0544cM5464a.f6379c = true;
                    m5482a(adZone, new C0543b(c0544cM5464a));
                } else if (C0589p.m6360a()) {
                    this.f6370b.m6371a("AppLovinAdService", "Cancelled expired ad reload. Already waiting on an ad load...");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void setCustomPostBody(JSONObject jSONObject) {
        this.f6374f.set(jSONObject);
    }

    public String toString() {
        return "AppLovinAdService{adLoadStates=" + this.f6371c + '}';
    }

    public void trackAndLaunchClick(AbstractC0556b abstractC0556b, AppLovinAdView appLovinAdView, C0294a c0294a, Uri uri, MotionEvent motionEvent) {
        if (abstractC0556b == null) {
            if (C0589p.m6360a()) {
                this.f6370b.m6374b("AppLovinAdService", "Unable to track ad view click. No ad specified");
                return;
            }
            return;
        }
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking click on an ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0556b.m5664a(motionEvent));
        if (appLovinAdView != null && uri != null) {
            m5481a(abstractC0556b, appLovinAdView, c0294a, uri);
        } else if (C0589p.m6360a()) {
            this.f6370b.m6374b("AppLovinAdService", "Unable to launch click - adView has been prematurely destroyed");
        }
    }

    public void trackAndLaunchVideoClick(AbstractC0556b abstractC0556b, Uri uri, MotionEvent motionEvent, AbstractC0648y1 abstractC0648y1, Context context) {
        if (abstractC0556b == null) {
            if (C0589p.m6360a()) {
                this.f6370b.m6374b("AppLovinAdService", "Unable to track video click. No ad specified");
            }
        } else {
            if (C0589p.m6360a()) {
                this.f6370b.m6371a("AppLovinAdService", "Tracking VIDEO click on an ad...");
            }
            maybeSubmitPersistentPostbacks(abstractC0556b.m5672b(motionEvent));
            m5472a(abstractC0648y1.m7093b().getController(), uri, context);
        }
    }

    public void trackCustomTabsNavigationAborted(AbstractC0556b abstractC0556b) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs navigation aborted on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0556b.getCustomTabsNavigationAbortedPostbacks());
    }

    public void trackCustomTabsNavigationFailed(AbstractC0556b abstractC0556b) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs navigation failed on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0556b.getCustomTabsNavigationFailedPostbacks());
    }

    public void trackCustomTabsNavigationFinished(AbstractC0556b abstractC0556b) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs navigation finished on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0556b.getCustomTabsNavigationFinishedPostbacks());
    }

    public void trackCustomTabsNavigationStarted(AbstractC0556b abstractC0556b) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs navigation started on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0556b.getCustomTabsNavigationStartedPostbacks());
    }

    public void trackCustomTabsTabHidden(AbstractC0556b abstractC0556b) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs tab hidden on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0556b.getCustomTabsTabHiddenPostbacks());
    }

    public void trackCustomTabsTabShown(AbstractC0556b abstractC0556b) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs tab shown on ad...");
        }
        maybeSubmitPersistentPostbacks(abstractC0556b.getCustomTabsTabShownPostbacks());
    }

    public void trackFullScreenAdClosed(AbstractC0556b abstractC0556b, long j, List<Long> list, long j2, boolean z, int i) {
        if (abstractC0556b == null) {
            if (C0589p.m6360a()) {
                this.f6370b.m6374b("AppLovinAdService", "Unable to track ad closed. No ad specified.");
                return;
            }
            return;
        }
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking ad closed...");
        }
        List<C0348e> listM5684e = abstractC0556b.m5684e();
        if (listM5684e == null || listM5684e.isEmpty()) {
            if (C0589p.m6360a()) {
                this.f6370b.m6378k("AppLovinAdService", "Unable to track ad closed for AD #" + abstractC0556b.getAdIdNumber() + ". Missing ad close tracking URL." + abstractC0556b.getAdIdNumber());
                return;
            }
            return;
        }
        for (C0348e c0348e : listM5684e) {
            String strM5467a = m5467a(c0348e.m3451c(), j, j2, list, abstractC0556b.m5717w(), z, i);
            String strM5467a2 = m5467a(c0348e.m3449a(), j, j2, list, abstractC0556b.m5717w(), z, i);
            if (StringUtils.isValidString(strM5467a)) {
                m5473a(new C0348e(strM5467a, strM5467a2));
            } else if (C0589p.m6360a()) {
                this.f6370b.m6374b("AppLovinAdService", "Failed to parse url: " + c0348e.m3451c());
            }
        }
    }

    public void trackImpression(AbstractC0556b abstractC0556b) {
        if (abstractC0556b == null) {
            if (C0589p.m6360a()) {
                this.f6370b.m6374b("AppLovinAdService", "Unable to track impression click. No ad specified");
            }
        } else {
            if (C0589p.m6360a()) {
                this.f6370b.m6371a("AppLovinAdService", "Tracking impression on ad...");
            }
            maybeSubmitPersistentPostbacks(abstractC0556b.mo5617B());
        }
    }

    public void trackNativeAdCustomTabsNavigationAborted(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs navigation aborted on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationAbortedPostbacks());
    }

    public void trackNativeAdCustomTabsNavigationFailed(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs navigation failed on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationFailedPostbacks());
    }

    public void trackNativeAdCustomTabsNavigationFinished(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs navigation finished on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationFinishedPostbacks());
    }

    public void trackNativeAdCustomTabsNavigationStarted(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs navigation started on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsNavigationStartedPostbacks());
    }

    public void trackNativeAdCustomTabsTabHidden(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs tab hidden on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsTabHiddenPostbacks());
    }

    public void trackNativeAdCustomTabsTabShown(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking Custom Tabs tab shown on native ad...");
        }
        maybeSubmitPersistentPostbacks(appLovinNativeAdImpl.getCustomTabsTabShownPostbacks());
    }

    public void trackVideoEnd(AbstractC0556b abstractC0556b, long j, int i, boolean z) {
        if (abstractC0556b == null) {
            if (C0589p.m6360a()) {
                this.f6370b.m6374b("AppLovinAdService", "Unable to track video end. No ad specified");
                return;
            }
            return;
        }
        if (C0589p.m6360a()) {
            this.f6370b.m6371a("AppLovinAdService", "Tracking video end on ad...");
        }
        List<C0348e> listM5692i0 = abstractC0556b.m5692i0();
        if (listM5692i0 == null || listM5692i0.isEmpty()) {
            if (C0589p.m6360a()) {
                this.f6370b.m6378k("AppLovinAdService", "Unable to submit persistent postback for AD #" + abstractC0556b.getAdIdNumber() + ". Missing video end tracking URL.");
                return;
            }
            return;
        }
        String string = Long.toString(System.currentTimeMillis());
        for (C0348e c0348e : listM5692i0) {
            if (StringUtils.isValidString(c0348e.m3451c())) {
                String strM5466a = m5466a(c0348e.m3451c(), j, i, string, z);
                String strM5466a2 = m5466a(c0348e.m3449a(), j, i, string, z);
                if (strM5466a != null) {
                    m5473a(new C0348e(strM5466a, strM5466a2));
                } else if (C0589p.m6360a()) {
                    this.f6370b.m6374b("AppLovinAdService", "Failed to parse url: " + c0348e.m3451c());
                }
            } else if (C0589p.m6360a()) {
                this.f6370b.m6378k("AppLovinAdService", "Requested a postback dispatch for an empty video end URL; nothing to do...");
            }
        }
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAd(AppLovinAdSize appLovinAdSize, AppLovinAdLoadListener appLovinAdLoadListener) {
        m5483a(C0606u.m6483a(appLovinAdSize, AppLovinAdType.REGULAR), appLovinAdLoadListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5491b(AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        AppLovinSdkUtils.runOnUiThread(true, new RunnableC5597wc(this, appLovinError, appLovinAdLoadListener));
    }

    /* JADX INFO: renamed from: b */
    private boolean m5492b() {
        if (!AbstractC0496p0.m4986b()) {
            return true;
        }
        Context contextM5926p = C0568l.m5926p();
        ApplicationExitInfo applicationExitInfoM31877c = rr0.m31877c(((ActivityManager) contextM5926p.getSystemService("activity")).getHistoricalProcessExitReasons(contextM5926p.getPackageName(), 0, 1).get(0));
        return applicationExitInfoM31877c.getReason() == 10 || applicationExitInfoM31877c.getReason() == 11;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5487a(AppLovinAdLoadListener appLovinAdLoadListener, JSONObject jSONObject, C0606u c0606u, long j, AbstractC0556b abstractC0556b) {
        if (abstractC0556b != null) {
            AppLovinSdkUtils.runOnUiThread(new RunnableC4520h3(appLovinAdLoadListener, 7, abstractC0556b));
        } else {
            m5474a(new C0405j6(jSONObject, c0606u, j, appLovinAdLoadListener, this.f6369a));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5483a(C0606u c0606u, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (c0606u == null) {
            C5271oa.m30736f("No zone specified");
            return;
        }
        if (appLovinAdLoadListener != null) {
            this.f6369a.m5953Q();
            if (C0589p.m6360a()) {
                this.f6369a.m5953Q().m6371a("AppLovinAdService", "Loading next ad of zone {" + c0606u + "}...");
            }
            C0544c c0544cM5464a = m5464a(c0606u);
            synchronized (c0544cM5464a.f6377a) {
                try {
                    c0544cM5464a.f6380d.add(appLovinAdLoadListener);
                    if (!c0544cM5464a.f6378b) {
                        c0544cM5464a.f6378b = true;
                        m5482a(c0606u, new C0543b(c0544cM5464a));
                    } else if (C0589p.m6360a()) {
                        this.f6370b.m6371a("AppLovinAdService", "Already waiting on an ad load...");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        C5271oa.m30736f("No callback specified");
    }

    /* JADX INFO: renamed from: a */
    private void m5474a(AbstractRunnableC0481n5 abstractRunnableC0481n5) {
        if (!this.f6369a.m5935E0()) {
            C0589p.m6369j("AppLovinSdk", "Attempted to load ad before SDK initialization. Please wait until after the SDK has initialized, e.g. AppLovinSdk.initializeSdk(Context, SdkInitializationListener).");
        }
        this.f6369a.m5994c();
        this.f6369a.m6025s0().m3960a(abstractRunnableC0481n5, C0395i6.b.CORE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5484a(AppLovinAd appLovinAd, AppLovinAdLoadListener appLovinAdLoadListener) {
        AppLovinSdkUtils.runOnUiThread(true, new RunnableC5597wc(0, this, appLovinAdLoadListener, appLovinAd));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5486a(AppLovinAdLoadListener appLovinAdLoadListener, AppLovinAd appLovinAd) {
        try {
            appLovinAdLoadListener.adReceived(appLovinAd);
        } catch (Throwable th) {
            C0589p.m6364c("AppLovinAdService", "Unable to notify listener about a newly loaded ad", th);
            this.f6369a.m5934E().m5376a("AppLovinAdService", "notifyAdLoadedCallback", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5480a(AppLovinError appLovinError, AppLovinAdLoadListener appLovinAdLoadListener) {
        try {
            m5494c(appLovinError, appLovinAdLoadListener);
        } catch (Throwable th) {
            C0589p.m6364c("AppLovinAdService", "Unable to notify listener about ad load failure", th);
            this.f6369a.m5934E().m5376a("AppLovinAdService", "notifyAdLoadFailedCallback".concat(appLovinAdLoadListener instanceof InterfaceC0515q2 ? "V2" : ""), th);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5472a(C0294a c0294a, Uri uri, Context context) {
        AbstractC0556b abstractC0556bM3019g = c0294a.m3019g();
        if (AbstractC0520q7.m5197a(uri)) {
            m5471a(uri, abstractC0556bM3019g, c0294a.m3021i(), c0294a, context, this.f6369a);
        } else if (abstractC0556bM3019g != null && abstractC0556bM3019g.isCustomTabsEnabled()) {
            this.f6369a.m5927A().m3666a(uri, c0294a, this.f6369a.m6033w0());
        } else {
            AbstractC0520q7.m5203b(uri, abstractC0556bM3019g, context, this.f6369a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5481a(AbstractC0556b abstractC0556b, AppLovinAdView appLovinAdView, C0294a c0294a, Uri uri) {
        Context context;
        if (!((Boolean) this.f6369a.m5969a(C0334c5.f4697w)).booleanValue() || (context = AbstractC0417k8.m4185b(appLovinAdView, this.f6369a)) == null) {
            context = appLovinAdView.getContext();
        }
        Context context2 = context;
        if (AbstractC0520q7.m5197a(uri)) {
            m5471a(uri, abstractC0556b, appLovinAdView, c0294a, context2, this.f6369a);
        } else if (abstractC0556b != null && abstractC0556b.isCustomTabsEnabled()) {
            this.f6369a.m5927A().m3666a(uri, c0294a, this.f6369a.m6033w0());
        } else {
            m5470a(uri, abstractC0556b, appLovinAdView, c0294a, context2);
        }
    }

    /* JADX INFO: renamed from: a */
    private String m5466a(String str, long j, int i, String str2, boolean z) {
        try {
            if (!StringUtils.isValidString(str)) {
                return null;
            }
            if (i < 0 || i > 100) {
                i = 0;
            }
            return Uri.parse(str).buildUpon().appendQueryParameter("et_s", Long.toString(j)).appendQueryParameter("pv", Integer.toString(i)).appendQueryParameter("vid_ts", str2).appendQueryParameter("uvs", Boolean.toString(z)).build().toString();
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6370b.m6372a("AppLovinAdService", "Unknown error parsing the video end url: " + str, th);
            }
            this.f6369a.m5934E().m5376a("AppLovinAdService", "buildVideoEndUrl", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5470a(Uri uri, AbstractC0556b abstractC0556b, AppLovinAdView appLovinAdView, C0294a c0294a, Context context) {
        if (AbstractC0520q7.m5203b(uri, abstractC0556b, context, this.f6369a)) {
            AbstractC0639x2.m6926b(c0294a.m3017e(), abstractC0556b, appLovinAdView);
        }
        c0294a.m3026v();
    }

    /* JADX INFO: renamed from: a */
    private void m5471a(Uri uri, AbstractC0556b abstractC0556b, AppLovinAdView appLovinAdView, C0294a c0294a, Context context, C0568l c0568l) {
        if (uri != null && StringUtils.isValidString(uri.getQuery())) {
            Uri uriM5489b = m5489b(uri, "primaryUrl");
            List listM5468a = m5468a(uri, "primaryTrackingUrl");
            Uri uriM5489b2 = m5489b(uri, "fallbackUrl");
            List listM5468a2 = m5468a(uri, "fallbackTrackingUrl");
            if (uriM5489b == null && uriM5489b2 == null) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6374b("AppLovinAdService", "Failed to parse both primary and backup URLs for Deep Link+ command");
                    return;
                }
                return;
            }
            if (!m5488a(uriM5489b, "primary", listM5468a, abstractC0556b, appLovinAdView, c0294a, context, c0568l)) {
                m5488a(uriM5489b2, "backup", listM5468a2, abstractC0556b, appLovinAdView, c0294a, context, c0568l);
            }
            if (c0294a != null) {
                c0294a.m3026v();
                return;
            }
            return;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6374b("AppLovinAdService", "Failed to execute Deep Link+ command - no query parameters found");
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m5488a(Uri uri, String str, List list, AbstractC0556b abstractC0556b, AppLovinAdView appLovinAdView, C0294a c0294a, Context context, C0568l c0568l) {
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6371a("AppLovinAdService", "Opening " + str + " URL: " + uri);
        }
        boolean zM5203b = AbstractC0520q7.m5203b(uri, abstractC0556b, context, c0568l);
        if (zM5203b) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6371a("AppLovinAdService", "URL opened successfully, dispatching tracking URLs: " + list);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c0568l.m6007i0().dispatchPostbackAsync(((Uri) it.next()).toString(), null);
            }
            if (c0294a != null) {
                AbstractC0639x2.m6926b(c0294a.m3017e(), abstractC0556b, appLovinAdView);
                return zM5203b;
            }
        } else {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6374b("AppLovinAdService", "URL failed to open");
            }
        }
        return zM5203b;
    }

    /* JADX INFO: renamed from: a */
    private List m5468a(Uri uri, String str) {
        List<String> queryParameters = uri.getQueryParameters(str);
        ArrayList arrayList = new ArrayList(queryParameters.size());
        Iterator<String> it = queryParameters.iterator();
        while (it.hasNext()) {
            try {
                arrayList.add(Uri.parse(it.next()));
            } catch (Throwable th) {
                this.f6369a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f6369a.m5953Q().m6378k("AppLovinAdService", "Unable to parse query parameter into Uri: " + str);
                }
                this.f6369a.m5934E().m5376a("AppLovinAdService", "buildDeepLinkPlusUrlList", th);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private String m5467a(String str, long j, long j2, List list, String str2, boolean z, int i) {
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        Uri.Builder builderAppendQueryParameter = Uri.parse(str).buildUpon().appendQueryParameter("et_ms", Long.toString(j)).appendQueryParameter("vs_ms", Long.toString(j2));
        if (list != null && list.size() > 0) {
            builderAppendQueryParameter.appendQueryParameter("ec_ms", list.toString());
        }
        if (StringUtils.isValidString(str2)) {
            builderAppendQueryParameter.appendQueryParameter("ds", str2);
        }
        if (i != C0566j.f6559h) {
            builderAppendQueryParameter.appendQueryParameter("musw_ch", Boolean.toString(z));
            builderAppendQueryParameter.appendQueryParameter("musw_st", Boolean.toString(C0566j.m5851a(i)));
        }
        return builderAppendQueryParameter.build().toString();
    }

    /* JADX INFO: renamed from: a */
    private void m5473a(C0348e c0348e) {
        if (StringUtils.isValidString(c0348e.m3451c())) {
            this.f6369a.m6005h0().m6271e(C0586d.m6274b().m6314d(c0348e.m3451c()).m6304a(StringUtils.isValidString(c0348e.m3449a()) ? c0348e.m3449a() : null).m6305a(c0348e.m3450b()).m6306a(false).m6310b(c0348e.m3452d()).m6307a());
        } else if (C0589p.m6360a()) {
            this.f6370b.m6378k("AppLovinAdService", "Requested a postback dispatch for a null URL; nothing to do...");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5482a(final C0606u c0606u, final C0543b c0543b) {
        AppLovinAdImpl appLovinAdImplM5804e = this.f6369a.m6008j().m5804e(c0606u);
        if (appLovinAdImplM5804e != null && !appLovinAdImplM5804e.isExpired()) {
            if (C0589p.m6360a()) {
                this.f6370b.m6371a("AppLovinAdService", "Using pre-loaded ad: " + appLovinAdImplM5804e + " for " + c0606u);
            }
            c0543b.adReceived(appLovinAdImplM5804e);
            return;
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        MaxAdFormat maxAdFormatM6497d = c0606u.m6497d();
        if (((Boolean) this.f6369a.m5969a(C0334c5.f4537e1)).booleanValue() && maxAdFormatM6497d != null && maxAdFormatM6497d.isFullscreenAd()) {
            this.f6369a.m6006i().m5793a(c0606u, new C0561e.a() { // from class: com.applovin.impl.sdk.t
                @Override // com.applovin.impl.sdk.C0561e.a
                /* JADX INFO: renamed from: a */
                public final void mo5797a(AbstractC0556b abstractC0556b) {
                    AppLovinAdServiceImpl.this.m5476a(c0543b, c0606u, jElapsedRealtime, abstractC0556b);
                }
            });
        } else {
            m5474a(new C0345d6(c0606u, jElapsedRealtime, c0543b, this.f6369a));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5476a(final C0543b c0543b, C0606u c0606u, long j, final AbstractC0556b abstractC0556b) {
        if (abstractC0556b != null) {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.sdk.s
                @Override // java.lang.Runnable
                public final void run() {
                    c0543b.adReceived(abstractC0556b);
                }
            });
        } else {
            m5474a(new C0345d6(c0606u, j, c0543b, this.f6369a));
        }
    }

    /* JADX INFO: renamed from: a */
    private C0544c m5464a(C0606u c0606u) {
        C0544c c0544c;
        synchronized (this.f6372d) {
            try {
                c0544c = (C0544c) this.f6371c.get(c0606u);
                if (c0544c == null) {
                    c0544c = new C0544c();
                    this.f6371c.put(c0606u, c0544c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0544c;
    }
}
