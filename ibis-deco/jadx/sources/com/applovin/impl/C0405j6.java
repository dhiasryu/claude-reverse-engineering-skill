package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinErrorCodes;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.j6 */
/* JADX INFO: loaded from: classes.dex */
public class C0405j6 extends AbstractRunnableC0481n5 implements InterfaceC0515q2 {

    /* JADX INFO: renamed from: g */
    private final JSONObject f5420g;

    /* JADX INFO: renamed from: h */
    private final C0606u f5421h;

    /* JADX INFO: renamed from: i */
    private final long f5422i;

    /* JADX INFO: renamed from: j */
    private final AppLovinAdLoadListener f5423j;

    /* JADX INFO: renamed from: k */
    private final boolean f5424k;

    public C0405j6(JSONObject jSONObject, C0606u c0606u, long j, boolean z, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        super("TaskProcessAdResponse", c0568l);
        if (jSONObject == null) {
            C5271oa.m30736f("No response specified");
            throw null;
        }
        if (c0606u == null) {
            C5271oa.m30736f("No zone specified");
            throw null;
        }
        this.f5420g = jSONObject;
        this.f5421h = c0606u;
        this.f5422i = j;
        this.f5423j = appLovinAdLoadListener;
        this.f5424k = z;
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        AppLovinAdLoadListener appLovinAdLoadListener = this.f5423j;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.adReceived(appLovinAd);
        }
        if (this.f5424k || !(appLovinAd instanceof AbstractC0556b)) {
            return;
        }
        this.f6009a.m6002g().m3506a(C0381h2.f5114D, (AbstractC0556b) appLovinAd);
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i) {
        failedToReceiveAdV2(new AppLovinError(i, ""));
    }

    @Override // com.applovin.impl.InterfaceC0515q2
    public void failedToReceiveAdV2(AppLovinError appLovinError) {
        AppLovinAdLoadListener appLovinAdLoadListener = this.f5423j;
        if (appLovinAdLoadListener == null) {
            return;
        }
        if (appLovinAdLoadListener instanceof InterfaceC0515q2) {
            ((InterfaceC0515q2) appLovinAdLoadListener).failedToReceiveAdV2(appLovinError);
        } else {
            appLovinAdLoadListener.failedToReceiveAd(appLovinError.getCode());
        }
        if (this.f5424k) {
            return;
        }
        this.f6009a.m6002g().m3508a(C0381h2.f5116E, this.f5421h, appLovinError);
    }

    /* JADX INFO: renamed from: a */
    private void m4058a(JSONObject jSONObject) {
        String string = JsonUtils.getString(jSONObject, "type", "undefined");
        if ("applovin".equalsIgnoreCase(string)) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Starting task for AppLovin ad...");
            }
            this.f6009a.m6025s0().m3959a(new C0502p6(jSONObject, this.f5420g, this.f5422i, this, this.f6009a));
            return;
        }
        if ("vast".equalsIgnoreCase(string)) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Starting task for VAST ad...");
            }
            this.f6009a.m6025s0().m3959a(AbstractC0482n6.m4848a(jSONObject, this.f5420g, this, this.f6009a));
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Unable to process ad of unknown type: " + string);
        }
        failedToReceiveAdV2(new AppLovinError(AppLovinErrorCodes.INVALID_RESPONSE, AbstractC5618wx.m33253l("Unknown ad type: ", string)));
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArrayM31763q = r73.m31763q("ads", this.f5420g);
        if (jSONArrayM31763q.length() > 0) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Processing ad...");
            }
            m4058a(JsonUtils.getJSONObject(jSONArrayM31763q, 0, new JSONObject()));
        } else {
            if (C0589p.m6360a()) {
                this.f6011c.m6378k(this.f6010b, "No ads were returned from the server");
            }
            AbstractC0614u7.m6574a(this.f5421h.m6498e(), this.f5421h.m6497d(), this.f5420g, this.f6009a);
            failedToReceiveAdV2(AppLovinError.NO_FILL);
        }
    }

    public C0405j6(JSONObject jSONObject, C0606u c0606u, long j, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        this(jSONObject, c0606u, j, false, appLovinAdLoadListener, c0568l);
    }
}
