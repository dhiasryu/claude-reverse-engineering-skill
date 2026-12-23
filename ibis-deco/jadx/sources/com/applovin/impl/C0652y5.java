package com.applovin.impl;

import android.app.ActivityManager;
import android.net.Uri;
import android.os.SystemClock;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0569m;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.security.ProviderInstaller;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.y5 */
/* JADX INFO: loaded from: classes.dex */
public class C0652y5 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final int f7274g;

    /* JADX INFO: renamed from: h */
    private final Object f7275h;

    /* JADX INFO: renamed from: i */
    private b f7276i;

    /* JADX INFO: renamed from: j */
    private static final AtomicBoolean f7273j = new AtomicBoolean();

    /* JADX INFO: renamed from: com.applovin.impl.y5$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo6040a(JSONObject jSONObject);
    }

    /* JADX INFO: renamed from: com.applovin.impl.y5$c */
    public class c extends AbstractRunnableC0481n5 {
        public c(C0568l c0568l) {
            super("TaskTimeoutFetchBasicSettings", c0568l, true);
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0652y5.this.f7276i != null) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Timing out fetch basic settings...");
                }
                C0652y5.this.m7145a(new JSONObject());
            }
        }
    }

    public C0652y5(int i, C0568l c0568l, b bVar) {
        super("TaskFetchBasicSettings", c0568l, true);
        this.f7275h = new Object();
        this.f7274g = i;
        this.f7276i = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public HashMap m7143a(String str, long j, int i, JSONObject jSONObject, String str2) {
        Uri uriBuild = Uri.parse(str).buildUpon().clearQuery().build();
        JSONObject jSONObject2 = new JSONObject();
        JsonUtils.putString(jSONObject2, "domain", uriBuild.getHost());
        if (jSONObject != null) {
            JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "signal_providers", null);
            JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "auto_init_adapters", null);
            if (jSONArray != null) {
                JsonUtils.putInt(jSONObject2, "signal_provider_count", jSONArray.length());
            }
            if (jSONArray2 != null) {
                JsonUtils.putInt(jSONObject2, "auto_init_adapter_count", jSONArray2.length());
            }
        }
        HashMap map = new HashMap();
        map.put("attempt_number", Integer.toString(this.f7274g));
        map.put("error_message", str2);
        map.put("url", uriBuild.toString());
        map.put("details", jSONObject2.toString());
        map.put("duration_ms", Long.toString(j));
        map.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, Integer.toString(i));
        return map;
    }

    /* JADX INFO: renamed from: b */
    private HashMap m7146b(String str) {
        return m7143a(str, 0L, 0, null, null);
    }

    /* JADX INFO: renamed from: f */
    private String m7147f() {
        return AbstractC0533s0.m5357a((String) this.f6009a.m5969a(C0334c5.f4599l0), "5.0/i", m4842b());
    }

    /* JADX INFO: renamed from: g */
    private String m7148g() {
        return AbstractC0533s0.m5357a((String) this.f6009a.m5969a(C0334c5.f4590k0), "5.0/i", m4842b());
    }

    /* JADX INFO: renamed from: e */
    public JSONObject m7149e() {
        JSONObject jSONObject = new JSONObject();
        try {
            C0334c5 c0334c5 = C0334c5.f4395M5;
            if (((Boolean) this.f6009a.m5969a(c0334c5)).booleanValue() || ((Boolean) this.f6009a.m5969a(c0334c5)).booleanValue()) {
                jSONObject.put("rid", UUID.randomUUID().toString());
            }
            jSONObject.put("sdk_version", AppLovinSdk.VERSION);
            JsonUtils.putStringIfValid(jSONObject, "ad_review_sdk_version", C0398j.m3996b());
            jSONObject.put("init_count", this.f7274g);
            jSONObject.put("server_installed_at", this.f6009a.m5969a(C0334c5.f4625o));
            if (this.f6009a.m5937F0()) {
                jSONObject.put("first_install", true);
            }
            if (!this.f6009a.m5932C0()) {
                jSONObject.put("first_install_v2", true);
            }
            JsonUtils.putStringIfValid(jSONObject, "process_name", AbstractC0614u7.m6607c(m4838a()));
            JsonUtils.putBooleanIfValid(jSONObject, "is_main_process", AbstractC0614u7.m6631i(m4838a()));
            JsonUtils.putStringIfValid(jSONObject, "plugin_version", (String) this.f6009a.m5969a(C0334c5.f4473W3));
            JsonUtils.putStringIfValid(jSONObject, "mediation_provider", this.f6009a.m5964X());
            JsonUtils.putStringIfValid(jSONObject, "mediation_provider_v2", this.f6009a.m5933D());
            jSONObject.put("installed_mediation_adapters", AbstractC0287a4.m2871b(this.f6009a));
            Map mapM6113H = this.f6009a.m5929B().m6113H();
            jSONObject.put("package_name", mapM6113H.get("package_name"));
            jSONObject.put("app_version", mapM6113H.get("app_version"));
            jSONObject.put("debug", mapM6113H.get("debug"));
            jSONObject.put("tg", mapM6113H.get("tg"));
            jSONObject.put("target_sdk", mapM6113H.get("target_sdk"));
            jSONObject.put(SDKAnalyticsEvents.PARAMETER_SESSION_ID, mapM6113H.get(SDKAnalyticsEvents.PARAMETER_SESSION_ID));
            List list = (List) mapM6113H.get("application_start_info");
            if (!CollectionUtils.isEmpty(list)) {
                JsonUtils.putJsonArray(jSONObject, "application_start_info", new JSONArray((Collection) list));
            }
            List list2 = (List) mapM6113H.get("application_exit_info");
            if (!CollectionUtils.isEmpty(list2)) {
                JsonUtils.putJsonArray(jSONObject, "application_exit_info", new JSONArray((Collection) list2));
            }
            List<String> adUnitIds = this.f6009a.m5947L() != null ? this.f6009a.m5947L().getAdUnitIds() : null;
            if (adUnitIds != null && adUnitIds.size() > 0) {
                List<String> listRemoveTrimmedEmptyStrings = CollectionUtils.removeTrimmedEmptyStrings(adUnitIds);
                jSONObject.put("ad_unit_ids", CollectionUtils.implode(listRemoveTrimmedEmptyStrings, listRemoveTrimmedEmptyStrings.size()));
            }
            jSONObject.put("IABTCF_TCString", mapM6113H.get("IABTCF_TCString"));
            jSONObject.put("IABTCF_gdprApplies", mapM6113H.get("IABTCF_gdprApplies"));
            Object obj = mapM6113H.get("IABTCF_AddtlConsent");
            if (obj instanceof String) {
                JsonUtils.putStringIfValid(jSONObject, "IABTCF_AddtlConsent", (String) obj);
            }
            jSONObject.put("consent_flow_info", this.f6009a.m6036y().m6677b());
            Map mapM6118O = this.f6009a.m5929B().m6118O();
            jSONObject.put("platform", mapM6118O.get("platform"));
            jSONObject.put("os", mapM6118O.get("os"));
            jSONObject.put("locale", mapM6118O.get("locale"));
            jSONObject.put("brand", mapM6118O.get("brand"));
            jSONObject.put("brand_name", mapM6118O.get("brand_name"));
            jSONObject.put("hardware", mapM6118O.get("hardware"));
            jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_MODEL, mapM6118O.get(DeviceRequestsHelper.DEVICE_INFO_MODEL));
            jSONObject.put("revision", mapM6118O.get("revision"));
            jSONObject.put("is_tablet", mapM6118O.get("is_tablet"));
            jSONObject.put("screen_size_in", mapM6118O.get("screen_size_in"));
            jSONObject.put("supported_abis", mapM6118O.get("supported_abis"));
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4567h4)).booleanValue()) {
                jSONObject.put("mtl", this.f6009a.m6018o0().getLastTrimMemoryLevel());
            }
            try {
                ActivityManager activityManager = (ActivityManager) C0568l.m5926p().getSystemService("activity");
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                if (activityManager != null) {
                    activityManager.getMemoryInfo(memoryInfo);
                    jSONObject.put("fm", memoryInfo.availMem);
                    jSONObject.put("tm", memoryInfo.totalMem);
                    jSONObject.put(POBCommonConstants.LMT_PARAM, memoryInfo.threshold);
                    jSONObject.put("lm", memoryInfo.lowMemory);
                }
            } catch (Throwable unused) {
            }
            AbstractC0616v.a aVarM6125f = this.f6009a.m5929B().m6125f();
            jSONObject.put("dnt", aVarM6125f.m6658c());
            jSONObject.put("dnt_code", aVarM6125f.m6657b().m6660b());
            Boolean boolM5103b = AbstractC0513q0.m5099c().m5103b(m4838a());
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4425Q3)).booleanValue() && StringUtils.isValidString(aVarM6125f.m6652a()) && !Boolean.TRUE.equals(boolM5103b)) {
                jSONObject.put("idfa", aVarM6125f.m6652a());
            }
            C0569m.b bVarM6114I = this.f6009a.m5929B().m6114I();
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4369J3)).booleanValue() && bVarM6114I != null && !Boolean.TRUE.equals(boolM5103b)) {
                jSONObject.put("idfv", bVarM6114I.f6679a);
                jSONObject.put("idfv_scope", bVarM6114I.f6680b);
            }
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4393M3)).booleanValue()) {
                jSONObject.put("compass_random_token", this.f6009a.m6030v());
            }
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4409O3)).booleanValue()) {
                jSONObject.put("applovin_random_token", this.f6009a.m6009j0());
            }
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4441S3)).booleanValue()) {
                JsonUtils.putStringIfValid(jSONObject, "art", this.f6009a.m6024s());
            }
            JsonUtils.putStringIfValid(jSONObject, "eventid", this.f6009a.m5936F());
            if (this.f6009a.m6029u0().m4271c()) {
                jSONObject.put("test_mode", true);
            }
            List listM4270b = this.f6009a.m6029u0().m4270b();
            if (listM4270b != null && !listM4270b.isEmpty()) {
                jSONObject.put("test_mode_networks", listM4270b);
            }
            jSONObject.put("sdk_extra_parameters", new JSONObject(this.f6009a.m6019p0().getExtraParameters()));
            Map mapM6015m0 = this.f6009a.m6015m0();
            if (!CollectionUtils.isEmpty(mapM6015m0)) {
                jSONObject.put("segments", new JSONObject(mapM6015m0));
            }
        } catch (JSONException e) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Failed to create JSON body", e);
            }
            this.f6009a.m5934E().m5376a(this.f6010b, "createJSONBody", e);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: h */
    public Map m7150h() {
        HashMap map = new HashMap();
        if (!((Boolean) this.f6009a.m5969a(C0334c5.f4403N5)).booleanValue() && !((Boolean) this.f6009a.m5969a(C0334c5.f4395M5)).booleanValue()) {
            map.put("rid", UUID.randomUUID().toString());
        }
        if (!((Boolean) this.f6009a.m5969a(C0334c5.f4712x5)).booleanValue()) {
            map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f6009a.m6011k0());
        }
        CollectionUtils.putStringIfValid("connectEventKey", this.f6009a.m6022r(), map);
        Boolean boolM5103b = AbstractC0513q0.m5097b().m5103b(m4838a());
        if (boolM5103b != null) {
            map.put("huc", boolM5103b.toString());
        }
        Boolean boolM5103b2 = AbstractC0513q0.m5099c().m5103b(m4838a());
        if (boolM5103b2 != null) {
            map.put("aru", boolM5103b2.toString());
        }
        Boolean boolM5103b3 = AbstractC0513q0.m5092a().m5103b(m4838a());
        if (boolM5103b3 != null) {
            map.put("dns", boolM5103b3.toString());
        }
        return map;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (!AbstractC0496p0.m4994f() && f7273j.compareAndSet(false, true)) {
            try {
                ProviderInstaller.m19747a(C0568l.m5926p());
            } catch (Throwable th) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6372a(this.f6010b, "Cannot update security provider", th);
                }
            }
        }
        this.f6009a.m6037y0().m3886d(C0381h2.f5182i, m7146b(m7148g()));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Map mapM7150h = m7150h();
        C0334c5 c0334c5 = C0334c5.f4602l3;
        C0583a c0583aMo6239a = C0583a.m6209a(this.f6009a).mo6241b(m7148g()).mo6235a(m7147f()).mo6242b(mapM7150h).mo6237a(m7149e()).mo6243b(((Boolean) this.f6009a.m5969a(C0334c5.f4499Z5)).booleanValue()).mo6245c("POST").mo6234a((Object) new JSONObject()).mo6232a(((Integer) this.f6009a.m5969a(C0334c5.f4611m3)).intValue()).mo6240b(((Integer) this.f6009a.m5969a(C0334c5.f4638p3)).intValue()).mo6244c(((Integer) this.f6009a.m5969a(c0334c5)).intValue()).m6248e(((Boolean) this.f6009a.m5969a(C0334c5.f4719y3)).booleanValue()).mo6233a(AbstractC0661z4.a.m7214a(((Integer) this.f6009a.m5969a(C0334c5.f4315C5)).intValue())).m6249f(true).mo6239a();
        this.f6009a.m6025s0().m3961a(new c(this.f6009a), C0395i6.b.TIMEOUT, ((long) ((Integer) this.f6009a.m5969a(c0334c5)).intValue()) + 250);
        a aVar = new a(c0583aMo6239a, this.f6009a, m4845d(), jElapsedRealtime);
        aVar.m5313c(C0334c5.f4590k0);
        aVar.m5312b(C0334c5.f4599l0);
        this.f6009a.m6025s0().m3959a(aVar);
    }

    /* JADX INFO: renamed from: com.applovin.impl.y5$a */
    public class a extends AbstractC0529r6 {

        /* JADX INFO: renamed from: n */
        final /* synthetic */ long f7277n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0583a c0583a, C0568l c0568l, boolean z, long j) {
            super(c0583a, c0568l, z);
            this.f7277n = j;
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to fetch basic SDK settings: server returned " + i);
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f7277n;
            C0652y5.this.m7145a(jSONObject != null ? jSONObject : new JSONObject());
            this.f6009a.m6037y0().m3886d(C0381h2.f5188k, C0652y5.this.m7143a(str, jElapsedRealtime, i, jSONObject, str2));
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f7277n;
            C0652y5.this.m7145a(jSONObject);
            this.f6009a.m6037y0().m3886d(C0381h2.f5185j, C0652y5.this.m7143a(str, jElapsedRealtime, i, jSONObject, null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m7145a(JSONObject jSONObject) {
        b bVar;
        synchronized (this.f7275h) {
            bVar = this.f7276i;
            this.f7276i = null;
        }
        if (bVar != null) {
            bVar.mo6040a(jSONObject);
        }
    }
}
