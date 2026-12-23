package com.applovin.impl.mediation;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.ViewGroup;
import com.applovin.impl.AbstractC0287a4;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0422l3;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0620v3;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.applovin.impl.C0290a7;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0352e3;
import com.applovin.impl.C0354e5;
import com.applovin.impl.C0372g3;
import com.applovin.impl.C0374g5;
import com.applovin.impl.C0375g6;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0384h5;
import com.applovin.impl.C0394i5;
import com.applovin.impl.C0395i6;
import com.applovin.impl.C0489o3;
import com.applovin.impl.C0492o6;
import com.applovin.impl.C0603t6;
import com.applovin.impl.C0630w3;
import com.applovin.impl.C0640x3;
import com.applovin.impl.C0641x4;
import com.applovin.impl.EnumC0388i;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0564h;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0588o;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxAdViewAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxMediatedNetworkInfo;
import com.applovin.mediation.MaxNetworkResponseInfo;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinSdkUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C4560i6;
import p000.C4745jp;
import p000.C5271oa;
import p000.as0;
import p000.bg1;
import p000.fo1;
import p000.is1;
import p000.oi3;
import p000.s90;
import p000.vc0;

/* JADX INFO: loaded from: classes.dex */
public class MediationServiceImpl implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0568l f5703a;

    /* JADX INFO: renamed from: b */
    private final C0589p f5704b;

    /* JADX INFO: renamed from: c */
    private final C0374g5 f5705c;

    /* JADX INFO: renamed from: d */
    private final AtomicReference f5706d = new AtomicReference();

    /* JADX INFO: renamed from: com.applovin.impl.mediation.MediationServiceImpl$a */
    public static /* synthetic */ class C0441a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f5707a;

        static {
            int[] iArr = new int[MaxAdapter.InitializationStatus.values().length];
            f5707a = iArr;
            try {
                iArr[MaxAdapter.InitializationStatus.DOES_NOT_APPLY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f5707a[MaxAdapter.InitializationStatus.INITIALIZED_SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f5707a[MaxAdapter.InitializationStatus.INITIALIZED_UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f5707a[MaxAdapter.InitializationStatus.INITIALIZED_FAILURE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f5707a[MaxAdapter.InitializationStatus.NOT_INITIALIZED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f5707a[MaxAdapter.InitializationStatus.INITIALIZING.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public MediationServiceImpl(C0568l c0568l) {
        this.f5703a = c0568l;
        this.f5704b = c0568l.m5953Q();
        this.f5705c = new C0374g5(c0568l);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.render_process_gone"));
    }

    public void collectSignal(final C0394i5 c0394i5, Context context, final C0384h5.a aVar) {
        if (c0394i5 == null) {
            C5271oa.m30736f("No spec specified");
            return;
        }
        if (context == null) {
            C5271oa.m30736f("No context specified");
            return;
        }
        if (aVar == null) {
            C5271oa.m30736f("No callback specified");
            return;
        }
        C0352e3 c0352e3M3939u = c0394i5.m3939u();
        final String strM3467b = c0352e3M3939u.m3467b();
        final MaxAdFormat maxAdFormatM3465a = c0352e3M3939u.m3465a();
        C0384h5 c0384h5M3745b = this.f5705c.m3745b(c0394i5, strM3467b, maxAdFormatM3465a);
        if (c0384h5M3745b != null) {
            aVar.mo3825a(C0384h5.m3814a(c0384h5M3745b));
            return;
        }
        final C0469h c0469hM4696a = this.f5703a.m5961V().m4696a(c0394i5, c0394i5.m3937A());
        if (c0469hM4696a == null) {
            aVar.mo3825a(C0384h5.m3817a(c0394i5, new MaxErrorImpl("Could not load adapter")));
            return;
        }
        C0641x4 c0641x4 = new C0641x4("SignalCollection:" + c0394i5.m4899c());
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        Executor executor = C0641x4.f7182j;
        c0641x4.m7018a(executor, new C0641x4.b() { // from class: js1
            @Override // com.applovin.impl.C0641x4.b
            /* JADX INFO: renamed from: a */
            public final void mo7028a(boolean z, Object obj, Object obj2) {
                MediationServiceImpl.this.m4389a(jElapsedRealtime, c0469hM4696a, strM3467b, c0394i5, maxAdFormatM3465a, aVar, z, (String) obj, (MaxError) obj2);
            }
        });
        C0492o6.m4941a(c0394i5.m4916m(), c0641x4, new MaxErrorImpl(MaxAdapterError.ERROR_CODE_SIGNAL_COLLECTION_TIMEOUT, "The adapter (" + c0394i5.m4899c() + ") timed out collecting signal"), "MediationService", this.f5703a);
        Activity activityM6033w0 = context instanceof Activity ? (Activity) context : this.f5703a.m6033w0();
        MaxAdapterParametersImpl maxAdapterParametersImplM4385a = MaxAdapterParametersImpl.m4385a(c0394i5, strM3467b, maxAdFormatM3465a);
        if (c0394i5.m3941w()) {
            C0641x4 c0641x4M4684a = this.f5703a.m5959U().m4684a(c0394i5, activityM6033w0);
            c0641x4M4684a.m7019a(executor, new fo1(this, c0641x4, c0469hM4696a, maxAdapterParametersImplM4385a, c0394i5, activityM6033w0));
            c0641x4M4684a.m7017a(executor, (C0641x4.a) new C4560i6(5, this, c0469hM4696a, c0641x4));
            return;
        }
        if (c0394i5.m3942x()) {
            C0641x4 c0641x4M4684a2 = this.f5703a.m5959U().m4684a(c0394i5, activityM6033w0);
            if (c0641x4M4684a2.m7026e() && !c0394i5.m3944z()) {
                if (C0589p.m6360a()) {
                    this.f5704b.m6374b("MediationService", "Skip collecting signal for failed-initialized adapter: " + c0469hM4696a.m4768g());
                }
                c0641x4.m7016a(new MaxErrorImpl("Could not initialize adapter: " + ((String) c0641x4M4684a2.m7022b())));
                return;
            }
        }
        if (C0589p.m6360a()) {
            this.f5704b.m6371a("MediationService", "Collecting signal for adapter: " + c0469hM4696a.m4768g());
        }
        c0469hM4696a.m4758a(maxAdapterParametersImplM4385a, c0394i5, activityM6033w0, c0641x4);
    }

    public void destroyAd(MaxAd maxAd) {
        if (maxAd instanceof AbstractC0332c3) {
            if (C0589p.m6360a()) {
                this.f5704b.m6375d("MediationService", "Destroying " + maxAd);
            }
            AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) maxAd;
            C0469h c0469hM3242B = abstractC0332c3.m3242B();
            if (c0469hM3242B != null) {
                c0469hM3242B.m4754a();
                abstractC0332c3.m3285t();
            }
            this.f5703a.m6010k().m4002c(abstractC0332c3.m3259T());
            this.f5703a.m6014m().m5826a(abstractC0332c3, C0564h.c.DESTROY);
        }
    }

    public JSONObject getAndResetCustomPostBodyData() {
        return (JSONObject) this.f5706d.getAndSet(null);
    }

    public void loadAd(String str, String str2, MaxAdFormat maxAdFormat, EnumC0388i enumC0388i, Map<String, Object> map, Map<String, Object> map2, Context context, AbstractC0457a.a aVar) {
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("No Ad Unit ID specified");
            return;
        }
        if (context == null) {
            C5271oa.m30736f("No context specified");
            return;
        }
        if (aVar == null) {
            C5271oa.m30736f("No listener specified");
            return;
        }
        if (TextUtils.isEmpty(this.f5703a.m5964X())) {
            C0589p.m6367h("AppLovinSdk", "Mediation provider is null. Please set the mediation provider in the AppLovinSdkInitializationConfiguration.Builder when initializing the AppLovinSDK.");
        }
        if (!this.f5703a.m5935E0()) {
            C0589p.m6369j("AppLovinSdk", "Attempted to load ad before SDK initialization. Please wait until after the SDK has initialized, e.g. AppLovinSdk.initializeSdk(Context, SdkInitializationListener).");
        }
        List<String> adUnitIds = this.f5703a.m5947L() != null ? this.f5703a.m5947L().getAdUnitIds() : null;
        boolean zStartsWith = str.startsWith("test_mode");
        if (adUnitIds != null && adUnitIds.size() > 0 && !adUnitIds.contains(str) && !zStartsWith) {
            if (AbstractC0614u7.m6611c(this.f5703a)) {
                String strM33254m = AbstractC5618wx.m33254m("Ad Unit ID ", str, " has not been initialized. When you use selective init, any ad units that you do not explicitly specify are excluded from serving ads for the current session. For more information visit our docs: https://support.axon.ai/en/max/android/overview/advanced-settings#selective-init");
                if (((Boolean) this.f5703a.m5969a(C0334c5.f4396M6)).booleanValue()) {
                    oi3.m30819f(strM33254m);
                    return;
                } else if (C0589p.m6360a()) {
                    this.f5704b.m6374b("MediationService", strM33254m);
                }
            }
            this.f5703a.m5934E().m3883a(C0381h2.f5181h1, "uninitialized_ad_unit_id", CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str), "uninitialized_ad_unit_id".concat(str));
        }
        this.f5703a.m5994c();
        if (str.length() != 16 && !zStartsWith && !this.f5703a.m6011k0().startsWith("05TMD")) {
            C0589p.m6367h("MediationService", "Ad unit ID provided for " + maxAdFormat.getLabel() + " is invalid (" + str + "). Expected length: 16 characters.\n\nStack trace:\n" + Log.getStackTraceString(new Throwable()));
        }
        if (this.f5703a.m5984a(maxAdFormat)) {
            C0589p.m6367h("MediationService", "Ad load failed due to disabled ad format " + maxAdFormat.getLabel());
            AbstractC0639x2.m6892a(aVar, str, new MaxErrorImpl(-1, "Disabled ad format " + maxAdFormat.getLabel()));
            return;
        }
        this.f5703a.m5965X0();
        AbstractC0639x2.m6895a((MaxAdRequestListener) aVar, str, true);
        C0466e c0466eM5957T = this.f5703a.m5957T();
        C0568l c0568l = this.f5703a;
        if (c0466eM5957T != null) {
            c0568l.m5957T().m4663a(str, str2, maxAdFormat, enumC0388i, map, map2, context, aVar);
        } else {
            c0568l.m5956S().m4608a(str, str2, maxAdFormat, enumC0388i, map, map2, context, aVar);
        }
    }

    public void loadThirdPartyMediatedAd(String str, AbstractC0332c3 abstractC0332c3, Activity activity, AbstractC0457a.a aVar) {
        C0641x4 c0641x4M4684a;
        if (abstractC0332c3 == null) {
            C5271oa.m30736f("No mediated ad specified");
            return;
        }
        if (C0589p.m6360a()) {
            this.f5704b.m6371a("MediationService", "Loading " + abstractC0332c3 + "...");
        }
        this.f5703a.m5954R().m3417a(C0381h2.f5201o0, abstractC0332c3, CollectionUtils.hashMap("details", "sdk_initialized=" + this.f5703a.m5935E0()));
        this.f5703a.m6014m().m5826a(abstractC0332c3, C0564h.c.LOADING);
        this.f5703a.m6028u().m5874b(abstractC0332c3, "WILL_LOAD");
        C0469h c0469hM4695a = this.f5703a.m5961V().m4695a(abstractC0332c3);
        if (c0469hM4695a == null) {
            String str2 = "Failed to load " + abstractC0332c3 + ": adapter not loaded";
            C0589p.m6367h("MediationService", str2);
            m4419b(abstractC0332c3, new MaxErrorImpl(-5001, str2), aVar);
            return;
        }
        MaxAdapterParametersImpl maxAdapterParametersImplM4384a = MaxAdapterParametersImpl.m4384a(abstractC0332c3);
        if (abstractC0332c3.m3272b0()) {
            c0641x4M4684a = this.f5703a.m5959U().m4684a(abstractC0332c3, activity);
        } else {
            if (abstractC0332c3.m3273c0()) {
                this.f5703a.m5959U().m4684a(abstractC0332c3, activity);
            }
            c0641x4M4684a = null;
        }
        AbstractC0332c3 abstractC0332c3Mo3266a = abstractC0332c3.mo3266a(c0469hM4695a);
        c0469hM4695a.m4760a(str, abstractC0332c3Mo3266a);
        abstractC0332c3Mo3266a.m3281i0();
        if (c0641x4M4684a == null) {
            c0469hM4695a.m4761a(str, maxAdapterParametersImplM4384a, abstractC0332c3Mo3266a, activity, new C0442b(abstractC0332c3Mo3266a, aVar));
            return;
        }
        Executor executor = C0641x4.f7182j;
        c0641x4M4684a.m7017a(executor, (C0641x4.a) new C4560i6(4, this, abstractC0332c3, aVar));
        c0641x4M4684a.m7019a(executor, new is1(this, c0469hM4695a, str, maxAdapterParametersImplM4384a, abstractC0332c3Mo3266a, activity, aVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4389a(long j, C0469h c0469h, String str, C0394i5 c0394i5, MaxAdFormat maxAdFormat, C0384h5.a aVar, boolean z, String str2, MaxError maxError) {
        C0384h5 c0384h5M3815a;
        String str3;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (z) {
            if (C0589p.m6360a()) {
                StringBuilder sb = new StringBuilder("Signal collection successful from: ");
                sb.append(c0469h.m4768g());
                sb.append(" for Ad Unit ID: ");
                sb.append(str);
                sb.append(" with signal: \"");
                str3 = str2;
                sb.append(str3);
                sb.append("\"");
                this.f5704b.m6371a("MediationService", sb.toString());
            } else {
                str3 = str2;
            }
            c0384h5M3815a = C0384h5.m3816a(c0394i5, c0469h, str3, j, jElapsedRealtime);
            this.f5705c.m3744a(c0384h5M3815a, c0394i5, str, maxAdFormat);
            HashMap map = new HashMap();
            CollectionUtils.putStringIfValid("network_name", c0394i5.m4899c(), map);
            CollectionUtils.putStringIfValid("adapter_class", c0394i5.m4895b(), map);
            CollectionUtils.putStringIfValid("adapter_version", c0469h.m4762b(), map);
            CollectionUtils.putStringIfValid("duration_ms", String.valueOf(jElapsedRealtime), map);
            CollectionUtils.putStringIfValid("ad_format", String.valueOf(maxAdFormat.getLabel()), map);
            CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str, map);
            this.f5703a.m5954R().m3886d(C0381h2.f5186j0, map);
        } else {
            if (C0589p.m6360a()) {
                this.f5704b.m6374b("MediationService", "Signal collection failed from: " + c0469h.m4768g() + " for Ad Unit ID: " + str + " with error message: \"" + maxError.getMessage() + "\"");
            }
            c0384h5M3815a = C0384h5.m3815a(c0394i5, c0469h, maxError, j, jElapsedRealtime);
            m4401a(c0384h5M3815a, c0394i5, c0469h);
        }
        aVar.mo3825a(c0384h5M3815a);
        c0469h.m4754a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m4418b(AbstractC0332c3 abstractC0332c3) {
        this.f5703a.m6028u().m5874b(abstractC0332c3, "DID_LOAD");
        if (abstractC0332c3.m3257R().endsWith("load")) {
            this.f5703a.m6028u().m5873b(abstractC0332c3);
        }
        HashMap map = new HashMap(3);
        long jM3249I = abstractC0332c3.m3249I();
        map.put("{LOAD_TIME_MS}", String.valueOf(jM3249I));
        if (abstractC0332c3.getFormat().isFullscreenAd()) {
            C0588o.a aVarM6347b = this.f5703a.m5943J().m6347b(abstractC0332c3.getAdUnitId());
            map.put("{SHOW_ATTEMPT_COUNT}", String.valueOf(aVarM6347b.m6355a()));
            map.put("{SHOW_ATTEMPT_TIMESTAMP_MS}", String.valueOf(aVarM6347b.m6357b()));
            map.put("{FAILOVER_LOAD}", String.valueOf(((C0372g3) abstractC0332c3).m3694z0()));
        }
        m4412a("load", map, abstractC0332c3);
        Map mapM4038a = AbstractC0401j2.m4038a(abstractC0332c3);
        mapM4038a.put("duration_ms", String.valueOf(jM3249I));
        mapM4038a.put("details", "sdk_initialized=" + this.f5703a.m5935E0());
        this.f5703a.m5954R().m3886d(C0381h2.f5204p0, mapM4038a);
    }

    public void maybeFireAppKilledWhilePlayingMediatedAdPostback() {
        String str = (String) this.f5703a.m5987b(C0354e5.f4877R);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        JSONObject jSONObjectJsonObjectFromJsonString = JsonUtils.jsonObjectFromJsonString(str, new JSONObject());
        if (m4415a(JsonUtils.getLong(jSONObjectJsonObjectFromJsonString, "timestamp_ms", 0L))) {
            Long l = (Long) this.f5703a.m5987b(C0354e5.f4878S);
            String string = l != null ? l.toString() : "";
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONObjectJsonObjectFromJsonString, "ad_info");
            Map mapTryToStringMap = jSONObject != null ? JsonUtils.tryToStringMap(jSONObject) : new HashMap(1);
            CollectionUtils.putStringIfValid("duration_ms", string, mapTryToStringMap);
            this.f5703a.m5934E().m3886d(C0381h2.f5155X0, mapTryToStringMap);
            List list = JsonUtils.getList(jSONObjectJsonObjectFromJsonString, "app_killed_urls", Collections.EMPTY_LIST);
            if (CollectionUtils.isEmpty(list)) {
                if (C0589p.m6360a()) {
                    this.f5704b.m6378k("MediationService", "Unable to track app killed during mediated ad from previous run. Missing app killed tracking URLs.");
                }
            } else {
                JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObjectJsonObjectFromJsonString, "user_info");
                Map<String, String> mapTryToStringMap2 = jSONObject2 != null ? JsonUtils.tryToStringMap(jSONObject2) : AbstractC0287a4.m2874c(this.f5703a);
                mapTryToStringMap2.put("{IMP_DURATION_MS}", string);
                JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObjectJsonObjectFromJsonString, "postback_body");
                m4411a("mappk", list, mapTryToStringMap2, jSONObject3 != null ? JsonUtils.tryToStringObjectMap(jSONObject3) : null, null, null, true);
            }
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map<String, Object> map) {
        if ("com.applovin.render_process_gone".equals(intent.getAction())) {
            Object objM6342a = this.f5703a.m5943J().m6342a();
            if (objM6342a instanceof AbstractC0332c3) {
                m4410a((MaxError) MaxAdapterError.WEBVIEW_ERROR, (AbstractC0332c3) objM6342a, true);
            }
        }
    }

    public void processAdDisplayErrorPostbackForUserError(MaxError maxError, AbstractC0332c3 abstractC0332c3) {
        m4410a(maxError, abstractC0332c3, false);
    }

    public void processAdapterInitializationPostback(C0489o3 c0489o3, long j, MaxAdapter.InitializationStatus initializationStatus, String str) {
        HashMap map = new HashMap(2);
        map.put("{INIT_STATUS}", String.valueOf(initializationStatus.getCode()));
        map.put("{INIT_TIME_MS}", String.valueOf(j));
        m4413a("minit", map, new MaxErrorImpl(str), c0489o3);
        Map mapM4039a = AbstractC0401j2.m4039a(c0489o3);
        CollectionUtils.putStringIfValid("adapter_init_status", String.valueOf(initializationStatus.getCode()), mapM4039a);
        CollectionUtils.putStringIfValid("error_message", str, mapM4039a);
        CollectionUtils.putStringIfValid("duration_ms", String.valueOf(j), mapM4039a);
        switch (C0441a.f5707a[initializationStatus.ordinal()]) {
            case 1:
            case 2:
            case 3:
                this.f5703a.m5954R().m3886d(C0381h2.f5180h0, mapM4039a);
                break;
            case 4:
                this.f5703a.m5954R().m3886d(C0381h2.f5183i0, mapM4039a);
                break;
            case 5:
            case 6:
                this.f5703a.m5953Q();
                if (C0589p.m6360a()) {
                    this.f5703a.m5953Q().m6378k("MediationService", "Adapter init postback called while the adapter is not fully initialized.");
                }
                this.f5703a.m5934E().m3882a(C0381h2.f5167d, "adapterNotInitializedForPostback", mapM4039a);
                break;
        }
    }

    public void processCallbackAdImpressionPostback(AbstractC0332c3 abstractC0332c3, AbstractC0457a.a aVar) {
        if (abstractC0332c3.m3257R().endsWith("cimp")) {
            this.f5703a.m6028u().m5873b(abstractC0332c3);
            AbstractC0639x2.m6896a((MaxAdRevenueListener) aVar, (MaxAd) abstractC0332c3);
        }
        HashMap map = new HashMap(2);
        if (abstractC0332c3 instanceof C0372g3) {
            map.put("{PREVIOUS_FAILED_NETWORK_NAME}", StringUtils.emptyIfNull(((C0372g3) abstractC0332c3).m3692x0()));
        }
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f5703a.m6039z0().m6466e());
        if (!((Boolean) this.f5703a.m5969a(C0334c5.f4433R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        m4412a("mcimp", map, abstractC0332c3);
        this.f5703a.m5954R().m3414a(C0381h2.f5221v0, abstractC0332c3);
    }

    public void processRawAdImpression(AbstractC0332c3 abstractC0332c3, AbstractC0457a.a aVar) {
        this.f5703a.m6028u().m5874b(abstractC0332c3, "WILL_DISPLAY");
        if (abstractC0332c3.m3257R().endsWith("mimp")) {
            this.f5703a.m6028u().m5873b(abstractC0332c3);
            AbstractC0639x2.m6896a((MaxAdRevenueListener) aVar, (MaxAd) abstractC0332c3);
        }
        if (((Boolean) this.f5703a.m5969a(C0334c5.f4498Z4)).booleanValue()) {
            this.f5703a.m5985a0().m7140a(C0630w3.f7140g, C0640x3.m6998a(abstractC0332c3), Long.valueOf(System.currentTimeMillis() - this.f5703a.m5948M()));
        }
        HashMap map = new HashMap(3);
        if (abstractC0332c3 instanceof C0372g3) {
            C0372g3 c0372g3 = (C0372g3) abstractC0332c3;
            map.put("{TIME_TO_SHOW_MS}", String.valueOf(c0372g3.m3687s0()));
            map.put("{PREVIOUS_FAILED_NETWORK_NAME}", StringUtils.emptyIfNull(c0372g3.m3692x0()));
        }
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f5703a.m6039z0().m6466e());
        if (!((Boolean) this.f5703a.m5969a(C0334c5.f4433R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        m4412a("mimp", map, abstractC0332c3);
        this.f5703a.m5954R().m3414a(C0381h2.f5219u0, abstractC0332c3);
    }

    public void processViewabilityAdImpressionPostback(AbstractC0422l3 abstractC0422l3, long j, AbstractC0457a.a aVar) {
        if (abstractC0422l3.m3257R().endsWith("vimp")) {
            this.f5703a.m6028u().m5873b(abstractC0422l3);
            AbstractC0639x2.m6896a((MaxAdRevenueListener) aVar, (MaxAd) abstractC0422l3);
        }
        HashMap map = new HashMap(3);
        map.put("{VIEWABILITY_FLAGS}", String.valueOf(j));
        map.put("{USED_VIEWABILITY_TIMER}", String.valueOf(abstractC0422l3.m4218t0()));
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f5703a.m6039z0().m6466e());
        if (!((Boolean) this.f5703a.m5969a(C0334c5.f4433R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        m4412a("mvimp", map, abstractC0422l3);
        this.f5703a.m5954R().m3414a(C0381h2.f5223w0, abstractC0422l3);
    }

    public void processWaterfallInfoPostback(MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl, MaxError maxError, long j, long j2) {
        C0352e3 requestParameters = maxAdWaterfallInfoImpl.getRequestParameters();
        String strM3467b = requestParameters.m3467b();
        MaxAdFormat maxAdFormatM3465a = requestParameters.m3465a();
        HashMap map = new HashMap();
        CollectionUtils.putStringIfValid("ad_format", maxAdFormatM3465a.getLabel(), map);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM3467b, map);
        CollectionUtils.putStringIfValid("duration_ms", String.valueOf(j2), map);
        CollectionUtils.putStringIfValid("ad_event_id", maxAdWaterfallInfoImpl.getEventId(), map);
        if (((Boolean) this.f5703a.m5969a(C0334c5.f4397N)).booleanValue()) {
            Object obj = requestParameters.m3468c().get("era");
            if (obj == null) {
                obj = 0;
            }
            CollectionUtils.putObjectToStringIfValid("attempt_number", obj, map);
            C0568l c0568l = this.f5703a;
            CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + (this.f5703a.m5957T() != null ? c0568l.m5957T().m4664b(strM3467b) : c0568l.m5956S().m4610b(strM3467b)), map);
        }
        if (maxError != null) {
            map.putAll(AbstractC0401j2.m4043a(maxError));
        }
        this.f5703a.m5954R().m3886d(C0381h2.f5210r0, map);
        if (CollectionUtils.isEmpty(maxAdWaterfallInfoImpl.getPostbackUrls())) {
            return;
        }
        HashMap map2 = new HashMap(8);
        CollectionUtils.putStringIfValid("mcode", maxAdWaterfallInfoImpl.getMCode(), map2);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM3467b, map2);
        CollectionUtils.putStringIfValid("ad_format", maxAdFormatM3465a.getLabel(), map2);
        CollectionUtils.putStringIfValid("name", maxAdWaterfallInfoImpl.getName(), map2);
        CollectionUtils.putLongIfValid("request_latency_ms", Long.valueOf(j2), map2);
        CollectionUtils.putLongIfValid("request_start_timestamp_ms", Long.valueOf(j), map2);
        CollectionUtils.putLongIfValid("wf_latency_ms", Long.valueOf(maxAdWaterfallInfoImpl.getLatencyMillis()), map2);
        map2.put("arn_info", requestParameters.m3471f().m3775e());
        List<MaxNetworkResponseInfo> networkResponses = maxAdWaterfallInfoImpl.getNetworkResponses();
        ArrayList arrayList = new ArrayList(networkResponses.size());
        for (MaxNetworkResponseInfo maxNetworkResponseInfo : networkResponses) {
            MaxMediatedNetworkInfo mediatedNetwork = maxNetworkResponseInfo.getMediatedNetwork();
            HashMap map3 = new HashMap(5);
            CollectionUtils.putStringIfValid("bcode", ((MaxNetworkResponseInfoImpl) maxNetworkResponseInfo).getBCode(), map3);
            map3.put("name", mediatedNetwork.getName());
            CollectionUtils.putLongIfValid("latency_ms", Long.valueOf(maxNetworkResponseInfo.getLatencyMillis()), map3);
            map3.put("load_state", Integer.valueOf(maxNetworkResponseInfo.getAdLoadState().ordinal()));
            MaxErrorImpl maxErrorImpl = (MaxErrorImpl) maxNetworkResponseInfo.getError();
            if (maxErrorImpl != null) {
                HashMap map4 = new HashMap(4);
                map4.put("error_code", Integer.valueOf(maxErrorImpl.getCode()));
                map4.put("error_message", maxErrorImpl.getMessage());
                map4.put("third_party_sdk_error_code", Integer.valueOf(maxErrorImpl.getMediatedNetworkErrorCode()));
                map4.put("third_party_sdk_error_message", maxErrorImpl.getMediatedNetworkErrorMessage());
                map3.put("error_info", map4);
            }
            arrayList.add(map3);
        }
        map2.put("ads_info", arrayList);
        m4411a("mwf_info", maxAdWaterfallInfoImpl.getPostbackUrls(), Collections.EMPTY_MAP, map2, null, null, false);
    }

    public void setCustomPostBodyData(JSONObject jSONObject) {
        this.f5706d.set(jSONObject);
    }

    public void showFullscreenAd(C0372g3 c0372g3, Activity activity, Map<String, Object> map, Map<String, Object> map2, AbstractC0457a.a aVar) {
        if (c0372g3 == null) {
            C5271oa.m30736f("No ad specified");
            return;
        }
        if (activity == null && MaxAdFormat.APP_OPEN != c0372g3.getFormat()) {
            C5271oa.m30736f("No activity specified");
            return;
        }
        this.f5703a.m5943J().m6345a(true);
        C0469h c0469hM4416b = m4416b(c0372g3);
        long jM3689u0 = c0372g3.m3689u0();
        if (C0589p.m6360a()) {
            this.f5704b.m6375d("MediationService", "Showing ad " + c0372g3.getAdUnitId() + " with delay of " + jM3689u0 + "ms...");
        }
        AppLovinSdkUtils.runOnUiThreadDelayed(new is1(this, c0372g3, c0469hM4416b, activity, aVar, map, map2), jM3689u0);
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.MediationServiceImpl$b */
    public class C0442b implements MaxAdListener, MaxRewardedAdListener, MaxAdViewAdListener, MaxAdRevenueListener, AbstractC0457a.a {

        /* JADX INFO: renamed from: a */
        private final AbstractC0332c3 f5708a;

        /* JADX INFO: renamed from: b */
        private AbstractC0457a.a f5709b;

        public C0442b(AbstractC0332c3 abstractC0332c3, AbstractC0457a.a aVar) {
            this.f5708a = abstractC0332c3;
            this.f5709b = aVar;
        }

        /* JADX INFO: renamed from: a */
        public void m4435a(MaxAd maxAd, MaxReward maxReward, Bundle bundle) {
            this.f5708a.mo3268a(bundle);
            AbstractC0639x2.m6889a(this.f5709b, maxAd, maxReward);
            MediationServiceImpl.this.f5703a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0603t6((C0372g3) maxAd, MediationServiceImpl.this.f5703a), C0395i6.b.OTHER);
        }

        /* JADX INFO: renamed from: b */
        public void m4436b(MaxAd maxAd, Bundle bundle) {
            this.f5708a.mo3268a(bundle);
            AbstractC0639x2.m6930b(this.f5709b, maxAd);
        }

        /* JADX INFO: renamed from: c */
        public void m4437c(MaxAd maxAd, Bundle bundle) {
            this.f5708a.mo3268a(bundle);
            this.f5708a.m3275e0();
            C0589p unused = MediationServiceImpl.this.f5704b;
            if (C0589p.m6360a()) {
                MediationServiceImpl.this.f5704b.m6371a("MediationService", "Scheduling impression for ad via callback...");
            }
            MediationServiceImpl.this.processCallbackAdImpressionPostback(this.f5708a, this.f5709b);
            if (!((Boolean) MediationServiceImpl.this.f5703a.m5969a(AbstractC0620v3.f7015M8)).booleanValue() || this.f5708a.m3286u().compareAndSet(false, true)) {
                MediationServiceImpl.this.f5703a.m6014m().m5826a(this.f5708a, C0564h.c.SHOW);
                MediationServiceImpl.this.f5703a.m6028u().m5874b(this.f5708a, "DID_DISPLAY");
                if (maxAd.getFormat().isFullscreenAd()) {
                    MediationServiceImpl.this.f5703a.m5943J().m6343a(this.f5708a);
                }
                AbstractC0639x2.m6950c(this.f5709b, maxAd);
            }
        }

        /* JADX INFO: renamed from: d */
        public void m4438d(MaxAd maxAd, Bundle bundle) {
            this.f5708a.mo3268a(bundle);
            AbstractC0639x2.m6960d(this.f5709b, maxAd);
        }

        /* JADX INFO: renamed from: e */
        public void m4439e(MaxAd maxAd, Bundle bundle) {
            this.f5708a.mo3268a(bundle);
            this.f5708a.m3276f0();
            MediationServiceImpl.this.f5703a.m6014m().m5826a(this.f5708a, C0564h.c.HIDE);
            MediationServiceImpl.this.m4390a(this.f5708a);
            AppLovinSdkUtils.runOnUiThreadDelayed(new as0(this, 18, maxAd), maxAd instanceof C0372g3 ? ((C0372g3) maxAd).m3683o0() : 0L);
        }

        /* JADX INFO: renamed from: f */
        public void m4440f(MaxAd maxAd, Bundle bundle) {
            this.f5708a.mo3268a(bundle);
            this.f5708a.m3279h0();
            MediationServiceImpl.this.f5703a.m6014m().m5826a(this.f5708a, C0564h.c.LOAD);
            MediationServiceImpl.this.m4418b(this.f5708a);
            AbstractC0639x2.m6974f(this.f5709b, maxAd);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
            m4433a(maxAd, (Bundle) null);
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdCollapsed(MaxAd maxAd) {
            m4436b(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
            m4434a(maxAd, maxError, (Bundle) null);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
            m4437c(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdViewAdListener
        public void onAdExpanded(MaxAd maxAd) {
            m4438d(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            m4439e(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            this.f5708a.m3279h0();
            MediationServiceImpl.this.m4419b(this.f5708a, maxError, this.f5709b);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            m4440f(maxAd, null);
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxRewardedAdListener
        public void onUserRewarded(MaxAd maxAd, MaxReward maxReward) {
            m4435a(maxAd, maxReward, (Bundle) null);
        }

        /* JADX INFO: renamed from: a */
        public void m4432a(AbstractC0457a.a aVar) {
            this.f5709b = aVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m4431a(MaxAd maxAd) {
            if (maxAd.getFormat().isFullscreenAd()) {
                MediationServiceImpl.this.f5703a.m5943J().m6348b(maxAd);
            }
            AbstractC0639x2.m6969e(this.f5709b, maxAd);
        }

        /* JADX INFO: renamed from: a */
        public void m4433a(MaxAd maxAd, Bundle bundle) {
            this.f5708a.mo3268a(bundle);
            MediationServiceImpl.this.f5703a.m6014m().m5826a(this.f5708a, C0564h.c.CLICK);
            MediationServiceImpl.this.m4391a(this.f5708a, this.f5709b);
            AbstractC0639x2.m6886a((MaxAdListener) this.f5709b, maxAd);
        }

        /* JADX INFO: renamed from: a */
        public void m4434a(MaxAd maxAd, MaxError maxError, Bundle bundle) {
            this.f5708a.mo3268a(bundle);
            this.f5708a.m3274d0();
            MediationServiceImpl.this.m4393a(this.f5708a, maxError, this.f5709b);
            if (maxAd.getFormat() == MaxAdFormat.REWARDED && (maxAd instanceof C0372g3)) {
                ((C0372g3) maxAd).m3682m0();
            }
        }
    }

    public void showFullscreenAd(final C0372g3 c0372g3, final ViewGroup viewGroup, final bg1 bg1Var, final Activity activity, final Map<String, Object> map, final Map<String, Object> map2, final AbstractC0457a.a aVar) {
        if (c0372g3 == null) {
            C5271oa.m30736f("No ad specified");
            return;
        }
        if (activity != null) {
            this.f5703a.m5943J().m6345a(true);
            final C0469h c0469hM4416b = m4416b(c0372g3);
            long jM3689u0 = c0372g3.m3689u0();
            if (C0589p.m6360a()) {
                this.f5704b.m6375d("MediationService", "Showing ad " + c0372g3.getAdUnitId() + " with delay of " + jM3689u0 + "ms...");
            }
            AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: hs1
                @Override // java.lang.Runnable
                public final void run() {
                    MediationServiceImpl.this.m4397a(c0372g3, c0469hM4416b, viewGroup, bg1Var, activity, aVar, map, map2);
                }
            }, jM3689u0);
            return;
        }
        C5271oa.m30736f("No activity specified");
    }

    /* JADX INFO: renamed from: b */
    private C0469h m4416b(C0372g3 c0372g3) {
        C0469h c0469hM3242B = c0372g3.m3242B();
        if (c0469hM3242B != null) {
            return c0469hM3242B;
        }
        this.f5703a.m5943J().m6345a(false);
        if (C0589p.m6360a()) {
            this.f5704b.m6378k("MediationService", "Failed to show " + c0372g3 + ": adapter not found");
        }
        C0589p.m6367h("MediationService", "There may be an integration problem with the adapter for Ad Unit ID '" + c0372g3.getAdUnitId() + "'. Please check if you have a supported version of that SDK integrated into your project.");
        C4745jp.m28050f("Could not find adapter for provided ad");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m4419b(AbstractC0332c3 abstractC0332c3, MaxError maxError, MaxAdListener maxAdListener) {
        m4409a(maxError, abstractC0332c3);
        destroyAd(abstractC0332c3);
        AbstractC0639x2.m6892a(maxAdListener, abstractC0332c3.getAdUnitId(), maxError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4396a(C0372g3 c0372g3, C0469h c0469h, Activity activity, AbstractC0457a.a aVar, Map map, Map map2) {
        m4394a(c0372g3);
        c0469h.m4763b(c0372g3, activity);
        m4395a(c0372g3, aVar, activity, map, map2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4397a(C0372g3 c0372g3, C0469h c0469h, ViewGroup viewGroup, bg1 bg1Var, Activity activity, AbstractC0457a.a aVar, Map map, Map map2) {
        m4394a(c0372g3);
        c0469h.m4756a(c0372g3, viewGroup, bg1Var, activity);
        m4395a(c0372g3, aVar, activity, map, map2);
    }

    /* JADX INFO: renamed from: a */
    private void m4394a(C0372g3 c0372g3) {
        if (c0372g3.getFormat() == MaxAdFormat.REWARDED) {
            this.f5703a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0290a7(c0372g3, this.f5703a), C0395i6.b.OTHER);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4395a(C0372g3 c0372g3, AbstractC0457a.a aVar, Activity activity, Map map, Map map2) {
        this.f5703a.m5943J().m6345a(false);
        m4398a(c0372g3, (MaxAdListener) aVar);
        if (C0589p.m6360a()) {
            this.f5704b.m6371a("MediationService", "Scheduling impression for ad manually...");
        }
        processRawAdImpression(c0372g3, aVar);
        if (((Boolean) this.f5703a.m5969a(AbstractC0620v3.f7058v8)).booleanValue() && this.f5703a.m5957T() == null && this.f5703a.m5956S().m4609a((MaxAd) c0372g3)) {
            AppLovinSdkUtils.runOnUiThreadDelayed(new s90(this, c0372g3, map, map2, activity, 4), ((Long) this.f5703a.m5969a(AbstractC0620v3.f7059w8)).longValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4400a(C0372g3 c0372g3, Map map, Map map2, Activity activity) {
        this.f5703a.m5956S().m4608a(c0372g3.getAdUnitId(), (String) null, c0372g3.getFormat(), EnumC0388i.SEQUENTIAL_OR_PRECACHE, map, map2, activity, (AbstractC0457a.a) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4392a(AbstractC0332c3 abstractC0332c3, AbstractC0457a.a aVar, String str) {
        String str2 = "Failed to load " + abstractC0332c3 + ": adapter init failed with error: " + str;
        if (C0589p.m6360a()) {
            this.f5704b.m6378k("MediationService", str2);
        }
        m4419b(abstractC0332c3, new MaxErrorImpl(MaxAdapterError.NOT_INITIALIZED.getErrorCode(), "Adapter initialization failed"), aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4407a(C0469h c0469h, String str, MaxAdapterParametersImpl maxAdapterParametersImpl, AbstractC0332c3 abstractC0332c3, Activity activity, AbstractC0457a.a aVar) {
        c0469h.m4761a(str, maxAdapterParametersImpl, abstractC0332c3, activity, new C0442b(abstractC0332c3, aVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4408a(C0641x4 c0641x4, C0469h c0469h, MaxAdapterParametersImpl maxAdapterParametersImpl, C0394i5 c0394i5, Activity activity) {
        if (c0641x4.m7025d()) {
            return;
        }
        if (C0589p.m6360a()) {
            this.f5704b.m6371a("MediationService", "Collecting signal for now-initialized adapter: " + c0469h.m4768g());
        }
        c0469h.m4758a(maxAdapterParametersImpl, c0394i5, activity, c0641x4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4406a(C0469h c0469h, C0641x4 c0641x4, String str) {
        if (C0589p.m6360a()) {
            this.f5704b.m6374b("MediationService", "Skip collecting signal for failed-initialized adapter: " + c0469h.m4768g());
        }
        c0641x4.m7016a(new MaxErrorImpl(MaxAdapterError.ERROR_CODE_NOT_INITIALIZED, AbstractC5618wx.m33253l("Could not initialize adapter: ", str)));
    }

    /* JADX INFO: renamed from: a */
    private void m4398a(C0372g3 c0372g3, MaxAdListener maxAdListener) {
        Long l = (Long) this.f5703a.m5969a(AbstractC0620v3.f7047k8);
        if (l.longValue() <= 0) {
            return;
        }
        AppLovinSdkUtils.runOnUiThreadDelayed(new vc0(this, c0372g3, l, maxAdListener, 8), l.longValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m4399a(C0372g3 c0372g3, Long l, MaxAdListener maxAdListener) {
        if (c0372g3.m3286u().get()) {
            return;
        }
        String str = "Ad (" + c0372g3.m4914k() + ") has not been displayed after " + l + "ms. Failing ad display...";
        C0589p.m6367h("MediationService", str);
        m4393a(c0372g3, new MaxErrorImpl(-1, str), maxAdListener);
        this.f5703a.m5943J().m6348b(c0372g3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4393a(AbstractC0332c3 abstractC0332c3, MaxError maxError, MaxAdListener maxAdListener) {
        this.f5703a.m6014m().m5826a(abstractC0332c3, C0564h.c.SHOW_ERROR);
        this.f5703a.m6028u().m5874b(abstractC0332c3, "DID_FAIL_DISPLAY");
        m4410a(maxError, abstractC0332c3, true);
        if (abstractC0332c3.m3286u().compareAndSet(false, true)) {
            AbstractC0639x2.m6887a(maxAdListener, abstractC0332c3, maxError);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4409a(MaxError maxError, AbstractC0332c3 abstractC0332c3) {
        HashMap map = new HashMap(3);
        long jM3249I = abstractC0332c3.m3249I();
        map.put("{LOAD_TIME_MS}", String.valueOf(jM3249I));
        if (abstractC0332c3.getFormat().isFullscreenAd()) {
            C0588o.a aVarM6347b = this.f5703a.m5943J().m6347b(abstractC0332c3.getAdUnitId());
            map.put("{SHOW_ATTEMPT_COUNT}", String.valueOf(aVarM6347b.m6355a()));
            map.put("{SHOW_ATTEMPT_TIMESTAMP_MS}", String.valueOf(aVarM6347b.m6357b()));
            map.put("{FAILOVER_LOAD}", String.valueOf(((C0372g3) abstractC0332c3).m3694z0()));
        }
        m4413a("mlerr", map, maxError, abstractC0332c3);
        Map mapM4038a = AbstractC0401j2.m4038a(abstractC0332c3);
        mapM4038a.putAll(AbstractC0401j2.m4043a(maxError));
        mapM4038a.put("duration_ms", String.valueOf(jM3249I));
        mapM4038a.put("details", "sdk_initialized=" + this.f5703a.m5935E0());
        this.f5703a.m5954R().m3886d(C0381h2.f5207q0, mapM4038a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4390a(AbstractC0332c3 abstractC0332c3) {
        MediationServiceImpl mediationServiceImpl;
        AbstractC0332c3 abstractC0332c4;
        this.f5703a.m6028u().m5874b(abstractC0332c3, "DID_HIDE");
        HashMap map = new HashMap(1);
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f5703a.m6039z0().m6466e());
        if (!((Boolean) this.f5703a.m5969a(C0334c5.f4433R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        boolean z = abstractC0332c3.m3288w().get();
        if (((Boolean) this.f5703a.m5969a(C0334c5.f4512b3)).booleanValue()) {
            HashMap map2 = new HashMap();
            map2.put("ad_hidden_callback_manually_invoked", Boolean.valueOf(z));
            mediationServiceImpl = this;
            abstractC0332c4 = abstractC0332c3;
            mediationServiceImpl.m4411a("mclose", null, map, map2, null, abstractC0332c4, true);
        } else {
            mediationServiceImpl = this;
            abstractC0332c4 = abstractC0332c3;
            mediationServiceImpl.m4412a("mclose", map, abstractC0332c4);
        }
        long jM3261V = abstractC0332c4.m3261V();
        long jM3251K = abstractC0332c4.m3251K();
        Map map3 = CollectionUtils.map("duration_ms", String.valueOf(jM3261V));
        map3.put("details", "foreground_duration_ms=" + jM3251K + ",ad_hidden_callback_manually_invoked=" + z);
        mediationServiceImpl.f5703a.m5954R().m3417a(C0381h2.f5227y0, abstractC0332c4, map3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4391a(AbstractC0332c3 abstractC0332c3, AbstractC0457a.a aVar) {
        this.f5703a.m6028u().m5874b(abstractC0332c3, "DID_CLICKED");
        this.f5703a.m6028u().m5874b(abstractC0332c3, "DID_CLICK");
        if (abstractC0332c3.m3257R().endsWith(TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
            this.f5703a.m6028u().m5873b(abstractC0332c3);
            AbstractC0639x2.m6896a((MaxAdRevenueListener) aVar, (MaxAd) abstractC0332c3);
        }
        HashMap map = new HashMap(1);
        String strEmptyIfNull = StringUtils.emptyIfNull(this.f5703a.m6039z0().m6466e());
        if (!((Boolean) this.f5703a.m5969a(C0334c5.f4433R3)).booleanValue()) {
            strEmptyIfNull = "";
        }
        map.put("{CUID}", strEmptyIfNull);
        m4412a("mclick", map, abstractC0332c3);
    }

    /* JADX INFO: renamed from: a */
    private void m4410a(MaxError maxError, AbstractC0332c3 abstractC0332c3, boolean z) {
        HashMap map = new HashMap(1);
        if (abstractC0332c3 instanceof C0372g3) {
            map.put("{PREVIOUS_FAILED_NETWORK_NAME}", StringUtils.emptyIfNull(((C0372g3) abstractC0332c3).m3692x0()));
        }
        m4414a("mierr", map, maxError, abstractC0332c3, z);
        if (!z || abstractC0332c3 == null) {
            return;
        }
        this.f5703a.m5954R().m3416a(C0381h2.f5225x0, abstractC0332c3, maxError, CollectionUtils.map("duration_ms", String.valueOf(abstractC0332c3.m3247G())));
    }

    /* JADX INFO: renamed from: a */
    private void m4401a(C0384h5 c0384h5, C0394i5 c0394i5, C0469h c0469h) {
        long jM3819b = c0384h5.m3819b();
        HashMap map = new HashMap(3);
        map.put("{LOAD_TIME_MS}", String.valueOf(jM3819b));
        CollectionUtils.putStringIfValid("{ADAPTER_VERSION}", c0469h.m4762b(), map);
        CollectionUtils.putStringIfValid("{SDK_VERSION}", c0469h.m4770i(), map);
        m4413a("serr", map, c0384h5.m3820c(), c0394i5);
        Map mapM4043a = AbstractC0401j2.m4043a(c0384h5.m3820c());
        CollectionUtils.putStringIfValid("network_name", c0394i5.m4899c(), mapM4043a);
        CollectionUtils.putStringIfValid("adapter_class", c0394i5.m4895b(), mapM4043a);
        CollectionUtils.putStringIfValid("adapter_version", c0469h.m4762b(), mapM4043a);
        CollectionUtils.putStringIfValid("duration_ms", String.valueOf(jM3819b), mapM4043a);
        this.f5703a.m5954R().m3886d(C0381h2.f5189k0, mapM4043a);
    }

    /* JADX INFO: renamed from: a */
    private void m4412a(String str, Map map, C0489o3 c0489o3) {
        m4413a(str, map, (MaxError) null, c0489o3);
    }

    /* JADX INFO: renamed from: a */
    private void m4413a(String str, Map map, MaxError maxError, C0489o3 c0489o3) {
        m4414a(str, map, maxError, c0489o3, true);
    }

    /* JADX INFO: renamed from: a */
    private void m4414a(String str, Map map, MaxError maxError, C0489o3 c0489o3, boolean z) {
        String strEmptyIfNull;
        Map map2 = CollectionUtils.map(map);
        String strEmptyIfNull2 = "";
        map2.put("{PLACEMENT}", z ? StringUtils.emptyIfNull(c0489o3.getPlacement()) : "");
        if (!z) {
            strEmptyIfNull = "";
        } else {
            strEmptyIfNull = StringUtils.emptyIfNull(c0489o3.m4907e());
        }
        map2.put("{CUSTOM_DATA}", strEmptyIfNull);
        if (c0489o3 instanceof AbstractC0332c3) {
            AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) c0489o3;
            if (z) {
                strEmptyIfNull2 = StringUtils.emptyIfNull(abstractC0332c3.getCreativeId());
            }
            map2.put("{CREATIVE_ID}", strEmptyIfNull2);
        }
        m4411a(str, null, map2, null, maxError, c0489o3, z);
    }

    /* JADX INFO: renamed from: a */
    private void m4411a(String str, List list, Map map, Map map2, MaxError maxError, C0489o3 c0489o3, boolean z) {
        this.f5703a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0375g6(str, list, map, map2, maxError, c0489o3, this.f5703a, z), C0395i6.b.OTHER);
    }

    /* JADX INFO: renamed from: a */
    private boolean m4415a(long j) {
        return System.currentTimeMillis() - j <= ((Long) this.f5703a.m5969a(C0334c5.f4408O2)).longValue();
    }
}
