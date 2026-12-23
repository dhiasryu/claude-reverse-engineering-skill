package com.pubmatic.sdk.common.models;

import com.google.ads.mediation.AbstractAdViewAdapter;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBProfileConfig {
    public static final String COUNTRY_FILTERING_ALLOW_MODE = "include";
    public static final String COUNTRY_FILTERING_BLOCK_MODE = "exclude";

    /* JADX INFO: renamed from: a */
    private int f34873a;

    /* JADX INFO: renamed from: b */
    private int f34874b;

    /* JADX INFO: renamed from: f */
    private String f34878f;

    /* JADX INFO: renamed from: g */
    private Set f34879g;

    /* JADX INFO: renamed from: h */
    private String f34880h;

    /* JADX INFO: renamed from: d */
    private boolean f34876d = true;

    /* JADX INFO: renamed from: e */
    private boolean f34877e = true;

    /* JADX INFO: renamed from: c */
    private final long f34875c = System.currentTimeMillis();

    public static POBProfileConfig build(JSONObject jSONObject) throws JSONException {
        POBProfileConfig pOBProfileConfig = new POBProfileConfig();
        pOBProfileConfig.f34873a = jSONObject.optInt("pid");
        pOBProfileConfig.f34874b = jSONObject.optInt(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER);
        pOBProfileConfig.f34878f = jSONObject.optString("adserver");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ctFiltering");
        if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.length() > 0) {
            pOBProfileConfig.f34880h = jSONObjectOptJSONObject.optString("mode");
            pOBProfileConfig.f34879g = POBUtils.parseJsonArrayToSet(jSONObjectOptJSONObject.optJSONArray("codes"));
        }
        pOBProfileConfig.f34876d = jSONObject.optInt("enableCrashAnalyticAndroid", 1) != 0;
        pOBProfileConfig.f34877e = jSONObject.optInt("mraidAppInstallStatus", 1) != 0;
        return pOBProfileConfig;
    }

    public String getAdServerName() {
        return this.f34878f;
    }

    public String getCountryFilteringMode() {
        return this.f34880h;
    }

    public long getCreatedDateTime() {
        return this.f34875c;
    }

    public Set<String> getFilteringCountries() {
        return this.f34879g;
    }

    public int getProfileId() {
        return this.f34873a;
    }

    public int getPublisherId() {
        return this.f34874b;
    }

    public boolean isAppInstallStatusEnabled() {
        return this.f34877e;
    }

    public boolean isCrashAnalyticsEnabled() {
        return this.f34876d;
    }

    public boolean isProfileConfigExpired() {
        return POBUtils.isExpired(this.f34875c, 86400000L);
    }
}
