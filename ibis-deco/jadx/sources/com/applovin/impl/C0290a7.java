package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.a7 */
/* JADX INFO: loaded from: classes.dex */
public class C0290a7 extends AbstractC0326b7 {

    /* JADX INFO: renamed from: g */
    private final C0372g3 f4039g;

    public C0290a7(C0372g3 c0372g3, C0568l c0568l) {
        super("TaskValidateMaxReward", c0568l);
        this.f4039g = c0372g3;
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: a */
    public void mo2900a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, this.f4039g.getAdUnitId());
        JsonUtils.putString(jSONObject, "placement", this.f4039g.getPlacement());
        JsonUtils.putString(jSONObject, "custom_data", this.f4039g.m4907e());
        JsonUtils.putString(jSONObject, "ad_format", this.f4039g.getFormat().getLabel());
        String strM3690v0 = this.f4039g.m3690v0();
        if (!StringUtils.isValidString(strM3690v0)) {
            strM3690v0 = "NO_MCODE";
        }
        JsonUtils.putString(jSONObject, "mcode", strM3690v0);
        String strM3243C = this.f4039g.m3243C();
        if (!StringUtils.isValidString(strM3243C)) {
            strM3243C = "NO_BCODE";
        }
        JsonUtils.putString(jSONObject, "bcode", strM3243C);
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: f */
    public String mo2901f() {
        return "2.0/mvr";
    }

    @Override // com.applovin.impl.AbstractC0326b7
    /* JADX INFO: renamed from: h */
    public boolean mo2902h() {
        return this.f4039g.m3674A0();
    }

    @Override // com.applovin.impl.AbstractC0326b7
    /* JADX INFO: renamed from: a */
    public void mo2899a(C0601t4 c0601t4) {
        this.f4039g.m3679a(c0601t4);
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: a */
    public void mo2898a(int i) {
        String str;
        super.mo2898a(i);
        if (i >= 400 && i < 500) {
            str = "rejected";
        } else {
            str = "network_timeout";
        }
        this.f4039g.m3679a(C0601t4.m6452a(str));
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", str);
        mapHashMap.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, String.valueOf(i));
        this.f6009a.m5954R().m3417a(C0381h2.f5111B0, this.f4039g, mapHashMap);
    }
}
