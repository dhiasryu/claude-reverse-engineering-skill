package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.b6 */
/* JADX INFO: loaded from: classes.dex */
public class C0325b6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final C0523r0.e f4228g;

    public C0325b6(C0523r0.e eVar, C0568l c0568l) {
        super("TaskFetchMediationDebuggerInfo", c0568l, true);
        this.f4228g = eVar;
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m3167a(Context context) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putJsonArrayIfValid(jSONObject, "installed_mediation_adapters", AbstractC0287a4.m2871b(this.f6009a));
        JsonUtils.putBoolean(jSONObject, "is_tablet", AppLovinSdkUtils.isTablet(context));
        AbstractC0616v.a aVarM6125f = this.f6009a.m5929B().m6125f();
        JsonUtils.putStringIfValid(jSONObject, "dnt_code", aVarM6125f.m6657b().m6660b());
        JsonUtils.putStringIfValid(jSONObject, "idfa", aVarM6125f.m6652a());
        Map mapM6015m0 = this.f6009a.m6015m0();
        if (!CollectionUtils.isEmpty(mapM6015m0)) {
            JsonUtils.putJSONObject(jSONObject, "segments", new JSONObject(mapM6015m0));
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: e */
    public Map m3168e() {
        HashMap map = new HashMap();
        map.put("sdk_version", AppLovinSdk.VERSION);
        if (!((Boolean) this.f6009a.m5969a(C0334c5.f4712x5)).booleanValue()) {
            map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f6009a.m6011k0());
        }
        Map mapM6113H = this.f6009a.m5929B().m6113H();
        map.put("package_name", String.valueOf(mapM6113H.get("package_name")));
        map.put("app_version", String.valueOf(mapM6113H.get("app_version")));
        Map mapM6118O = this.f6009a.m5929B().m6118O();
        map.put("platform", String.valueOf(mapM6118O.get("platform")));
        map.put("os", String.valueOf(mapM6118O.get("os")));
        return map;
    }

    @Override // java.lang.Runnable
    public void run() {
        Map mapM3168e = m3168e();
        JSONObject jSONObjectM3167a = m3167a(m4838a());
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4419P5)).booleanValue() || ((Boolean) this.f6009a.m5969a(C0334c5.f4395M5)).booleanValue()) {
            JsonUtils.putAll(jSONObjectM3167a, (Map<String, ?>) mapM3168e);
            mapM3168e = null;
        }
        a aVar = new a(C0583a.m6209a(this.f6009a).mo6245c("POST").mo6241b(AbstractC0499p3.m5026i(this.f6009a)).mo6235a(AbstractC0499p3.m5025h(this.f6009a)).mo6242b(mapM3168e).mo6237a(jSONObjectM3167a).mo6234a((Object) new JSONObject()).mo6244c(((Long) this.f6009a.m5969a(AbstractC0620v3.f7008J7)).intValue()).mo6233a(AbstractC0661z4.a.m7214a(((Integer) this.f6009a.m5969a(C0334c5.f4331E5)).intValue())).mo6239a(), this.f6009a, m4845d());
        aVar.m5313c(AbstractC0620v3.f7000F7);
        aVar.m5312b(AbstractC0620v3.f7002G7);
        this.f6009a.m6025s0().m3959a(aVar);
    }

    /* JADX INFO: renamed from: com.applovin.impl.b6$a */
    public class a extends AbstractC0529r6 {
        public a(C0583a c0583a, C0568l c0568l, boolean z) {
            super(c0583a, c0568l, z);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            C0325b6.this.f4228g.mo2896a(str, jSONObject, i);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            C0325b6.this.f4228g.mo2894a(str, i, str2, jSONObject);
        }
    }
}
