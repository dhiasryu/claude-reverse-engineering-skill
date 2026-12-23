package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.s6 */
/* JADX INFO: loaded from: classes.dex */
public class C0539s6 extends AbstractC0613u6 {

    /* JADX INFO: renamed from: g */
    private final AbstractC0556b f6361g;

    public C0539s6(AbstractC0556b abstractC0556b, C0568l c0568l) {
        super("TaskReportAppLovinReward", c0568l);
        this.f6361g = abstractC0556b;
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: a */
    public void mo2898a(int i) {
        super.mo2898a(i);
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Failed to report reward for ad: " + this.f6361g + " - error code: " + i);
        }
        this.f6009a.m6002g().m3507a(C0381h2.f5128K, this.f6361g, CollectionUtils.map(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, String.valueOf(i)));
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: f */
    public String mo2901f() {
        return "2.0/cr";
    }

    @Override // com.applovin.impl.AbstractC0613u6
    /* JADX INFO: renamed from: b */
    public void mo5447b(JSONObject jSONObject) {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Reported reward successfully for ad: " + this.f6361g);
        }
    }

    @Override // com.applovin.impl.AbstractC0613u6
    /* JADX INFO: renamed from: h */
    public C0601t4 mo5448h() {
        return this.f6361g.m5693j();
    }

    @Override // com.applovin.impl.AbstractC0613u6
    /* JADX INFO: renamed from: i */
    public void mo5449i() {
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "No reward result was found for ad: " + this.f6361g);
        }
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: a */
    public void mo2900a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f6361g.getAdZone().m6498e());
        JsonUtils.putInt(jSONObject, "fire_percent", this.f6361g.m5645R());
        String clCode = this.f6361g.getClCode();
        if (!StringUtils.isValidString(clCode)) {
            clCode = "NO_CLCODE";
        }
        JsonUtils.putString(jSONObject, "clcode", clCode);
    }
}
