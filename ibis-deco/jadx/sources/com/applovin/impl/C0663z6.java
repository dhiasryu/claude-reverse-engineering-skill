package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdRewardListener;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.z6 */
/* JADX INFO: loaded from: classes.dex */
public class C0663z6 extends AbstractC0326b7 {

    /* JADX INFO: renamed from: g */
    private final AbstractC0556b f7310g;

    /* JADX INFO: renamed from: h */
    private final AppLovinAdRewardListener f7311h;

    public C0663z6(AbstractC0556b abstractC0556b, AppLovinAdRewardListener appLovinAdRewardListener, C0568l c0568l) {
        super("TaskValidateAppLovinReward", c0568l);
        this.f7310g = abstractC0556b;
        this.f7311h = appLovinAdRewardListener;
    }

    @Override // com.applovin.impl.AbstractC0326b7
    /* JADX INFO: renamed from: a */
    public void mo2899a(C0601t4 c0601t4) {
        this.f7310g.m5666a(c0601t4);
        String strM6455b = c0601t4.m6455b();
        Map<String, String> mapM6454a = c0601t4.m6454a();
        if (strM6455b.equals("accepted")) {
            this.f7311h.userRewardVerified(this.f7310g, mapM6454a);
            return;
        }
        if (strM6455b.equals("quota_exceeded")) {
            this.f7311h.userOverQuota(this.f7310g, mapM6454a);
            return;
        }
        AppLovinAdRewardListener appLovinAdRewardListener = this.f7311h;
        if (strM6455b.equals("rejected")) {
            appLovinAdRewardListener.userRewardRejected(this.f7310g, mapM6454a);
        } else {
            appLovinAdRewardListener.validationRequestFailed(this.f7310g, AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR);
        }
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: f */
    public String mo2901f() {
        return "2.0/vr";
    }

    @Override // com.applovin.impl.AbstractC0326b7
    /* JADX INFO: renamed from: h */
    public boolean mo2902h() {
        return this.f7310g.m5632K0();
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: a */
    public void mo2900a(JSONObject jSONObject) {
        JsonUtils.putString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f7310g.getAdZone().m6498e());
        String clCode = this.f7310g.getClCode();
        if (!StringUtils.isValidString(clCode)) {
            clCode = "NO_CLCODE";
        }
        JsonUtils.putString(jSONObject, "clcode", clCode);
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: a */
    public void mo2898a(int i) {
        String str;
        super.mo2898a(i);
        if (i >= 400 && i < 500) {
            this.f7311h.userRewardRejected(this.f7310g, Collections.EMPTY_MAP);
            str = "rejected";
        } else {
            this.f7311h.validationRequestFailed(this.f7310g, i);
            str = "network_timeout";
        }
        this.f7310g.m5666a(C0601t4.m6452a(str));
    }
}
