package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.p6 */
/* JADX INFO: loaded from: classes.dex */
public class C0502p6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final JSONObject f6106g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f6107h;

    /* JADX INFO: renamed from: i */
    private final long f6108i;

    /* JADX INFO: renamed from: j */
    private final AppLovinAdLoadListener f6109j;

    public C0502p6(JSONObject jSONObject, JSONObject jSONObject2, long j, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        super("TaskRenderAppLovinAd", c0568l);
        this.f6106g = jSONObject;
        this.f6107h = jSONObject2;
        this.f6108i = j;
        this.f6109j = appLovinAdLoadListener;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Rendering ad...");
        }
        C0555a c0555a = new C0555a(this.f6106g, this.f6107h, this.f6009a);
        Boolean bool = JsonUtils.getBoolean(this.f6106g, "gs_load_immediately", Boolean.FALSE);
        Boolean bool2 = JsonUtils.getBoolean(this.f6106g, "vs_load_immediately", Boolean.TRUE);
        C0528r5 c0528r5 = new C0528r5(c0555a, this.f6108i, this.f6009a, this.f6109j);
        c0528r5.m5301c(bool2.booleanValue());
        c0528r5.m5300b(bool.booleanValue());
        this.f6009a.m6025s0().m3960a((AbstractRunnableC0481n5) c0528r5, C0395i6.b.CACHING);
    }
}
