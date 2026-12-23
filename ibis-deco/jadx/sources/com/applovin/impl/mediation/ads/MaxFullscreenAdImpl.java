package com.applovin.impl.mediation.ads;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import com.applovin.impl.AbstractC0287a4;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0620v3;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.C0323b4;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0354e5;
import com.applovin.impl.C0372g3;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0389i0;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0398j;
import com.applovin.impl.C0618v1;
import com.applovin.impl.C0643x6;
import com.applovin.impl.EnumC0388i;
import com.applovin.impl.InterfaceC0608u1;
import com.applovin.impl.mediation.C0460b;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C0554a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.share.internal.ShareConstants;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C4745jp;
import p000.C5271oa;
import p000.RunnableC5597wc;
import p000.as0;
import p000.bg1;
import p000.eo1;
import p000.fe1;
import p000.fo1;
import p000.go1;
import p000.ho1;
import p000.ml0;
import p000.r73;
import p000.sx1;
import p000.vc0;
import p000.x61;

/* JADX INFO: loaded from: classes.dex */
public class MaxFullscreenAdImpl extends AbstractC0457a implements C0554a.a, C0398j.b {

    /* JADX INFO: renamed from: a */
    private final InterfaceC0448a f5752a;

    /* JADX INFO: renamed from: b */
    private final WeakReference f5753b;

    /* JADX INFO: renamed from: c */
    private final C0449b f5754c;

    /* JADX INFO: renamed from: d */
    private final C0460b f5755d;

    /* JADX INFO: renamed from: e */
    private final Object f5756e;

    /* JADX INFO: renamed from: f */
    private C0372g3 f5757f;

    /* JADX INFO: renamed from: g */
    private EnumC0450c f5758g;

    /* JADX INFO: renamed from: h */
    private final AtomicBoolean f5759h;

    /* JADX INFO: renamed from: i */
    private final AtomicBoolean f5760i;

    /* JADX INFO: renamed from: j */
    private C0389i0 f5761j;

    /* JADX INFO: renamed from: k */
    private long f5762k;

    /* JADX INFO: renamed from: l */
    private boolean f5763l;

    /* JADX INFO: renamed from: m */
    private EnumC0451d f5764m;

    /* JADX INFO: renamed from: n */
    private String f5765n;

    /* JADX INFO: renamed from: o */
    private String f5766o;

    /* JADX INFO: renamed from: p */
    private String f5767p;

    /* JADX INFO: renamed from: q */
    private WeakReference f5768q;

    /* JADX INFO: renamed from: r */
    private WeakReference f5769r;

    /* JADX INFO: renamed from: s */
    private WeakReference f5770s;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$c */
    public enum EnumC0450c {
        IDLE,
        LOADING,
        READY,
        SHOWING,
        DESTROYED
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$d */
    public enum EnumC0451d {
        NONE(IntegrityManager.INTEGRITY_TYPE_NONE),
        FAILOVER_CACHE("failover_cache"),
        PRELOADED_ADS_QUEUE("preloaded_ads_queue");


        /* JADX INFO: renamed from: a */
        private final String f5782a;

        EnumC0451d(String str) {
            this.f5782a = str;
        }

        /* JADX INFO: renamed from: b */
        public String m4555b() {
            return this.f5782a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$a */
    public interface InterfaceC0448a {
        Activity getActivity();
    }

    public MaxFullscreenAdImpl(String str, MaxAdFormat maxAdFormat, InterfaceC0448a interfaceC0448a, String str2, C0568l c0568l, Context context) {
        super(str, maxAdFormat, str2, c0568l);
        this.f5756e = new Object();
        this.f5757f = null;
        this.f5758g = EnumC0450c.IDLE;
        this.f5759h = new AtomicBoolean();
        this.f5760i = new AtomicBoolean();
        this.f5764m = EnumC0451d.NONE;
        this.f5768q = new WeakReference(null);
        this.f5769r = new WeakReference(null);
        this.f5770s = new WeakReference(null);
        this.f5752a = interfaceC0448a;
        this.f5754c = createAdListenerWrapper();
        this.f5755d = new C0460b(c0568l);
        this.f5753b = new WeakReference(context);
        c0568l.m6010k().m4000a(this);
        C0589p.m6366g(str2, "Created new " + str2 + " (" + this + ")");
    }

    public C0449b createAdListenerWrapper() {
        return new C0449b();
    }

    @Override // com.applovin.impl.mediation.ads.AbstractC0457a
    public void destroy() {
        m4493a(EnumC0450c.DESTROYED, new go1(this, 0));
    }

    public boolean isLoading() {
        boolean z;
        synchronized (this.f5756e) {
            z = this.f5758g == EnumC0450c.LOADING;
        }
        return z;
    }

    public boolean isReady() {
        boolean z;
        synchronized (this.f5756e) {
            try {
                C0372g3 c0372g3 = this.f5757f;
                z = c0372g3 != null && c0372g3.m3271a0() && this.f5758g == EnumC0450c.READY;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            this.sdk.m5943J().m6350c(this.adUnitId);
        }
        return z;
    }

    public boolean isShowing() {
        boolean z;
        synchronized (this.f5756e) {
            z = this.f5758g == EnumC0450c.SHOWING;
        }
        return z;
    }

    public void loadAd(EnumC0388i enumC0388i) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Loading ad for '" + this.adUnitId + "'...");
        }
        if (this.f5758g == EnumC0450c.DESTROYED) {
            boolean zM6611c = AbstractC0614u7.m6611c(this.sdk);
            this.sdk.m5934E().m3882a(C0381h2.f5181h1, "attemptingToLoadDestroyedAd", CollectionUtils.hashMap("details", "debug=" + zM6611c));
            if (zM6611c) {
                sx1.m32214k(this.adUnitId, "Failed to load new ad - this instance is already destroyed for ad unit ID: ");
                return;
            }
        }
        if (!isReady()) {
            InterfaceC0448a interfaceC0448a = this.f5752a;
            m4493a(EnumC0450c.LOADING, new vc0(this, interfaceC0448a != null ? interfaceC0448a.getActivity() : null, (Context) this.f5753b.get(), enumC0388i, 6));
            return;
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "An ad is already loaded for '" + this.adUnitId + "'");
        }
        if (C0589p.m6360a()) {
            StringBuilder sb = new StringBuilder("MaxAdListener.onAdLoaded(ad=");
            sb.append(this.f5757f);
            sb.append("), listener=");
            fe1.m26161w(sb, this.adListener, this.logger, this.tag);
        }
        AbstractC0639x2.m6975f(this.adListener, (MaxAd) this.f5757f, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4493a(EnumC0450c enumC0450c, Runnable runnable) {
        boolean z;
        EnumC0450c enumC0450c2 = this.f5758g;
        synchronized (this.f5756e) {
            try {
                EnumC0450c enumC0450c3 = EnumC0450c.IDLE;
                if (enumC0450c2 != enumC0450c3) {
                    EnumC0450c enumC0450c4 = EnumC0450c.LOADING;
                    if (enumC0450c2 == enumC0450c4) {
                        if (enumC0450c != enumC0450c3) {
                            if (enumC0450c == enumC0450c4) {
                                C0589p.m6367h(this.tag, "An ad is already loading");
                            } else if (enumC0450c != EnumC0450c.READY) {
                                if (enumC0450c == EnumC0450c.SHOWING) {
                                    C0589p.m6367h(this.tag, "An ad is not ready to be shown yet");
                                } else if (enumC0450c != EnumC0450c.DESTROYED) {
                                    if (C0589p.m6360a()) {
                                        this.logger.m6374b(this.tag, "Unable to transition to: " + enumC0450c);
                                    }
                                }
                            }
                            z = false;
                        }
                        z = true;
                    } else {
                        EnumC0450c enumC0450c5 = EnumC0450c.READY;
                        if (enumC0450c2 == enumC0450c5) {
                            if (enumC0450c != enumC0450c3) {
                                if (enumC0450c == enumC0450c4) {
                                    C0589p.m6367h(this.tag, "An ad is already loaded");
                                } else if (enumC0450c == enumC0450c5) {
                                    if (C0589p.m6360a()) {
                                        this.logger.m6374b(this.tag, "An ad is already marked as ready");
                                    }
                                } else if (enumC0450c != EnumC0450c.SHOWING && enumC0450c != EnumC0450c.DESTROYED) {
                                    if (C0589p.m6360a()) {
                                        this.logger.m6374b(this.tag, "Unable to transition to: " + enumC0450c);
                                    }
                                }
                                z = false;
                            }
                            z = true;
                        } else {
                            EnumC0450c enumC0450c6 = EnumC0450c.SHOWING;
                            if (enumC0450c2 == enumC0450c6) {
                                if (enumC0450c != enumC0450c3) {
                                    if (enumC0450c == enumC0450c4) {
                                        C0589p.m6367h(this.tag, "Can not load another ad while the ad is showing");
                                    } else if (enumC0450c == enumC0450c5) {
                                        if (C0589p.m6360a()) {
                                            this.logger.m6374b(this.tag, "An ad is already showing, ignoring");
                                        }
                                    } else if (enumC0450c == enumC0450c6) {
                                        C0589p.m6367h(this.tag, "The ad is already showing, not showing another one");
                                    } else if (enumC0450c != EnumC0450c.DESTROYED) {
                                        if (C0589p.m6360a()) {
                                            this.logger.m6374b(this.tag, "Unable to transition to: " + enumC0450c);
                                        }
                                    }
                                }
                                z = true;
                            } else if (enumC0450c2 == EnumC0450c.DESTROYED) {
                                C0589p.m6367h(this.tag, "No operations are allowed on a destroyed instance");
                            } else if (C0589p.m6360a()) {
                                this.logger.m6374b(this.tag, "Unknown state: " + this.f5758g);
                            }
                            z = false;
                        }
                    }
                } else if (enumC0450c == EnumC0450c.LOADING || enumC0450c == EnumC0450c.DESTROYED) {
                    z = true;
                } else {
                    if (enumC0450c == EnumC0450c.SHOWING) {
                        C0589p.m6367h(this.tag, "No ad is loading or loaded");
                    } else if (C0589p.m6360a()) {
                        this.logger.m6374b(this.tag, "Unable to transition to: " + enumC0450c);
                    }
                    z = false;
                }
                if (z) {
                    if (C0589p.m6360a()) {
                        this.logger.m6371a(this.tag, "Transitioning from " + this.f5758g + " to " + enumC0450c + "...");
                    }
                    this.f5758g = enumC0450c;
                } else if (C0589p.m6360a()) {
                    this.logger.m6378k(this.tag, "Not allowed to transition from " + this.f5758g + " to " + enumC0450c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            runnable.run();
            return;
        }
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.adUnitId);
        CollectionUtils.putStringIfValid("ad_format", this.adFormat.getLabel(), mapHashMap);
        CollectionUtils.putStringIfValid("details", "current_state=" + this.f5758g + ",target_state=" + enumC0450c, mapHashMap);
        this.sdk.m5934E().m3882a(C0381h2.f5205p1, "stateTransitionFailed", mapHashMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4508b(String str) {
        C0372g3 c0372g3 = this.f5757f;
        m4497a((MaxAd) c0372g3);
        MaxErrorImpl maxErrorImpl = new MaxErrorImpl(MaxAdapterError.ERROR_CODE_AD_DISPLAY_FAILED, str);
        if (C0589p.m6360a()) {
            StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
            sb.append(c0372g3);
            sb.append(", error=");
            sb.append(maxErrorImpl);
            sb.append("), listener=");
            fe1.m26161w(sb, this.adListener, this.logger, this.tag);
        }
        AbstractC0639x2.m6888a(this.adListener, (MaxAd) c0372g3, (MaxError) maxErrorImpl, true);
        this.sdk.m5967Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, c0372g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m4510c() {
        synchronized (this.f5756e) {
            try {
                if (this.f5757f != null) {
                    if (C0589p.m6360a()) {
                        this.logger.m6371a(this.tag, "Destroying ad for '" + this.adUnitId + "'; current ad: " + this.f5757f + "...");
                    }
                    this.sdk.m5967Z().destroyAd(this.f5757f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.sdk.m6010k().m4001b(this);
        this.f5755d.m4587a();
        C0389i0 c0389i0 = this.f5761j;
        if (c0389i0 != null) {
            c0389i0.m3859a();
            this.f5761j = null;
        }
        super.destroy();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m4516d(C0372g3 c0372g3) {
        if (!this.sdk.m6000f().m5544a(c0372g3, this)) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Loaded an expired ad, running expire logic...");
            }
            onAdExpired(c0372g3);
        } else {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "Handle ad loaded for regular ad: " + c0372g3);
            }
            this.f5757f = c0372g3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m4521e(C0372g3 c0372g3) {
        if (((Boolean) this.sdk.m5969a(C0334c5.f4392M2)).booleanValue()) {
            List listM4897b = c0372g3.m4897b("mappk_urls");
            if (CollectionUtils.isEmpty(listM4897b)) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putLong(jSONObject, "timestamp_ms", System.currentTimeMillis());
            JsonUtils.putJsonArray(jSONObject, "app_killed_urls", new JSONArray((Collection) listM4897b));
            JsonUtils.putJSONObject(jSONObject, "ad_info", new JSONObject(AbstractC0401j2.m4038a((AbstractC0332c3) c0372g3)));
            JsonUtils.putJSONObject(jSONObject, "user_info", new JSONObject(AbstractC0287a4.m2866a(c0372g3, this.sdk)));
            HashMap map = new HashMap(this.sdk.m5929B().m6124e());
            map.put("mcode", c0372g3.m3690v0());
            map.put("bcode", c0372g3.m3243C());
            JsonUtils.putJSONObject(jSONObject, "postback_body", new JSONObject(map));
            this.sdk.m6023r0().m3608b(C0354e5.f4877R, jSONObject.toString());
        }
    }

    /* JADX INFO: renamed from: f */
    private boolean m4525f(C0372g3 c0372g3) {
        int i = 0;
        if (!c0372g3.m3677D0()) {
            return false;
        }
        C0618v1 c0618v1M5940H = this.sdk.m5940H();
        C0372g3 c0372g3M6695a = c0618v1M5940H.m6695a(this.adUnitId);
        if (c0372g3M6695a == null) {
            m4494a(EnumC0451d.FAILOVER_CACHE, c0372g3);
            return false;
        }
        if (c0372g3M6695a.m3248H() < c0372g3.m3250J()) {
            if (C0589p.m6360a()) {
                this.logger.m6371a(this.tag, "The failover ad's eCPM does not exceed floor value");
            }
            this.sdk.m5954R().m3414a(C0381h2.f5133M0, c0372g3);
            return false;
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Loading ad from failover cache");
        }
        c0618v1M5940H.m6697b(c0372g3M6695a);
        if (c0372g3M6695a.m3257R().endsWith("load")) {
            this.f5754c.onAdRevenuePaid(c0372g3M6695a);
        }
        AppLovinSdkUtils.runOnUiThread(true, new ho1(this, c0372g3M6695a, i));
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m4527g() {
        Long l = (Long) this.sdk.m5969a(C0334c5.f4400N2);
        if (l.longValue() <= 0) {
            return;
        }
        this.f5761j = C0389i0.m3856a(l.longValue(), true, this.sdk, new as0(this, 15, l));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m4530h() {
        Activity activityM6033w0 = (Activity) this.f5768q.get();
        if (activityM6033w0 == null) {
            activityM6033w0 = this.sdk.m6033w0();
        }
        Activity activity = activityM6033w0;
        boolean z = this.f5763l;
        String str = this.f5765n;
        if (z) {
            showAd(str, this.f5766o, (ViewGroup) this.f5769r.get(), (bg1) this.f5770s.get(), activity);
        } else {
            showAd(str, this.f5766o, activity);
        }
    }

    @Override // com.applovin.impl.sdk.C0554a.a
    public void onAdExpired(InterfaceC0608u1 interfaceC0608u1) {
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Ad expired " + getAdUnitId());
        }
        this.f5759h.set(true);
        InterfaceC0448a interfaceC0448a = this.f5752a;
        Activity activity = interfaceC0448a != null ? interfaceC0448a.getActivity() : null;
        if (activity == null && (activity = this.sdk.m5998e().m3189b()) == null) {
            m4523f();
            this.f5754c.onAdLoadFailed(this.adUnitId, MaxAdapterError.MISSING_ACTIVITY);
        } else {
            this.extraParameters.put("expired_ad_ad_unit_id", getAdUnitId());
            this.sdk.m5967Z().loadAd(this.adUnitId, null, this.adFormat, EnumC0388i.EXPIRED, this.localExtraParameters, this.extraParameters, activity, this.f5754c);
        }
    }

    @Override // com.applovin.impl.C0398j.b
    public void onCreativeIdGenerated(String str, String str2) {
        C0372g3 c0372g3 = this.f5757f;
        if (c0372g3 == null || !c0372g3.m3259T().equalsIgnoreCase(str)) {
            return;
        }
        this.f5757f.m3278h(str2);
        AbstractC0639x2.m6932b(this.adReviewListener, str2, this.f5757f);
    }

    public void showAd(String str, String str2, ViewGroup viewGroup, bg1 bg1Var, Activity activity) {
        C0372g3 c0372g3;
        if (viewGroup == null || bg1Var == null) {
            C0589p.m6367h(this.tag, "Attempting to show ad with null containerView or lifecycle.");
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-1, "Attempting to show ad with null containerView or lifecycle.");
            if (C0589p.m6360a()) {
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                sb.append(this.f5757f);
                sb.append(", error=");
                sb.append(maxErrorImpl);
                sb.append("), listener=");
                fe1.m26161w(sb, this.adListener, this.logger, this.tag);
            }
            AbstractC0639x2.m6888a(this.adListener, (MaxAd) this.f5757f, (MaxError) maxErrorImpl, true);
            this.sdk.m5967Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, this.f5757f);
            return;
        }
        if (!viewGroup.isShown() && ((Boolean) this.sdk.m5969a(AbstractC0620v3.f6993B8)).booleanValue()) {
            C0589p.m6367h(this.tag, "Attempting to show ad when containerView and/or its ancestors are not visible");
            MaxErrorImpl maxErrorImpl2 = new MaxErrorImpl(-1, "Attempting to show ad when containerView and/or its ancestors are not visible");
            AbstractC0639x2.m6888a(this.adListener, (MaxAd) this.f5757f, (MaxError) maxErrorImpl2, true);
            this.sdk.m5967Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl2, this.f5757f);
            return;
        }
        List listM4270b = this.sdk.m6029u0().m4270b();
        if (!this.sdk.m6029u0().m4272d() || listM4270b == null || (c0372g3 = this.f5757f) == null || listM4270b.contains(c0372g3.m4899c())) {
            if (activity == null) {
                activity = this.sdk.m6033w0();
            }
            Activity activity2 = activity;
            if (m4503a(activity2, str)) {
                m4493a(EnumC0450c.SHOWING, new fo1(this, str, str2, activity2, viewGroup, bg1Var, 0));
                return;
            }
            return;
        }
        String str3 = "Attempting to show ad from <" + this.f5757f.m4899c() + "> which is not in the list of selected ad networks " + listM4270b;
        C0589p.m6367h(this.tag, str3);
        m4493a(EnumC0450c.IDLE, new eo1(this, str3, 0));
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.tag);
        sb.append("{adUnitId='");
        sb.append(this.adUnitId);
        sb.append("', adListener=");
        Object obj = this.adListener;
        if (obj == this.f5752a) {
            obj = "this";
        }
        sb.append(obj);
        sb.append(", revenueListener=");
        sb.append(this.revenueListener);
        sb.append(", requestListener");
        sb.append(this.requestListener);
        sb.append(", adReviewListener");
        sb.append(this.adReviewListener);
        sb.append(", isReady=");
        sb.append(isReady());
        sb.append('}');
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    private boolean m4528g(C0372g3 c0372g3) {
        if (!c0372g3.m3678E0()) {
            return false;
        }
        if (!m4509b()) {
            m4494a(EnumC0451d.PRELOADED_ADS_QUEUE, c0372g3);
            return false;
        }
        AppLovinSdkUtils.runOnUiThread(true, new go1(this, 1));
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m4515d() {
        this.f5764m = EnumC0451d.PRELOADED_ADS_QUEUE;
        loadAd();
    }

    /* JADX INFO: renamed from: b */
    private boolean m4509b() {
        C0568l c0568l = this.sdk;
        if (this.sdk.m5957T() != null) {
            return c0568l.m5957T().m4668e(this.adUnitId);
        }
        return c0568l.m5956S().m4612d(this.adUnitId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m4506b(C0372g3 c0372g3) {
        this.f5764m = EnumC0451d.FAILOVER_CACHE;
        c0372g3.m3242B().m4764c().m4432a(this.f5754c);
        m4493a(EnumC0450c.LOADING, new ho1(this, c0372g3, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m4513c(String str) {
        C0372g3 c0372g3 = this.f5757f;
        m4497a((MaxAd) c0372g3);
        MaxErrorImpl maxErrorImpl = new MaxErrorImpl(MaxAdapterError.ERROR_CODE_AD_DISPLAY_FAILED, str);
        if (C0589p.m6360a()) {
            StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
            sb.append(c0372g3);
            sb.append(", error=");
            sb.append(maxErrorImpl);
            sb.append("), listener=");
            fe1.m26161w(sb, this.adListener, this.logger, this.tag);
        }
        AbstractC0639x2.m6888a(this.adListener, (MaxAd) c0372g3, (MaxError) maxErrorImpl, true);
        this.sdk.m5967Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, c0372g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public boolean m4514c(C0372g3 c0372g3) {
        if (m4525f(c0372g3)) {
            return true;
        }
        return m4528g(c0372g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m4523f() {
        C0372g3 c0372g3;
        if (this.f5759h.compareAndSet(true, false)) {
            synchronized (this.f5756e) {
                c0372g3 = this.f5757f;
                this.f5757f = null;
            }
            this.sdk.m5967Z().destroyAd(c0372g3);
            this.extraParameters.remove("expired_ad_ad_unit_id");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.ads.MaxFullscreenAdImpl$b */
    public class C0449b implements MaxAdListener, MaxAdRevenueListener, AbstractC0457a.a {
        public C0449b() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4544a(C0372g3 c0372g3, MaxAd maxAd) {
            MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
            if (MaxFullscreenAdImpl.this.f5764m == EnumC0451d.NONE) {
                C0589p c0589p = maxFullscreenAdImpl.logger;
                if (C0589p.m6360a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
                    StringBuilder sb = new StringBuilder("MaxAdListener.onAdLoaded(ad=");
                    sb.append(maxAd);
                    sb.append("), listener=");
                    fe1.m26161w(sb, MaxFullscreenAdImpl.this.adListener, maxFullscreenAdImpl2.logger, maxFullscreenAdImpl2.tag);
                }
                AbstractC0639x2.m6975f(MaxFullscreenAdImpl.this.adListener, maxAd, true);
                return;
            }
            C0589p c0589p2 = maxFullscreenAdImpl.logger;
            if (C0589p.m6360a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl3 = MaxFullscreenAdImpl.this;
                r73.m31743A(new StringBuilder("Attempting ad failover from: "), MaxFullscreenAdImpl.this.f5764m.m4555b(), maxFullscreenAdImpl3.logger, maxFullscreenAdImpl3.tag);
            }
            c0372g3.m3681j(MaxFullscreenAdImpl.this.f5767p);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", MaxFullscreenAdImpl.this.f5767p);
            CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, MaxFullscreenAdImpl.this.f5764m.m4555b(), mapHashMap);
            MaxFullscreenAdImpl.this.sdk.m5954R().m3417a(C0381h2.f5119F0, c0372g3, mapHashMap);
            MaxFullscreenAdImpl.this.m4530h();
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            C0589p c0589p = MaxFullscreenAdImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdClicked(ad=");
                sb.append(maxAd);
                sb.append("), listener=");
                fe1.m26161w(sb, MaxFullscreenAdImpl.this.adListener, maxFullscreenAdImpl.logger, maxFullscreenAdImpl.tag);
            }
            AbstractC0639x2.m6891a(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            C0372g3 c0372g3 = (C0372g3) maxAd;
            MaxFullscreenAdImpl.this.m4520e();
            EnumC0451d enumC0451d = EnumC0451d.NONE;
            boolean z = MaxFullscreenAdImpl.this.f5764m != enumC0451d;
            if (z) {
                C0589p c0589p = MaxFullscreenAdImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                    maxFullscreenAdImpl.logger.m6374b(maxFullscreenAdImpl.tag, "Ad failover failed from: " + MaxFullscreenAdImpl.this.f5764m.m4555b());
                }
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", c0372g3.m3692x0());
                CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, MaxFullscreenAdImpl.this.f5764m.m4555b(), mapHashMap);
                MaxFullscreenAdImpl.this.sdk.m5954R().m3417a(C0381h2.f5123H0, c0372g3, mapHashMap);
                MaxFullscreenAdImpl.this.f5764m = enumC0451d;
            }
            MaxFullscreenAdImpl.this.m4493a(EnumC0450c.IDLE, new x61(1, this, maxAd, c0372g3, maxError, z));
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            C0372g3 c0372g3 = (C0372g3) maxAd;
            EnumC0451d enumC0451d = EnumC0451d.NONE;
            if (MaxFullscreenAdImpl.this.f5764m != enumC0451d) {
                C0589p c0589p = MaxFullscreenAdImpl.this.logger;
                if (C0589p.m6360a()) {
                    MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                    r73.m31743A(new StringBuilder("Ad failover succeeded from: "), MaxFullscreenAdImpl.this.f5764m.m4555b(), maxFullscreenAdImpl.logger, maxFullscreenAdImpl.tag);
                }
                HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", c0372g3.m3692x0());
                CollectionUtils.putStringIfValid(ShareConstants.FEED_SOURCE_PARAM, MaxFullscreenAdImpl.this.f5764m.m4555b(), mapHashMap);
                MaxFullscreenAdImpl.this.sdk.m5954R().m3417a(C0381h2.f5121G0, c0372g3, mapHashMap);
                MaxFullscreenAdImpl.this.f5764m = enumC0451d;
            }
            MaxFullscreenAdImpl.this.sdk.m6000f().m5543a(c0372g3);
            MaxFullscreenAdImpl.this.m4521e(c0372g3);
            MaxFullscreenAdImpl.this.m4527g();
            Integer num = (Integer) MaxFullscreenAdImpl.this.sdk.m5969a(AbstractC0620v3.f7003G8);
            if (num.intValue() > 0) {
                MaxFullscreenAdImpl.this.sdk.m6025s0().m3966b(new C0643x6(MaxFullscreenAdImpl.this.sdk, "ReportAdHiddenCallbackNotCalled", new as0(this, 17, c0372g3)), C0395i6.b.TIMEOUT, TimeUnit.SECONDS.toMillis(num.intValue()));
            }
            C0589p c0589p2 = MaxFullscreenAdImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayed(ad=");
                sb.append(maxAd);
                sb.append("), listener=");
                fe1.m26161w(sb, MaxFullscreenAdImpl.this.adListener, maxFullscreenAdImpl2.logger, maxFullscreenAdImpl2.tag);
            }
            AbstractC0639x2.m6951c(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            MaxFullscreenAdImpl.this.f5764m = EnumC0451d.NONE;
            MaxFullscreenAdImpl.this.m4520e();
            MaxFullscreenAdImpl.this.m4493a(EnumC0450c.IDLE, new as0(this, 16, maxAd));
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            MaxFullscreenAdImpl.this.m4523f();
            MaxFullscreenAdImpl.this.m4493a(EnumC0450c.IDLE, new RunnableC5597wc(13, this, str, maxError));
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            C0372g3 c0372g3;
            synchronized (MaxFullscreenAdImpl.this.f5756e) {
                c0372g3 = MaxFullscreenAdImpl.this.f5757f;
            }
            MaxFullscreenAdImpl.this.sdk.m5943J().m6344a(MaxFullscreenAdImpl.this.adUnitId);
            C0372g3 c0372g4 = (C0372g3) maxAd;
            MaxFullscreenAdImpl.this.m4516d(c0372g4);
            MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
            if (!MaxFullscreenAdImpl.this.f5759h.compareAndSet(true, false)) {
                maxFullscreenAdImpl.m4493a(EnumC0450c.READY, new RunnableC5597wc(12, this, c0372g4, maxAd));
                return;
            }
            maxFullscreenAdImpl.extraParameters.remove("expired_ad_ad_unit_id");
            if (MaxFullscreenAdImpl.this.f5760i.compareAndSet(true, false)) {
                MaxFullscreenAdImpl.this.m4530h();
            }
            C0589p c0589p = MaxFullscreenAdImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl2 = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl2.logger.m6371a(maxFullscreenAdImpl2.tag, "MaxAdListener.onExpiredAdReloaded(expiredAd=" + c0372g3 + ", newAd=" + maxAd + "), listener=" + MaxFullscreenAdImpl.this.expirationListener);
            }
            AbstractC0639x2.m6885a(MaxFullscreenAdImpl.this.expirationListener, (MaxAd) c0372g3, maxAd, true);
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
            C0589p c0589p = MaxFullscreenAdImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                StringBuilder sbM30052s = ml0.m30052s("MaxAdRequestListener.onAdRequestStarted(adUnitId=", str, "), listener=");
                sbM30052s.append(MaxFullscreenAdImpl.this.requestListener);
                maxFullscreenAdImpl.logger.m6371a(maxFullscreenAdImpl.tag, sbM30052s.toString());
            }
            AbstractC0639x2.m6895a(MaxFullscreenAdImpl.this.requestListener, str, true);
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
            C0589p c0589p = MaxFullscreenAdImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                maxFullscreenAdImpl.logger.m6371a(maxFullscreenAdImpl.tag, "MaxAdRevenueListener.onAdRevenuePaid(ad=" + maxAd + "), listener=" + MaxFullscreenAdImpl.this.revenueListener);
            }
            AbstractC0639x2.m6897a(MaxFullscreenAdImpl.this.revenueListener, maxAd, true);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4548a(String str, MaxError maxError) {
            C0589p c0589p = MaxFullscreenAdImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdLoadFailed(adUnitId=");
                sb.append(str);
                sb.append(", error=");
                sb.append(maxError);
                sb.append("), listener=");
                fe1.m26161w(sb, MaxFullscreenAdImpl.this.adListener, maxFullscreenAdImpl.logger, maxFullscreenAdImpl.tag);
            }
            AbstractC0639x2.m6893a(MaxFullscreenAdImpl.this.adListener, str, maxError, true);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4543a(C0372g3 c0372g3) {
            if (c0372g3.m3289x().get()) {
                return;
            }
            MaxFullscreenAdImpl.this.sdk.m5954R().m3414a(C0381h2.f5229z0, c0372g3);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4546a(MaxAd maxAd) {
            MaxFullscreenAdImpl.this.m4497a(maxAd);
            C0589p c0589p = MaxFullscreenAdImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdHidden(ad=");
                sb.append(maxAd);
                sb.append("), listener=");
                fe1.m26161w(sb, MaxFullscreenAdImpl.this.adListener, maxFullscreenAdImpl.logger, maxFullscreenAdImpl.tag);
            }
            AbstractC0639x2.m6970e(MaxFullscreenAdImpl.this.adListener, maxAd, true);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4547a(MaxAd maxAd, boolean z, C0372g3 c0372g3, MaxError maxError) {
            MaxFullscreenAdImpl.this.m4497a(maxAd);
            if (!z ? MaxFullscreenAdImpl.this.m4514c(c0372g3) : false) {
                return;
            }
            C0589p c0589p = MaxFullscreenAdImpl.this.logger;
            if (C0589p.m6360a()) {
                MaxFullscreenAdImpl maxFullscreenAdImpl = MaxFullscreenAdImpl.this;
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                sb.append(maxAd);
                sb.append(", error=");
                sb.append(maxError);
                sb.append("), listener=");
                fe1.m26161w(sb, MaxFullscreenAdImpl.this.adListener, maxFullscreenAdImpl.logger, maxFullscreenAdImpl.tag);
            }
            AbstractC0639x2.m6888a(MaxFullscreenAdImpl.this.adListener, maxAd, maxError, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m4520e() {
        if (((Boolean) this.sdk.m5969a(C0334c5.f4392M2)).booleanValue()) {
            this.sdk.m6023r0().m3607b(C0354e5.f4877R);
        }
        if (this.f5761j != null) {
            this.sdk.m6023r0().m3607b(C0354e5.f4878S);
            this.f5761j.m3859a();
            this.f5761j = null;
        }
    }

    public void loadAd() {
        loadAd(EnumC0388i.PUBLISHER_INITIATED);
    }

    public void showAd(String str, String str2, Activity activity) {
        C0372g3 c0372g3;
        List listM4270b = this.sdk.m6029u0().m4270b();
        if (this.sdk.m6029u0().m4272d() && listM4270b != null && (c0372g3 = this.f5757f) != null && !listM4270b.contains(c0372g3.m4899c())) {
            String str3 = "Attempting to show ad from <" + this.f5757f.m4899c() + "> which is not in the list of selected ad networks " + listM4270b;
            C0589p.m6367h(this.tag, str3);
            m4493a(EnumC0450c.IDLE, new eo1(this, str3, 2));
            return;
        }
        if (activity == null) {
            activity = this.sdk.m6033w0();
        }
        Activity activity2 = activity;
        if (m4503a(activity2, str)) {
            m4493a(EnumC0450c.SHOWING, new vc0(this, str, str2, activity2, 7));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4491a(Activity activity, Context context, EnumC0388i enumC0388i) {
        Context context2;
        Context contextM5926p = activity;
        if (activity != null) {
            context2 = contextM5926p;
        } else if (context != null) {
            context2 = context;
        } else {
            if (this.sdk.m6033w0() != null) {
                contextM5926p = this.sdk.m6033w0();
            } else {
                contextM5926p = C0568l.m5926p();
            }
            context2 = contextM5926p;
        }
        this.sdk.m5967Z().loadAd(this.adUnitId, null, this.adFormat, enumC0388i, this.localExtraParameters, this.extraParameters, context2, this.f5754c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4501a(String str, String str2, Activity activity) {
        m4500a(str, str2);
        this.f5763l = false;
        this.f5768q = new WeakReference(activity);
        this.sdk.m5967Z().showFullscreenAd(this.f5757f, activity, this.localExtraParameters, this.extraParameters, this.f5754c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4502a(String str, String str2, Activity activity, ViewGroup viewGroup, bg1 bg1Var) {
        m4500a(str, str2);
        this.f5763l = true;
        this.f5768q = new WeakReference(activity);
        this.f5769r = new WeakReference(viewGroup);
        this.f5770s = new WeakReference(bg1Var);
        this.sdk.m5967Z().showFullscreenAd(this.f5757f, viewGroup, bg1Var, activity, this.localExtraParameters, this.extraParameters, this.f5754c);
    }

    /* JADX INFO: renamed from: a */
    private boolean m4503a(Activity activity, String str) {
        if (activity == null && MaxAdFormat.APP_OPEN != this.adFormat) {
            C5271oa.m30736f("Attempting to show ad without a valid activity.");
            return false;
        }
        if (this.f5758g == EnumC0450c.DESTROYED) {
            boolean zM6611c = AbstractC0614u7.m6611c(this.sdk);
            this.sdk.m5934E().m3882a(C0381h2.f5181h1, "attemptingToShowDestroyedAd", CollectionUtils.hashMap("details", "debug=" + zM6611c));
            if (zM6611c) {
                sx1.m32214k(this.adUnitId, "Attempting to show ad that is destroyed for ad unit ID: ");
                return false;
            }
        }
        int i = 1;
        if (!isReady()) {
            String strM30048o = ml0.m30048o(new StringBuilder("Attempting to show ad before it is ready - please check ad readiness using "), this.tag, "#isReady()");
            C0589p.m6367h(this.tag, strM30048o);
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-24, strM30048o);
            C0323b4 c0323b4 = new C0323b4(this.adUnitId, this.adFormat, str);
            if (C0589p.m6360a()) {
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                sb.append(c0323b4);
                sb.append(", error=");
                sb.append(maxErrorImpl);
                sb.append("), listener=");
                fe1.m26161w(sb, this.adListener, this.logger, this.tag);
            }
            AbstractC0639x2.m6888a(this.adListener, (MaxAd) c0323b4, (MaxError) maxErrorImpl, true);
            if (this.f5757f != null) {
                this.sdk.m5967Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, this.f5757f);
            }
            return false;
        }
        Long l = (Long) this.sdk.m5969a(AbstractC0620v3.f7048l8);
        Long l2 = (Long) this.sdk.m5969a(AbstractC0620v3.f7041e8);
        if (l.longValue() > 0 && (this.f5757f.getTimeToLiveMillis() < l2.longValue() || this.f5759h.get())) {
            this.f5760i.set(true);
            this.sdk.m6025s0().m3961a(new C0643x6(this.sdk, "handleShowOnLoadTimeoutError", new eo1(this, str, i)), C0395i6.b.TIMEOUT, l.longValue());
            return false;
        }
        if (AbstractC0614u7.m6535a(C0568l.m5926p()) != 0 && this.sdk.m6019p0().shouldFailAdDisplayIfDontKeepActivitiesIsEnabled()) {
            if (!AbstractC0614u7.m6611c(this.sdk)) {
                if (((Boolean) this.sdk.m5969a(AbstractC0620v3.f6992A8)).booleanValue()) {
                    C0589p.m6367h(this.tag, "Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
                    MaxErrorImpl maxErrorImpl2 = new MaxErrorImpl(-5602, "Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
                    if (C0589p.m6360a()) {
                        StringBuilder sb2 = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                        sb2.append(this.f5757f);
                        sb2.append(", error=");
                        sb2.append(maxErrorImpl2);
                        sb2.append("), listener=");
                        fe1.m26161w(sb2, this.adListener, this.logger, this.tag);
                    }
                    AbstractC0639x2.m6888a(this.adListener, (MaxAd) this.f5757f, (MaxError) maxErrorImpl2, true);
                    this.sdk.m5967Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl2, this.f5757f);
                    return false;
                }
            } else {
                C4745jp.m28050f("Ad failed to display! Please disable the \"Don't Keep Activities\" setting in your developer settings!");
                return false;
            }
        }
        if (!this.sdk.m5943J().m6352e() && !this.sdk.m5943J().m6351d()) {
            return true;
        }
        C0589p.m6367h(this.tag, "Attempting to show ad when another fullscreen ad is already showing");
        MaxErrorImpl maxErrorImpl3 = new MaxErrorImpl(-23, "Attempting to show ad when another fullscreen ad is already showing");
        if (C0589p.m6360a()) {
            StringBuilder sb3 = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
            sb3.append(this.f5757f);
            sb3.append(", error=");
            sb3.append(maxErrorImpl3);
            sb3.append("), listener=");
            fe1.m26161w(sb3, this.adListener, this.logger, this.tag);
        }
        AbstractC0639x2.m6888a(this.adListener, (MaxAd) this.f5757f, (MaxError) maxErrorImpl3, true);
        this.sdk.m5967Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl3, this.f5757f);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4499a(String str) {
        if (this.f5760i.compareAndSet(true, false)) {
            C0589p.m6367h(this.tag, "Failed to show an ad. Failed to load an ad in time to show.");
            this.sdk.m5943J().m6350c(this.adUnitId);
            MaxErrorImpl maxErrorImpl = new MaxErrorImpl(-24, "Failed to show an ad. Failed to load an ad in time to show.");
            C0323b4 c0323b4 = new C0323b4(this.adUnitId, this.adFormat, str);
            if (C0589p.m6360a()) {
                StringBuilder sb = new StringBuilder("MaxAdListener.onAdDisplayFailed(ad=");
                sb.append(c0323b4);
                sb.append(", error=");
                sb.append(maxErrorImpl);
                sb.append("), listener=");
                fe1.m26161w(sb, this.adListener, this.logger, this.tag);
            }
            AbstractC0639x2.m6888a(this.adListener, (MaxAd) c0323b4, (MaxError) maxErrorImpl, true);
            if (this.f5757f != null) {
                this.sdk.m5967Z().processAdDisplayErrorPostbackForUserError(maxErrorImpl, this.f5757f);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4500a(String str, String str2) {
        this.f5755d.m4589e(this.f5757f);
        this.f5757f.m4911g(str);
        this.f5757f.m4909f(str2);
        this.f5765n = str;
        this.f5766o = str2;
        this.f5767p = this.f5757f.getNetworkName();
        this.sdk.m6038z().m3549d(this.f5757f);
        if (C0589p.m6360a()) {
            this.logger.m6371a(this.tag, "Showing ad for '" + this.adUnitId + "'; loaded ad: " + this.f5757f + "...");
        }
        m4579a((AbstractC0332c3) this.f5757f);
    }

    /* JADX INFO: renamed from: a */
    private void m4490a() {
        C0372g3 c0372g3;
        synchronized (this.f5756e) {
            c0372g3 = this.f5757f;
            this.f5757f = null;
        }
        this.sdk.m5967Z().destroyAd(c0372g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4498a(Long l) {
        this.f5762k = l.longValue() + this.f5762k;
        this.sdk.m6023r0().m3608b(C0354e5.f4878S, Long.valueOf(this.f5762k));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4497a(MaxAd maxAd) {
        this.sdk.m6000f().m5543a((C0372g3) maxAd);
        this.f5755d.m4587a();
        m4490a();
        this.sdk.m5996c0().m6380a((AbstractC0332c3) maxAd);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4492a(C0372g3 c0372g3) {
        this.f5754c.onAdLoaded(c0372g3);
    }

    /* JADX INFO: renamed from: a */
    private void m4494a(EnumC0451d enumC0451d, C0372g3 c0372g3) {
        if (C0589p.m6360a()) {
            r73.m31743A(new StringBuilder("Failover ad missing from: "), enumC0451d.m4555b(), this.logger, this.tag);
        }
        this.sdk.m5954R().m3417a(C0381h2.f5117E0, c0372g3, CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, enumC0451d.m4555b()));
    }
}
