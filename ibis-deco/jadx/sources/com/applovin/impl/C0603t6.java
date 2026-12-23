package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.t6 */
/* JADX INFO: loaded from: classes.dex */
public class C0603t6 extends AbstractC0613u6 {

    /* JADX INFO: renamed from: g */
    private final C0372g3 f6880g;

    public C0603t6(C0372g3 c0372g3, C0568l c0568l) {
        super("TaskReportMaxReward", c0568l);
        this.f6880g = c0372g3;
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: a */
    public void mo2900a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.f6880g.getAdUnitId());
        JsonUtils.putString(jSONObject, "placement", this.f6880g.getPlacement());
        JsonUtils.putString(jSONObject, "custom_data", this.f6880g.m4907e());
        String strM3690v0 = this.f6880g.m3690v0();
        if (!StringUtils.isValidString(strM3690v0)) {
            strM3690v0 = "NO_MCODE";
        }
        JsonUtils.putString(jSONObject, "mcode", strM3690v0);
        String strM3243C = this.f6880g.m3243C();
        if (!StringUtils.isValidString(strM3243C)) {
            strM3243C = "NO_BCODE";
        }
        JsonUtils.putString(jSONObject, "bcode", strM3243C);
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: f */
    public String mo2901f() {
        return "2.0/mcr";
    }

    @Override // com.applovin.impl.AbstractC0613u6
    /* JADX INFO: renamed from: b */
    public void mo5447b(JSONObject jSONObject) {
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Reported reward successfully for mediated ad: " + this.f6880g);
        }
    }

    @Override // com.applovin.impl.AbstractC0613u6
    /* JADX INFO: renamed from: h */
    public C0601t4 mo5448h() {
        return this.f6880g.m3686r0();
    }

    @Override // com.applovin.impl.AbstractC0613u6
    /* JADX INFO: renamed from: i */
    public void mo5449i() {
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "No reward result was found for mediated ad: " + this.f6880g);
        }
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: a */
    public void mo2898a(int i) {
        super.mo2898a(i);
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Failed to report reward for mediated ad: " + this.f6880g + " - error code: " + i);
        }
        this.f6009a.m5954R().m3417a(C0381h2.f5109A0, this.f6880g, CollectionUtils.map(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, String.valueOf(i)));
    }
}
