package com.applovin.impl.sdk;

import android.graphics.PointF;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.text.TextUtils;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.adview.C1043b;
import com.applovin.impl.sdk.network.C1133e;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdService;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p239q.AbstractC8762g;
import p239q.C8758c;
import p239q.C8759d;
import p239q.C8763h;
import p239q.EnumC8757b;
import p239q.RunnableC8761f;
import p269t.C8906a;
import p279u.AbstractRunnableC8977a;
import p279u.C8987j;
import p279u.C8988k;
import p279u.C8989l;
import p279u.C8993p;
import p279u.C8994q;
import p288v.C9046c;
import p297w.C9084h;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdServiceImpl implements AppLovinAdService {

    /* JADX INFO: renamed from: a */
    private final C1125k f3494a;

    /* JADX INFO: renamed from: b */
    private final C1138r f3495b;

    /* JADX INFO: renamed from: c */
    private final Handler f3496c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d */
    private final Map<C8759d, C1108d> f3497d;

    /* JADX INFO: renamed from: e */
    private final Object f3498e = new Object();

    /* JADX INFO: renamed from: f */
    private final Map<String, String> f3499f = new HashMap();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinAdServiceImpl$c */
    private class C1107c implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: a */
        private final C1108d f3504a;

        private C1107c(C1108d c1108d) {
            this.f3504a = c1108d;
        }

        /* synthetic */ C1107c(AppLovinAdServiceImpl appLovinAdServiceImpl, C1108d c1108d, RunnableC1105a runnableC1105a) {
            this(c1108d);
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
            HashSet hashSet;
            AppLovinAdBase appLovinAdBase = (AppLovinAdBase) appLovinAd;
            C8759d adZone = appLovinAdBase.getAdZone();
            if (!(appLovinAd instanceof C8763h)) {
                AppLovinAdServiceImpl.this.f3494a.m2754x().m2588a(appLovinAdBase);
                appLovinAd = new C8763h(adZone, AppLovinAdServiceImpl.this.f3494a);
            }
            synchronized (this.f3504a.f3506a) {
                hashSet = new HashSet(this.f3504a.f3508c);
                this.f3504a.f3508c.clear();
                this.f3504a.f3507b = false;
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                AppLovinAdServiceImpl.this.m2548i(appLovinAd, (AppLovinAdLoadListener) it.next());
            }
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i9) {
            HashSet hashSet;
            synchronized (this.f3504a.f3506a) {
                hashSet = new HashSet(this.f3504a.f3508c);
                this.f3504a.f3508c.clear();
                this.f3504a.f3507b = false;
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                AppLovinAdServiceImpl.this.m2544e(i9, (AppLovinAdLoadListener) it.next());
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinAdServiceImpl$d */
    private static class C1108d {

        /* JADX INFO: renamed from: a */
        final Object f3506a;

        /* JADX INFO: renamed from: b */
        boolean f3507b;

        /* JADX INFO: renamed from: c */
        final Collection<AppLovinAdLoadListener> f3508c;

        private C1108d() {
            this.f3506a = new Object();
            this.f3508c = new HashSet();
        }

        /* synthetic */ C1108d(RunnableC1105a runnableC1105a) {
            this();
        }

        public String toString() {
            return "AdLoadState{, isWaitingForAd=" + this.f3507b + ", pendingAdListeners=" + this.f3508c + '}';
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinAdServiceImpl$a */
    class RunnableC1105a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdLoadListener f3500a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ AppLovinAd f3501b;

        RunnableC1105a(AppLovinAdServiceImpl appLovinAdServiceImpl, AppLovinAdLoadListener appLovinAdLoadListener, AppLovinAd appLovinAd) {
            this.f3500a = appLovinAdLoadListener;
            this.f3501b = appLovinAd;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f3500a.adReceived(this.f3501b);
            } catch (Throwable th) {
                C1138r.m3014j("AppLovinAdService", "Unable to notify listener about a newly loaded ad", th);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.AppLovinAdServiceImpl$b */
    class RunnableC1106b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdLoadListener f3502a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f3503b;

        RunnableC1106b(AppLovinAdServiceImpl appLovinAdServiceImpl, AppLovinAdLoadListener appLovinAdLoadListener, int i9) {
            this.f3502a = appLovinAdLoadListener;
            this.f3503b = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f3502a.failedToReceiveAd(this.f3503b);
            } catch (Throwable th) {
                C1138r.m3014j("AppLovinAdService", "Unable to notify listener about ad load failure", th);
            }
        }
    }

    AppLovinAdServiceImpl(C1125k c1125k) {
        this.f3494a = c1125k;
        this.f3495b = c1125k.m2709U0();
        HashMap map = new HashMap(5);
        this.f3497d = map;
        RunnableC1105a runnableC1105a = null;
        map.put(C8759d.m29363m(), new C1108d(runnableC1105a));
        map.put(C8759d.m29364n(), new C1108d(runnableC1105a));
        map.put(C8759d.m29365o(), new C1108d(runnableC1105a));
        map.put(C8759d.m29366p(), new C1108d(runnableC1105a));
        map.put(C8759d.m29367q(), new C1108d(runnableC1105a));
    }

    public void addCustomQueryParams(Map<String, String> map) {
        synchronized (this.f3499f) {
            this.f3499f.putAll(map);
        }
    }

    public AppLovinAd dequeueAd(C8759d c8759d) {
        AppLovinAdBase appLovinAdBaseM2591d = this.f3494a.m2754x().m2591d(c8759d);
        this.f3495b.m3022g("AppLovinAdService", "Dequeued ad: " + appLovinAdBaseM2591d + " for zone: " + c8759d + "...");
        return appLovinAdBaseM2591d;
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public String getBidToken() {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        String strM2816j = this.f3494a.m2747t().m2816j();
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        return strM2816j;
    }

    public Map<String, String> getCustomQueryParamsForNextAdRequest() {
        HashMap map;
        synchronized (this.f3499f) {
            map = new HashMap(this.f3499f);
            this.f3499f.clear();
        }
        return map;
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public boolean hasPreloadedAd(AppLovinAdSize appLovinAdSize) {
        return this.f3494a.m2754x().m2589b(C8759d.m29356b(appLovinAdSize, AppLovinAdType.REGULAR));
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public boolean hasPreloadedAdForZoneId(String str) {
        if (TextUtils.isEmpty(str)) {
            C1138r.m3018p("AppLovinAdService", "Unable to check if ad is preloaded - invalid zone id");
            return false;
        }
        return this.f3494a.m2754x().m2589b(C8759d.m29358d(str));
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAd(AppLovinAdSize appLovinAdSize, AppLovinAdLoadListener appLovinAdLoadListener) {
        m2551l(C8759d.m29356b(appLovinAdSize, AppLovinAdType.REGULAR), null, appLovinAdLoadListener);
    }

    public void loadNextAd(String str, AppLovinAdSize appLovinAdSize, C9046c c9046c, AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f3495b.m3022g("AppLovinAdService", "Loading next ad of zone {" + str + "} with size " + appLovinAdSize);
        m2551l(C8759d.m29357c(appLovinAdSize, AppLovinAdType.REGULAR, str), c9046c, appLovinAdLoadListener);
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAdForAdToken(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
        AbstractRunnableC8977a c8994q;
        String strTrim = str != null ? str.trim() : null;
        if (TextUtils.isEmpty(strTrim)) {
            C1138r.m3018p("AppLovinAdService", "Invalid ad token specified");
            m2544e(-8, appLovinAdLoadListener);
            return;
        }
        C8758c c8758c = new C8758c(strTrim, this.f3494a);
        if (c8758c.m29353c() != C8758c.a.REGULAR) {
            if (c8758c.m29353c() == C8758c.a.AD_RESPONSE_JSON) {
                JSONObject jSONObjectM29355e = c8758c.m29355e();
                if (jSONObjectM29355e != null) {
                    C1145a.m3062v(jSONObjectM29355e, this.f3494a);
                    C1145a.m3054n(jSONObjectM29355e, this.f3494a);
                    C1145a.m3053m(jSONObjectM29355e, this.f3494a);
                    C1145a.m3056p(jSONObjectM29355e, this.f3494a);
                    if (JsonUtils.getJSONArray(jSONObjectM29355e, "ads", new JSONArray()).length() <= 0) {
                        this.f3495b.m3026l("AppLovinAdService", "No ad returned from the server for token: " + c8758c);
                        appLovinAdLoadListener.failedToReceiveAd(204);
                        return;
                    }
                    this.f3495b.m3022g("AppLovinAdService", "Rendering ad for token: " + c8758c);
                    C8759d zone = Utils.getZone(jSONObjectM29355e, this.f3494a);
                    RunnableC8761f.b bVar = new RunnableC8761f.b(zone, appLovinAdLoadListener, this.f3494a);
                    bVar.m29399a(true);
                    c8994q = new C8994q(jSONObjectM29355e, zone, EnumC8757b.DECODED_AD_TOKEN_JSON, bVar, this.f3494a);
                } else {
                    this.f3495b.m3026l("AppLovinAdService", "Unable to retrieve ad response JSON from token: " + c8758c);
                }
            } else {
                C1138r.m3018p("AppLovinAdService", "Invalid ad token specified: " + c8758c);
            }
            appLovinAdLoadListener.failedToReceiveAd(-8);
            return;
        }
        this.f3495b.m3022g("AppLovinAdService", "Loading next ad for token: " + c8758c);
        c8994q = new C8989l(c8758c, appLovinAdLoadListener, this.f3494a);
        m2553n(c8994q);
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAdForZoneId(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("No zone id specified");
        }
        this.f3495b.m3022g("AppLovinAdService", "Loading next ad of zone {" + str + "}");
        m2551l(C8759d.m29358d(str), null, appLovinAdLoadListener);
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void loadNextAdForZoneIds(List<String> list, AppLovinAdLoadListener appLovinAdLoadListener) {
        List<String> listRemoveTrimmedEmptyStrings = CollectionUtils.removeTrimmedEmptyStrings(list);
        if (listRemoveTrimmedEmptyStrings == null || listRemoveTrimmedEmptyStrings.isEmpty()) {
            C1138r.m3018p("AppLovinAdService", "No zones were provided");
            m2544e(-7, appLovinAdLoadListener);
            return;
        }
        this.f3495b.m3022g("AppLovinAdService", "Loading next ad for zones: " + listRemoveTrimmedEmptyStrings);
        m2553n(new C8987j(listRemoveTrimmedEmptyStrings, appLovinAdLoadListener, this.f3494a));
    }

    public void loadNextIncentivizedAd(String str, AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f3495b.m3022g("AppLovinAdService", "Loading next incentivized ad of zone {" + str + "}");
        m2551l(C8759d.m29361h(str), null, appLovinAdLoadListener);
    }

    /* JADX INFO: renamed from: a */
    private C1108d m2540a(C8759d c8759d) {
        C1108d c1108d;
        synchronized (this.f3498e) {
            c1108d = this.f3497d.get(c8759d);
            if (c1108d == null) {
                c1108d = new C1108d(null);
                this.f3497d.put(c8759d, c1108d);
            }
        }
        return c1108d;
    }

    /* JADX INFO: renamed from: c */
    private String m2542c(String str, long j9, int i9, String str2, boolean z8) {
        try {
            if (!StringUtils.isValidString(str)) {
                return null;
            }
            if (i9 < 0 || i9 > 100) {
                i9 = 0;
            }
            return Uri.parse(str).buildUpon().appendQueryParameter("et_s", Long.toString(j9)).appendQueryParameter("pv", Integer.toString(i9)).appendQueryParameter("vid_ts", str2).appendQueryParameter("uvs", Boolean.toString(z8)).build().toString();
        } catch (Throwable th) {
            this.f3495b.m3023h("AppLovinAdService", "Unknown error parsing the video end url: " + str, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    private String m2543d(String str, long j9, long j10, boolean z8, int i9) {
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        Uri.Builder builderAppendQueryParameter = Uri.parse(str).buildUpon().appendQueryParameter("et_ms", Long.toString(j9)).appendQueryParameter("vs_ms", Long.toString(j10));
        if (i9 != C1120f.f3568h) {
            builderAppendQueryParameter.appendQueryParameter("musw_ch", Boolean.toString(z8));
            builderAppendQueryParameter.appendQueryParameter("musw_st", Boolean.toString(C1120f.m2606c(i9)));
        }
        return builderAppendQueryParameter.build().toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m2544e(int i9, AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f3496c.post(new RunnableC1106b(this, appLovinAdLoadListener, i9));
    }

    /* JADX INFO: renamed from: f */
    private void m2545f(Uri uri, AbstractC8762g abstractC8762g, AppLovinAdView appLovinAdView, C1043b c1043b) {
        if (appLovinAdView == null) {
            this.f3495b.m3026l("AppLovinAdService", "Unable to launch click - adView has been prematurely destroyed");
            return;
        }
        if (Utils.openUri(appLovinAdView.getContext(), uri, this.f3494a)) {
            C9084h.m30910C(c1043b.m1995I(), abstractC8762g, appLovinAdView);
        }
        c1043b.m2003Z();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m2548i(AppLovinAd appLovinAd, AppLovinAdLoadListener appLovinAdLoadListener) {
        this.f3496c.post(new RunnableC1105a(this, appLovinAdLoadListener, appLovinAd));
    }

    /* JADX INFO: renamed from: j */
    private void m2549j(List<C8906a> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<C8906a> it = list.iterator();
        while (it.hasNext()) {
            m2552m(it.next());
        }
    }

    /* JADX INFO: renamed from: k */
    private void m2550k(C8759d c8759d, C9046c c9046c, C1107c c1107c) {
        AppLovinAdBase appLovinAdBaseM2590c = this.f3494a.m2754x().m2590c(c8759d);
        if (appLovinAdBaseM2590c == null) {
            m2553n(new C8988k(c8759d, c9046c, c1107c, this.f3494a));
            return;
        }
        this.f3495b.m3022g("AppLovinAdService", "Using pre-loaded ad: " + appLovinAdBaseM2590c + " for " + c8759d);
        this.f3494a.m2757z().m29375a(appLovinAdBaseM2590c, true, false);
        c1107c.adReceived(appLovinAdBaseM2590c);
    }

    /* JADX INFO: renamed from: l */
    private void m2551l(C8759d c8759d, C9046c c9046c, AppLovinAdLoadListener appLovinAdLoadListener) {
        if (c8759d == null) {
            throw new IllegalArgumentException("No zone specified");
        }
        if (appLovinAdLoadListener == null) {
            throw new IllegalArgumentException("No callback specified");
        }
        this.f3494a.m2709U0().m3022g("AppLovinAdService", "Loading next ad of zone {" + c8759d + "}...");
        C1108d c1108dM2540a = m2540a(c8759d);
        synchronized (c1108dM2540a.f3506a) {
            c1108dM2540a.f3508c.add(appLovinAdLoadListener);
            if (c1108dM2540a.f3507b) {
                this.f3495b.m3022g("AppLovinAdService", "Already waiting on an ad load...");
            } else {
                c1108dM2540a.f3507b = true;
                m2550k(c8759d, c9046c, new C1107c(this, c1108dM2540a, null));
            }
        }
    }

    /* JADX INFO: renamed from: m */
    private void m2552m(C8906a c8906a) {
        if (!StringUtils.isValidString(c8906a.m30186a())) {
            this.f3495b.m3025k("AppLovinAdService", "Requested a postback dispatch for a null URL; nothing to do...");
        } else {
            this.f3494a.m2745s().m2915e(C1133e.m2918o().m2950j(Utils.replaceCommonMacros(c8906a.m30186a())).m2953n(StringUtils.isValidString(c8906a.m30187b()) ? Utils.replaceCommonMacros(c8906a.m30187b()) : null).m2948g(c8906a.m30188c()).m2945c(false).m2952l(c8906a.m30189d()).m2946d());
        }
    }

    /* JADX INFO: renamed from: n */
    private void m2553n(AbstractRunnableC8977a abstractRunnableC8977a) {
        if (!this.f3494a.m2753w0()) {
            C1138r.m3017o("AppLovinSdk", "Attempted to load ad before SDK initialization. Please wait until after the SDK has initialized, e.g. AppLovinSdk.initializeSdk(Context, SdkInitializationListener).");
        }
        this.f3494a.m2681G();
        this.f3494a.m2742q().m30552h(abstractRunnableC8977a, C8993p.b.MAIN);
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void preloadAd(AppLovinAdSize appLovinAdSize) {
    }

    @Override // com.applovin.sdk.AppLovinAdService
    public void preloadAdForZoneId(String str) {
    }

    public String toString() {
        return "AppLovinAdService{adLoadStates=" + this.f3497d + '}';
    }

    public void trackAndLaunchClick(AbstractC8762g abstractC8762g, AppLovinAdView appLovinAdView, C1043b c1043b, Uri uri, PointF pointF, boolean z8) {
        if (abstractC8762g == null) {
            this.f3495b.m3026l("AppLovinAdService", "Unable to track ad view click. No ad specified");
            return;
        }
        this.f3495b.m3022g("AppLovinAdService", "Tracking click on an ad...");
        m2549j(abstractC8762g.m29415D(pointF, z8));
        m2545f(uri, abstractC8762g, appLovinAdView, c1043b);
    }

    public void trackAndLaunchVideoClick(AbstractC8762g abstractC8762g, AppLovinAdView appLovinAdView, Uri uri, PointF pointF) {
        if (abstractC8762g == null) {
            this.f3495b.m3026l("AppLovinAdService", "Unable to track video click. No ad specified");
            return;
        }
        this.f3495b.m3022g("AppLovinAdService", "Tracking VIDEO click on an ad...");
        m2549j(abstractC8762g.m29414C(pointF));
        Utils.openUri(appLovinAdView.getContext(), uri, this.f3494a);
    }

    public void trackAppKilled(AbstractC8762g abstractC8762g) {
        if (abstractC8762g == null) {
            this.f3495b.m3026l("AppLovinAdService", "Unable to track app killed. No ad specified");
            return;
        }
        this.f3495b.m3022g("AppLovinAdService", "Tracking app killed during ad...");
        List<C8906a> listM29476n0 = abstractC8762g.m29476n0();
        if (listM29476n0 != null && !listM29476n0.isEmpty()) {
            for (C8906a c8906a : listM29476n0) {
                m2552m(new C8906a(c8906a.m30186a(), c8906a.m30187b()));
            }
            return;
        }
        this.f3495b.m3025k("AppLovinAdService", "Unable to track app killed during AD #" + abstractC8762g.getAdIdNumber() + ". Missing app killed tracking URL.");
    }

    public void trackFullScreenAdClosed(AbstractC8762g abstractC8762g, long j9, long j10, boolean z8, int i9) {
        C1138r c1138r = this.f3495b;
        if (abstractC8762g == null) {
            c1138r.m3026l("AppLovinAdService", "Unable to track ad closed. No ad specified.");
            return;
        }
        c1138r.m3022g("AppLovinAdService", "Tracking ad closed...");
        List<C8906a> listM29474m0 = abstractC8762g.m29474m0();
        if (listM29474m0 == null || listM29474m0.isEmpty()) {
            this.f3495b.m3025k("AppLovinAdService", "Unable to track ad closed for AD #" + abstractC8762g.getAdIdNumber() + ". Missing ad close tracking URL." + abstractC8762g.getAdIdNumber());
            return;
        }
        for (C8906a c8906a : listM29474m0) {
            String strM2543d = m2543d(c8906a.m30186a(), j9, j10, z8, i9);
            String strM2543d2 = m2543d(c8906a.m30187b(), j9, j10, z8, i9);
            if (StringUtils.isValidString(strM2543d)) {
                m2552m(new C8906a(strM2543d, strM2543d2));
            } else {
                this.f3495b.m3026l("AppLovinAdService", "Failed to parse url: " + c8906a.m30186a());
            }
        }
    }

    public void trackImpression(AbstractC8762g abstractC8762g) {
        if (abstractC8762g == null) {
            this.f3495b.m3026l("AppLovinAdService", "Unable to track impression click. No ad specified");
            return;
        }
        this.f3495b.m3022g("AppLovinAdService", "Tracking impression on ad...");
        m2549j(abstractC8762g.mo604o0());
        this.f3494a.m2757z().m29378d(abstractC8762g);
    }

    public void trackVideoEnd(AbstractC8762g abstractC8762g, long j9, int i9, boolean z8) {
        C1138r c1138r = this.f3495b;
        if (abstractC8762g == null) {
            c1138r.m3026l("AppLovinAdService", "Unable to track video end. No ad specified");
            return;
        }
        c1138r.m3022g("AppLovinAdService", "Tracking video end on ad...");
        List<C8906a> listM29472l0 = abstractC8762g.m29472l0();
        if (listM29472l0 == null || listM29472l0.isEmpty()) {
            this.f3495b.m3025k("AppLovinAdService", "Unable to submit persistent postback for AD #" + abstractC8762g.getAdIdNumber() + ". Missing video end tracking URL.");
            return;
        }
        String string = Long.toString(System.currentTimeMillis());
        for (C8906a c8906a : listM29472l0) {
            if (StringUtils.isValidString(c8906a.m30186a())) {
                String strM2542c = m2542c(c8906a.m30186a(), j9, i9, string, z8);
                String strM2542c2 = m2542c(c8906a.m30187b(), j9, i9, string, z8);
                if (strM2542c != null) {
                    m2552m(new C8906a(strM2542c, strM2542c2));
                } else {
                    this.f3495b.m3026l("AppLovinAdService", "Failed to parse url: " + c8906a.m30186a());
                }
            } else {
                this.f3495b.m3025k("AppLovinAdService", "Requested a postback dispatch for an empty video end URL; nothing to do...");
            }
        }
    }
}
