package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.w5 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0632w5 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    protected final C0606u f7150g;

    /* JADX INFO: renamed from: h */
    private final String f7151h;

    public AbstractC0632w5(C0606u c0606u, String str, C0568l c0568l) {
        super(str, c0568l);
        this.f7150g = c0606u;
        this.f7151h = c0568l.m5988b();
    }

    /* JADX INFO: renamed from: g */
    private Map m6844g() {
        HashMap map = new HashMap(3);
        map.put("AppLovin-Zone-Id", this.f7150g.m6498e());
        if (this.f7150g.m6499f() != null) {
            map.put("AppLovin-Ad-Size", this.f7150g.m6499f().getLabel());
        }
        if (this.f7150g.m6500g() != null) {
            map.put("AppLovin-Ad-Type", this.f7150g.m6500g().getLabel());
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public void m6845b(JSONObject jSONObject) {
        AbstractC0533s0.m5370c(jSONObject, this.f6009a);
        AbstractC0533s0.m5368b(jSONObject, this.f6009a);
        AbstractC0533s0.m5359a(jSONObject, this.f6009a);
        C0606u.m6488a(jSONObject);
        this.f6009a.m6025s0().m3959a(mo3435a(jSONObject));
    }

    /* JADX INFO: renamed from: h */
    public Map mo3324h() {
        HashMap map = new HashMap(4);
        map.put(AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f7150g.m6498e());
        if (this.f7150g.m6499f() != null) {
            map.put("size", this.f7150g.m6499f().getLabel());
        }
        if (this.f7150g.m6500g() != null) {
            map.put("require", this.f7150g.m6500g().getLabel());
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractRunnableC0481n5 mo3435a(JSONObject jSONObject);

    /* JADX INFO: renamed from: a */
    public void mo3436a(int i, String str) {
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Unable to fetch " + this.f7150g + " ad: server returned " + i);
        }
        this.f6009a.m6002g().m3508a(C0381h2.f5112C, this.f7150g, new AppLovinError(i, str));
    }

    /* JADX INFO: renamed from: e */
    public abstract String mo3437e();

    /* JADX INFO: renamed from: f */
    public abstract String mo3438f();

    @Override // java.lang.Runnable
    public void run() {
        AbstractC0661z4.a aVarM7214a;
        Map map;
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Fetching next ad of zone: " + this.f7150g);
        }
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4540e4)).booleanValue() && AbstractC0614u7.m6635k() && C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "User is connected to a VPN");
        }
        AbstractC0614u7.m6566a(this.f6009a, this.f6010b);
        this.f6009a.m6002g().m3508a(C0381h2.f5108A, this.f7150g, (AppLovinError) null);
        try {
            JSONObject andResetCustomPostBody = this.f6009a.m6012l().getAndResetCustomPostBody();
            String str = "POST";
            if (((Boolean) this.f6009a.m5969a(C0334c5.f4656r3)).booleanValue()) {
                aVarM7214a = AbstractC0661z4.a.m7214a(((Integer) this.f6009a.m5969a(C0334c5.f4339F5)).intValue());
                JSONObject jSONObject = new JSONObject(this.f6009a.m5929B().m6120a(mo3324h(), false, true));
                HashMap map2 = new HashMap();
                if (!((Boolean) this.f6009a.m5969a(C0334c5.f4427Q5)).booleanValue() && !((Boolean) this.f6009a.m5969a(C0334c5.f4395M5)).booleanValue()) {
                    map2.put("rid", UUID.randomUUID().toString());
                }
                if (!((Boolean) this.f6009a.m5969a(C0334c5.f4712x5)).booleanValue()) {
                    map2.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f6009a.m6011k0());
                }
                JsonUtils.putAll(jSONObject, andResetCustomPostBody);
                andResetCustomPostBody = jSONObject;
                map = map2;
            } else {
                AbstractC0661z4.a aVarM7214a2 = AbstractC0661z4.a.m7214a(((Integer) this.f6009a.m5969a(C0334c5.f4347G5)).intValue());
                Map mapM6560a = AbstractC0614u7.m6560a(this.f6009a.m5929B().m6120a(mo3324h(), false, false));
                if (!((Boolean) this.f6009a.m5969a(C0334c5.f4484X6)).booleanValue()) {
                    mapM6560a.remove("video_decoders");
                }
                if (andResetCustomPostBody == null) {
                    str = "GET";
                    andResetCustomPostBody = null;
                }
                aVarM7214a = aVarM7214a2;
                map = mapM6560a;
            }
            if (AbstractC0614u7.m6630h(m4838a()) || AbstractC0614u7.m6634j(m4838a())) {
                map.putAll(this.f6009a.m6012l().getAndResetCustomQueryParams());
            }
            if (StringUtils.isValidString(this.f7151h)) {
                map.put("sts", this.f7151h);
            }
            C0583a.a aVarM6249f = C0583a.m6209a(this.f6009a).mo6241b(mo3438f()).mo6235a(mo3437e()).mo6242b(map).mo6245c(str).mo6236a(m6844g()).mo6234a((Object) new JSONObject()).mo6232a(((Integer) this.f6009a.m5969a(C0334c5.f4557g3)).intValue()).m6246c(((Boolean) this.f6009a.m5969a(C0334c5.f4566h3)).booleanValue()).m6247d(((Boolean) this.f6009a.m5969a(C0334c5.f4575i3)).booleanValue()).mo6244c(((Integer) this.f6009a.m5969a(C0334c5.f4548f3)).intValue()).mo6233a(aVarM7214a).m6249f(true);
            if (andResetCustomPostBody != null) {
                aVarM6249f.mo6237a(andResetCustomPostBody);
                aVarM6249f.mo6243b(((Boolean) this.f6009a.m5969a(C0334c5.f4515b6)).booleanValue());
            }
            a aVar = new a(aVarM6249f.mo6239a(), this.f6009a);
            aVar.m5313c(C0334c5.f4608m0);
            aVar.m5312b(C0334c5.f4617n0);
            this.f6009a.m6025s0().m3959a(aVar);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Unable to fetch ad for zone id: " + this.f7150g, th);
            }
            mo3436a(0, th.getMessage());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.w5$a */
    public class a extends AbstractC0529r6 {
        public a(C0583a c0583a, C0568l c0568l) {
            super(c0583a, c0568l);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            if (i != 200) {
                AbstractC0632w5.this.mo3436a(i, MaxAdapterError.NO_FILL.getErrorMessage());
                return;
            }
            JsonUtils.putLong(jSONObject, "ad_fetch_latency_millis", this.f6268m.m5230a());
            JsonUtils.putLong(jSONObject, "ad_fetch_response_size", this.f6268m.m5231b());
            HashMap map = new HashMap(5);
            CollectionUtils.putStringIfValid("url", StringUtils.getHost(str), map);
            CollectionUtils.putStringIfValid(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, String.valueOf(i), map);
            CollectionUtils.putStringIfValid("ad_zone_id", AbstractC0632w5.this.f7150g.m6498e(), map);
            CollectionUtils.putStringIfValid("latency_ms", String.valueOf(this.f6268m.m5230a()), map);
            CollectionUtils.putStringIfValid("response_size", String.valueOf(this.f6268m.m5231b()), map);
            this.f6009a.m6002g().m3886d(C0381h2.f5110B, map);
            AbstractC0632w5.this.m6845b(jSONObject);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            AbstractC0632w5.this.mo3436a(i, str2);
            this.f6009a.m5934E().m5378a("fetchAd", str, i, str2);
        }
    }
}
