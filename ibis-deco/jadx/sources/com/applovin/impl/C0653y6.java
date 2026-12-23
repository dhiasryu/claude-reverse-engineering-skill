package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0569m;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.y6 */
/* JADX INFO: loaded from: classes.dex */
public class C0653y6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final C0599t2 f7280g;

    /* JADX INFO: renamed from: h */
    private final Exception f7281h;

    public C0653y6(C0568l c0568l, C0599t2 c0599t2, Exception exc) {
        super("TaskValidateLicense", c0568l);
        this.f7280g = c0599t2;
        this.f7281h = exc;
    }

    /* JADX INFO: renamed from: e */
    private String m7153e() {
        return AbstractC0533s0.m5357a((String) this.f6009a.m5969a(C0334c5.f4698w0), (String) this.f6009a.m5969a(C0334c5.f4707x0), this.f6009a);
    }

    /* JADX INFO: renamed from: f */
    private JSONObject m7154f() {
        JSONObject jSONObject = new JSONObject();
        AbstractC0616v.a aVarM6125f = this.f6009a.m5929B().m6125f();
        JsonUtils.putBoolean(jSONObject, "dnt", aVarM6125f.m6658c());
        JsonUtils.putString(jSONObject, "dnt_code", aVarM6125f.m6657b().m6660b());
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4361I3)).booleanValue() && StringUtils.isValidString(aVarM6125f.m6652a())) {
            JsonUtils.putString(jSONObject, "idfa", aVarM6125f.m6652a());
        }
        C0569m.b bVarM6114I = this.f6009a.m5929B().m6114I();
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4369J3)).booleanValue() && bVarM6114I != null) {
            JsonUtils.putString(jSONObject, "idfv", bVarM6114I.f6679a);
            JsonUtils.putInt(jSONObject, "idfv_scope", bVarM6114I.f6680b);
        }
        String strM6466e = this.f6009a.m6039z0().m6466e();
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4377K3)).booleanValue() && StringUtils.isValidString(strM6466e)) {
            JsonUtils.putString(jSONObject, "cuid", strM6466e);
        }
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4401N3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "compass_random_token", this.f6009a.m6030v());
        }
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4417P3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "applovin_random_token", this.f6009a.m6009j0());
        }
        JsonUtils.putAll(jSONObject, (Map<String, ?>) this.f6009a.m5929B().m6124e());
        JSONObject jSONObject2 = new JSONObject();
        C0599t2 c0599t2 = this.f7280g;
        if (c0599t2 != null) {
            JsonUtils.putString(jSONObject2, "lsig", c0599t2.m6420d());
            JsonUtils.putString(jSONObject2, "lsigd", this.f7280g.m6421e());
            JsonUtils.putInt(jSONObject2, "r_code", this.f7280g.m6419c());
            JsonUtils.putInt(jSONObject2, "n", this.f7280g.m6418b());
        }
        Exception exc = this.f7281h;
        if (exc != null) {
            JsonUtils.putStringIfValid(jSONObject2, "lvfr", exc.toString());
        }
        JsonUtils.putObject(jSONObject, "lvd", jSONObject2);
        return jSONObject;
    }

    /* JADX INFO: renamed from: g */
    private String m7155g() {
        return AbstractC0533s0.m5357a((String) this.f6009a.m5969a(C0334c5.f4689v0), (String) this.f6009a.m5969a(C0334c5.f4707x0), this.f6009a);
    }

    @Override // java.lang.Runnable
    public void run() {
        a aVar = new a(C0583a.m6209a(this.f6009a).mo6241b(m7155g()).mo6235a(m7153e()).mo6237a(m7154f()).mo6245c("POST").mo6243b(((Boolean) this.f6009a.m5969a(C0334c5.f4542e6)).booleanValue()).mo6234a((Object) new JSONObject()).mo6232a(((Integer) this.f6009a.m5969a(C0334c5.f4313C3)).intValue()).mo6233a(AbstractC0661z4.a.m7214a(((Integer) this.f6009a.m5969a(C0334c5.f4387L5)).intValue())).mo6239a(), this.f6009a);
        aVar.m5313c(C0334c5.f4689v0);
        aVar.m5312b(C0334c5.f4698w0);
        this.f6009a.m6025s0().m3959a(aVar);
    }

    /* JADX INFO: renamed from: com.applovin.impl.y6$a */
    public class a extends AbstractC0529r6 {
        public a(C0583a c0583a, C0568l c0568l) {
            super(c0583a, c0568l);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Failed to validate license: ");
            }
            if (!this.f6009a.m5993c(C0334c5.f4291A).contains(String.valueOf(i))) {
                C0364f5.m3600b(C0354e5.f4888i, Boolean.FALSE, C0568l.m5926p());
            }
            Map map = CollectionUtils.map("error_code", String.valueOf(i));
            CollectionUtils.putStringIfValid("error_message", str2, map);
            CollectionUtils.putStringIfValid("url", str, map);
            this.f6009a.m6037y0().m3886d(C0381h2.f5200o, map);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "License Validation successful");
            }
            C0364f5.m3600b(C0354e5.f4888i, Boolean.FALSE, C0568l.m5926p());
            Map map = CollectionUtils.map(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, String.valueOf(i));
            CollectionUtils.putStringIfValid("url", str, map);
            this.f6009a.m6037y0().m3886d(C0381h2.f5197n, map);
        }
    }
}
