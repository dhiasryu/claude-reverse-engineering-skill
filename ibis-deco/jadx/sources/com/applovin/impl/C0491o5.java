package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0569m;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import java.util.Map;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.o5 */
/* JADX INFO: loaded from: classes.dex */
class C0491o5 extends AbstractRunnableC0481n5 {
    public C0491o5(C0568l c0568l) {
        super("TaskApiSubmitData", c0568l);
    }

    /* JADX INFO: renamed from: a */
    private void m4936a(Map map, JSONObject jSONObject) {
        a aVar = new a(C0583a.m6209a(this.f6009a).mo6241b(AbstractC0533s0.m5367b("2.0/device", this.f6009a)).mo6235a(AbstractC0533s0.m5356a("2.0/device", this.f6009a)).mo6242b(map).mo6237a(jSONObject).mo6245c("POST").mo6243b(((Boolean) this.f6009a.m5969a(C0334c5.f4507a6)).booleanValue()).mo6234a((Object) new JSONObject()).mo6232a(((Integer) this.f6009a.m5969a(C0334c5.f4584j3)).intValue()).mo6233a(AbstractC0661z4.a.m7214a(((Integer) this.f6009a.m5969a(C0334c5.f4371J5)).intValue())).mo6239a(), this.f6009a);
        aVar.m5313c(C0334c5.f4626o0);
        aVar.m5312b(C0334c5.f4635p0);
        this.f6009a.m6025s0().m3959a(aVar);
    }

    /* JADX INFO: renamed from: b */
    private void m4938b(JSONObject jSONObject) {
        C0569m c0569mM5929B = this.f6009a.m5929B();
        Map mapM6127p = c0569mM5929B.m6127p();
        AbstractC0614u7.m6577a("platform", "type", mapM6127p);
        AbstractC0614u7.m6577a("api_level", "sdk_version", mapM6127p);
        JsonUtils.putObject(jSONObject, DeviceRequestsHelper.DEVICE_INFO_PARAM, new JSONObject(mapM6127p));
        Map mapM6113H = c0569mM5929B.m6113H();
        AbstractC0614u7.m6577a("sdk_version", "applovin_sdk_version", mapM6113H);
        AbstractC0614u7.m6577a("ia", "installed_at", mapM6113H);
        JsonUtils.putObject(jSONObject, "app_info", new JSONObject(mapM6113H));
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C0589p.m6360a()) {
            this.f6011c.m6375d(this.f6010b, "Submitting user data...");
        }
        Map mapM5369c = AbstractC0533s0.m5369c(this.f6009a);
        JSONObject jSONObject = new JSONObject();
        m4938b(jSONObject);
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4443S5)).booleanValue() || ((Boolean) this.f6009a.m5969a(C0334c5.f4395M5)).booleanValue()) {
            JsonUtils.putAll(jSONObject, (Map<String, ?>) mapM5369c);
            mapM5369c = null;
        }
        m4936a(mapM5369c, jSONObject);
    }

    /* JADX INFO: renamed from: com.applovin.impl.o5$a */
    public class a extends AbstractC0529r6 {
        public a(C0583a c0583a, C0568l c0568l) {
            super(c0583a, c0568l);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            C0491o5.this.m4937a(jSONObject);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            AbstractC0533s0.m5358a(i, this.f6009a);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4937a(JSONObject jSONObject) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(r73.m31763q("results", jSONObject), 0, new JSONObject());
        this.f6009a.m6021q0().m3429a(C0334c5.f4544f, JsonUtils.getString(jSONObject2, "device_id", ""));
        this.f6009a.m6021q0().m3429a(C0334c5.f4580j, JsonUtils.getString(jSONObject2, "device_token", ""));
        AbstractC0533s0.m5359a(jSONObject2, this.f6009a);
    }
}
