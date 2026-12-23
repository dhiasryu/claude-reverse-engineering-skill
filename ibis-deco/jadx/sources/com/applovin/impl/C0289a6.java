package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.C0590q;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinUserData;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ur2;

/* JADX INFO: renamed from: com.applovin.impl.a6 */
/* JADX INFO: loaded from: classes.dex */
public class C0289a6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final C0352e3 f4032g;

    /* JADX INFO: renamed from: h */
    private final JSONArray f4033h;

    /* JADX INFO: renamed from: i */
    private final Context f4034i;

    /* JADX INFO: renamed from: j */
    private final AbstractC0457a.a f4035j;

    public C0289a6(C0352e3 c0352e3, JSONArray jSONArray, Context context, C0568l c0568l, AbstractC0457a.a aVar) {
        super("TaskFetchMediatedAd", c0568l, c0352e3.m3467b());
        this.f4032g = c0352e3;
        this.f4033h = jSONArray;
        this.f4034i = context;
        this.f4035j = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m2880a(String str, int i, String str2) {
        MaxErrorImpl maxErrorImpl;
        String strM3467b = this.f4032g.m3467b();
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Unable to fetch ad for ad unit " + strM3467b + ": server returned " + i);
        }
        if (i == -1009) {
            maxErrorImpl = new MaxErrorImpl(-1009, str2);
        } else if (i == -1001) {
            maxErrorImpl = new MaxErrorImpl(-1001, str2);
        } else {
            maxErrorImpl = StringUtils.isValidString(str2) ? new MaxErrorImpl(-1000, str2) : new MaxErrorImpl(-1);
        }
        HashMap map = new HashMap(5);
        CollectionUtils.putStringIfValid("url", StringUtils.getHost(str), map);
        CollectionUtils.putStringIfValid(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, String.valueOf(i), map);
        CollectionUtils.putStringIfValid("error_message", str2, map);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM3467b, map);
        CollectionUtils.putStringIfValid("ad_format", this.f4032g.m3465a().getLabel(), map);
        this.f6009a.m5954R().m3886d(C0381h2.f5198n0, map);
        AbstractC0639x2.m6892a(this.f4035j, strM3467b, maxErrorImpl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m2882b(JSONObject jSONObject) {
        try {
            AbstractC0533s0.m5370c(jSONObject, this.f6009a);
            AbstractC0533s0.m5368b(jSONObject, this.f6009a);
            AbstractC0533s0.m5359a(jSONObject, this.f6009a);
            AbstractC0499p3.m5023f(jSONObject, this.f6009a);
            AbstractC0499p3.m5021d(jSONObject, this.f6009a);
            AbstractC0499p3.m5022e(jSONObject, this.f6009a);
            AbstractC0499p3.m5024g(jSONObject, this.f6009a);
            this.f6009a.m6016n().m5847a();
            MaxAdFormat maxAdFormatM3465a = this.f4032g.m3465a();
            MaxAdFormat fromString = MaxAdFormat.formatFromString(JsonUtils.getString(jSONObject, "ad_format", null));
            if (maxAdFormatM3465a == fromString) {
                m2881a(jSONObject);
                return;
            }
            String strM3467b = this.f4032g.m3467b();
            if (fromString == null) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Mediated ad response is missing the ad format field for ad unit " + strM3467b);
                }
                if (jSONObject.has("ads")) {
                    HashMap map = new HashMap(3);
                    CollectionUtils.putStringIfValid("details", "Missing ad format field", map);
                    CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM3467b, map);
                    CollectionUtils.putStringIfValid("mcode", JsonUtils.getString(jSONObject, "mcode", ""), map);
                    this.f6009a.m5934E().m3882a(C0381h2.f5205p1, this.f6010b, map);
                }
                this.f4035j.onAdLoadFailed(strM3467b, MaxAdapterError.NO_FILL);
                return;
            }
            String label = fromString.getLabel();
            String label2 = maxAdFormatM3465a.getLabel();
            String str = "Incorrect format (" + label + ") loaded for (" + label2 + ") ad. Please verify if the ad unit ID (" + strM3467b + ") is assigned to the correct ad format.";
            if (AbstractC0614u7.m6582a(maxAdFormatM3465a, fromString)) {
                C0589p.m6369j(this.f6010b, str);
                m2881a(jSONObject);
                return;
            }
            AbstractC0430m1.m4289a(str, new Object[0]);
            C0589p.m6367h(this.f6010b, str);
            this.f4035j.onAdLoadFailed(strM3467b, new MaxAdapterError(MaxAdapterError.INVALID_CONFIGURATION, 0, str));
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM3467b);
            CollectionUtils.putStringIfValid("name", label2, mapHashMap);
            CollectionUtils.putStringIfValid("details", label, mapHashMap);
            this.f6009a.m5934E().m3882a(C0381h2.f5181h1, "incompatible_ad_format", mapHashMap);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Unable to process mediated ad response for ad unit " + this.f4032g.m3467b(), th);
            }
            ur2.m32686r(th, "Unable to process ad: ");
        }
    }

    /* JADX INFO: renamed from: c */
    private void m2883c(JSONObject jSONObject) {
        JSONObject andResetCustomPostBodyData = this.f6009a.m5967Z().getAndResetCustomPostBodyData();
        if (andResetCustomPostBodyData == null || !AbstractC0614u7.m6630h(C0568l.m5926p())) {
            return;
        }
        JsonUtils.putAll(jSONObject, andResetCustomPostBodyData);
    }

    /* JADX INFO: renamed from: d */
    private void m2884d(JSONObject jSONObject) {
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4498Z4)).booleanValue()) {
            C0650y3 c0650y3M5985a0 = this.f6009a.m5985a0();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            C0630w3 c0630w3 = C0630w3.f7139f;
            JsonUtils.putAll(jSONObject3, (Map<String, ?>) c0650y3M5985a0.m7138a(c0630w3, C0640x3.a.AD_UNIT_ID));
            JsonUtils.putJSONObject(jSONObject2, "arpau", jSONObject3);
            JSONObject jSONObject4 = new JSONObject();
            JsonUtils.putAll(jSONObject4, (Map<String, ?>) c0650y3M5985a0.m7138a(c0630w3, C0640x3.a.AD_FORMAT));
            JsonUtils.putJSONObject(jSONObject2, "arpaf", jSONObject4);
            JSONObject jSONObject5 = new JSONObject();
            JsonUtils.putAll(jSONObject5, (Map<String, ?>) c0650y3M5985a0.m7138a(C0630w3.f7140g, C0640x3.a.AD));
            JsonUtils.putJSONObject(jSONObject2, "ttdasipa_ms", jSONObject5);
            JsonUtils.putJSONObject(jSONObject, "mediation_stats", jSONObject2);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m2886e(JSONObject jSONObject) {
        AppLovinUserData appLovinUserDataM6035x0;
        Map mapM5315a;
        if (!((Boolean) this.f6009a.m5969a(C0334c5.f4457U3)).booleanValue() || (appLovinUserDataM6035x0 = this.f6009a.m6035x0()) == null || (mapM5315a = AbstractC0530r7.m5315a(appLovinUserDataM6035x0)) == null) {
            return;
        }
        try {
            jSONObject.put("user_data", new JSONObject(mapM5315a));
        } catch (JSONException e) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Failed to populate user data", e);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private void m2888f(JSONObject jSONObject) throws JSONException {
        String strM3467b = this.f4032g.m3467b();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strM3467b);
        jSONObject2.put("ad_format", this.f4032g.m3465a().getLabel());
        Map map = CollectionUtils.map(this.f4032g.m3469d());
        C0590q c0590qM5996c0 = this.f6009a.m5996c0();
        CollectionUtils.putStringIfValid("previous_request_id", c0590qM5996c0.m6381b(strM3467b), map);
        CollectionUtils.putStringIfValid("previous_loaded_request_id", c0590qM5996c0.m6379a(strM3467b), map);
        C0590q.a aVarM6383c = c0590qM5996c0.m6383c(strM3467b);
        if (aVarM6383c != null) {
            if (Boolean.parseBoolean(this.f6009a.m6019p0().getExtraParameters().get("esc"))) {
                map.put("previous_winning_network", "APPLOVIN_NETWORK");
                map.put("previous_winning_network_name", "AppLovin");
            } else {
                map.put("previous_winning_network", aVarM6383c.m6385a());
                map.put("previous_winning_network_name", aVarM6383c.m6388c());
            }
            if (this.f6009a.m5957T() != null) {
                Queue<AbstractC0332c3> queueM4665c = this.f6009a.m5957T().m4665c(strM3467b);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (AbstractC0332c3 abstractC0332c3 : queueM4665c) {
                    arrayList.add(abstractC0332c3.m4899c());
                    arrayList2.add(abstractC0332c3.getNetworkName());
                }
                StringBuilder sb = new StringBuilder();
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    while (true) {
                        sb.append((CharSequence) it.next());
                        if (!it.hasNext()) {
                            break;
                        } else {
                            sb.append((CharSequence) ",");
                        }
                    }
                }
                CollectionUtils.putStringIfValid("queued_ad_networks", sb.toString(), map);
                StringBuilder sb2 = new StringBuilder();
                Iterator it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    while (true) {
                        sb2.append((CharSequence) it2.next());
                        if (!it2.hasNext()) {
                            break;
                        } else {
                            sb2.append((CharSequence) ",");
                        }
                    }
                }
                CollectionUtils.putStringIfValid("queued_ad_network_names", sb2.toString(), map);
            }
        }
        jSONObject2.put("extra_parameters", CollectionUtils.toJson(map));
        jSONObject.put("ad_info", jSONObject2);
    }

    /* JADX INFO: renamed from: g */
    private void m2890g(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("disabled", new JSONArray(this.f6009a.m5961V().m4697a()));
            jSONObject2.put("installed", AbstractC0287a4.m2871b(this.f6009a));
            jSONObject2.put("initialized", this.f6009a.m5959U().m4690b());
            jSONObject2.put("initialized_classnames", new JSONArray((Collection) this.f6009a.m5959U().m4686a()));
            jSONObject2.put("loaded_classnames", new JSONArray(this.f6009a.m5961V().m4700c()));
            jSONObject2.put("failed_classnames", new JSONArray(this.f6009a.m5961V().m4699b()));
            jSONObject.put("adapters_info", jSONObject2);
        } catch (Exception e) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Failed to populate adapter classNames", e);
            }
            ur2.m32686r(e, "Failed to populate classNames: ");
        }
    }

    /* JADX INFO: renamed from: h */
    private Map m2891h() {
        HashMap map = new HashMap(4);
        map.put("AppLovin-Ad-Unit-Id", this.f4032g.m3467b());
        map.put("AppLovin-Ad-Format", this.f4032g.m3465a().getLabel());
        Map mapM3469d = this.f4032g.m3469d();
        CollectionUtils.putObjectToStringIfValid("AppLovin-Retry-Attempt", mapM3469d.get("retry_attempt"), map);
        CollectionUtils.putObjectToStringIfValid("AppLovin-Retry-Delay-Sec", mapM3469d.get("retry_delay_sec"), map);
        return map;
    }

    /* JADX INFO: renamed from: i */
    private void m2893i(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray = this.f4033h;
        if (jSONArray != null) {
            jSONObject.put("signal_data", jSONArray);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C0289a6 c0289a6;
        MaxAdFormat maxAdFormatM3465a = this.f4032g.m3465a();
        String strM3467b = this.f4032g.m3467b();
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Fetching next ad for " + maxAdFormatM3465a.getLabel() + " ad unit " + strM3467b);
        }
        AbstractC0488o2.m4873a();
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4540e4)).booleanValue() && AbstractC0614u7.m6635k() && C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "User is connected to a VPN");
        }
        this.f6009a.m5954R().m3418a(C0381h2.f5192l0, maxAdFormatM3465a, strM3467b, (MaxError) null);
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4498Z4)).booleanValue()) {
            C0650y3 c0650y3M5985a0 = this.f6009a.m5985a0();
            C0630w3 c0630w3 = C0630w3.f7139f;
            c0650y3M5985a0.m7139a(c0630w3, C0640x3.m7000a(strM3467b));
            c0650y3M5985a0.m7139a(c0630w3, C0640x3.m6999a(maxAdFormatM3465a));
        }
        AbstractC0614u7.m6566a(this.f6009a, this.f6010b);
        try {
            JSONObject jSONObjectM2889g = m2889g();
            HashMap map = new HashMap();
            if (!((Boolean) this.f6009a.m5969a(C0334c5.f4411O5)).booleanValue() && !((Boolean) this.f6009a.m5969a(C0334c5.f4395M5)).booleanValue()) {
                map.put("rid", UUID.randomUUID().toString());
            }
            if (!((Boolean) this.f6009a.m5969a(C0334c5.f4712x5)).booleanValue()) {
                map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f6009a.m6011k0());
            }
            if (this.f6009a.m6029u0().m4271c()) {
                map.put("test_mode", "1");
            }
            List listM4270b = this.f6009a.m6029u0().m4270b();
            String str = this.f6009a.m6019p0().getExtraParameters().get("fan");
            if (listM4270b != null && !listM4270b.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                Iterator it = listM4270b.iterator();
                if (it.hasNext()) {
                    Object next = it.next();
                    while (true) {
                        sb.append((CharSequence) next);
                        if (!it.hasNext()) {
                            break;
                        }
                        sb.append((CharSequence) ",");
                        next = it.next();
                    }
                }
                String string = sb.toString();
                map.put("filter_ad_network", string);
                if (!this.f6009a.m6029u0().m4271c()) {
                    map.put("fhkZsVqYC7", "1");
                }
                if (this.f6009a.m6029u0().m4272d()) {
                    map.put("force_ad_network", string);
                }
            } else if (StringUtils.isValidString(str)) {
                map.put("filter_ad_network", str);
            }
            c0289a6 = this;
            try {
                a aVar = c0289a6.new a(C0583a.m6209a(this.f6009a).mo6245c("POST").mo6236a(m2891h()).mo6241b(m2887f()).mo6235a(m2885e()).mo6242b(map).mo6237a(jSONObjectM2889g).mo6243b(((Boolean) this.f6009a.m5969a(AbstractC0620v3.f7019O8)).booleanValue()).mo6234a((Object) new JSONObject()).mo6244c(((Long) this.f6009a.m5969a(AbstractC0620v3.f7006I7)).intValue()).mo6232a(((Integer) this.f6009a.m5969a(C0334c5.f4557g3)).intValue()).mo6240b(((Long) this.f6009a.m5969a(AbstractC0620v3.f7004H7)).intValue()).mo6233a(AbstractC0661z4.a.m7214a(((Integer) this.f6009a.m5969a(C0334c5.f4323D5)).intValue())).m6249f(true).mo6239a(), this.f6009a, strM3467b, maxAdFormatM3465a);
                aVar.m5313c(AbstractC0620v3.f7000F7);
                aVar.m5312b(AbstractC0620v3.f7002G7);
                c0289a6.f6009a.m6025s0().m3959a(aVar);
            } catch (Throwable th) {
                th = th;
                if (C0589p.m6360a()) {
                    c0289a6.f6011c.m6372a(c0289a6.f6010b, "Unable to fetch ad for Ad Unit ID: " + strM3467b, th);
                }
                c0289a6.m2880a("", 0, th.getMessage());
            }
        } catch (Throwable th2) {
            th = th2;
            c0289a6 = this;
        }
    }

    /* JADX INFO: renamed from: e */
    private String m2885e() {
        return AbstractC0499p3.m5019a(this.f6009a);
    }

    /* JADX INFO: renamed from: h */
    private void m2892h(JSONObject jSONObject) {
        JsonUtils.putObject(jSONObject, "sdk_extra_parameters", new JSONObject(this.f6009a.m6019p0().getExtraParameters()));
    }

    /* JADX INFO: renamed from: com.applovin.impl.a6$a */
    public class a extends AbstractC0529r6 {

        /* JADX INFO: renamed from: n */
        final /* synthetic */ String f4036n;

        /* JADX INFO: renamed from: o */
        final /* synthetic */ MaxAdFormat f4037o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0583a c0583a, C0568l c0568l, String str, MaxAdFormat maxAdFormat) {
            super(c0583a, c0568l);
            this.f4036n = str;
            this.f4037o = maxAdFormat;
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            if (i != 200) {
                C0289a6.this.m2880a(str, i, (String) null);
                return;
            }
            JsonUtils.putLong(jSONObject, "ad_fetch_latency_millis", this.f6268m.m5230a());
            JsonUtils.putLong(jSONObject, "ad_fetch_response_size", this.f6268m.m5231b());
            HashMap map = new HashMap(6);
            CollectionUtils.putStringIfValid("url", StringUtils.getHost(str), map);
            CollectionUtils.putStringIfValid(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, String.valueOf(i), map);
            CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.f4036n, map);
            CollectionUtils.putStringIfValid("ad_format", this.f4037o.getLabel(), map);
            CollectionUtils.putStringIfValid("latency_ms", String.valueOf(this.f6268m.m5230a()), map);
            CollectionUtils.putStringIfValid("response_size", String.valueOf(this.f6268m.m5231b()), map);
            this.f6009a.m5954R().m3886d(C0381h2.f5195m0, map);
            C0289a6.this.m2882b(jSONObject);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            C0289a6.this.m2880a(str, i, str2);
            this.f6009a.m5934E().m5378a("fetchMediatedAd", str, i, str2);
        }
    }

    /* JADX INFO: renamed from: g */
    private JSONObject m2889g() throws JSONException {
        Map mapM6120a = this.f6009a.m5929B().m6120a((Map) null, false, true);
        mapM6120a.putAll(this.f4032g.m3468c());
        JSONObject jSONObject = new JSONObject(mapM6120a);
        m2888f(jSONObject);
        m2893i(jSONObject);
        m2890g(jSONObject);
        m2883c(jSONObject);
        m2892h(jSONObject);
        m2884d(jSONObject);
        m2886e(jSONObject);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    private void m2881a(JSONObject jSONObject) {
        JSONObject jSONObject2;
        AbstractRunnableC0481n5 c0415k6;
        if (((Boolean) this.f6009a.m5969a(AbstractC0620v3.f7029T8)).booleanValue()) {
            jSONObject2 = jSONObject;
            c0415k6 = new C0425l6(this.f4032g, jSONObject2, this.f4034i, this.f6009a, this.f4035j);
        } else {
            jSONObject2 = jSONObject;
            c0415k6 = new C0415k6(this.f4032g, jSONObject, this.f4034i, this.f6009a, this.f4035j);
        }
        long j = JsonUtils.getLong(jSONObject2, "process_waterfall_delay_ms", -1L);
        C0568l c0568l = this.f6009a;
        if (j > 0) {
            c0568l.m6025s0().m3962a(c0415k6, C0395i6.b.MEDIATION, j, true);
        } else {
            c0568l.m6025s0().m3959a(c0415k6);
        }
    }

    /* JADX INFO: renamed from: f */
    private String m2887f() {
        return AbstractC0499p3.m5020b(this.f6009a);
    }
}
