package com.adcolony.sdk;

import com.applovin.mediation.AppLovinUtils;
import com.facebook.GraphResponse;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyReward {

    /* JADX INFO: renamed from: a */
    private int f1329a;

    /* JADX INFO: renamed from: b */
    private String f1330b;

    /* JADX INFO: renamed from: c */
    private String f1331c;

    /* JADX INFO: renamed from: d */
    private boolean f1332d;

    AdColonyReward(C0975y c0975y) {
        JSONObject jSONObjectM1745b = c0975y.m1745b();
        this.f1329a = C0970t.m1698f(jSONObjectM1745b, "reward_amount");
        this.f1330b = C0970t.m1700h(jSONObjectM1745b, "reward_name");
        this.f1332d = C0970t.m1695d(jSONObjectM1745b, GraphResponse.SUCCESS_KEY);
        this.f1331c = C0970t.m1700h(jSONObjectM1745b, AppLovinUtils.ServerParameterKeys.ZONE_ID);
    }

    public int getRewardAmount() {
        return this.f1329a;
    }

    public String getRewardName() {
        return this.f1330b;
    }

    public String getZoneID() {
        return this.f1331c;
    }

    public boolean success() {
        return this.f1332d;
    }
}
