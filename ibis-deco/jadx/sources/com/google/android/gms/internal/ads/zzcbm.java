package com.google.android.gms.internal.ads;

import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import java.util.Arrays;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcbm {

    /* JADX INFO: renamed from: a */
    private final List<String> f16285a;

    /* JADX INFO: renamed from: b */
    private final String f16286b;

    /* JADX INFO: renamed from: c */
    private final String f16287c;

    /* JADX INFO: renamed from: d */
    private final boolean f16288d;

    /* JADX INFO: renamed from: e */
    private final boolean f16289e;

    /* JADX INFO: renamed from: f */
    private final String f16290f;

    /* JADX INFO: renamed from: g */
    private final int f16291g;

    /* JADX INFO: renamed from: h */
    private final JSONObject f16292h;

    /* JADX INFO: renamed from: i */
    private final String f16293i;

    public zzcbm(JSONObject jSONObject) {
        this.f16290f = jSONObject.optString("url");
        this.f16286b = jSONObject.optString("base_uri");
        this.f16287c = jSONObject.optString("post_parameters");
        this.f16288d = m11334j(jSONObject.optString("drt_include"));
        this.f16289e = m11334j(jSONObject.optString("cookies_include", "true"));
        jSONObject.optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
        jSONObject.optString("type");
        String strOptString = jSONObject.optString("errors");
        this.f16285a = strOptString == null ? null : Arrays.asList(strOptString.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER));
        this.f16291g = jSONObject.optInt("valid", 0) == 1 ? -2 : 1;
        jSONObject.optString("fetched_ad");
        jSONObject.optBoolean("render_test_ad_label");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("preprocessor_flags");
        this.f16292h = jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
        jSONObject.optString("analytics_query_ad_event_id");
        jSONObject.optBoolean("is_analytics_logging_enabled");
        this.f16293i = jSONObject.optString("pool_key");
    }

    /* JADX INFO: renamed from: j */
    private static boolean m11334j(String str) {
        return str != null && (str.equals("1") || str.equals("true"));
    }

    /* JADX INFO: renamed from: a */
    public final int m11335a() {
        return this.f16291g;
    }

    /* JADX INFO: renamed from: b */
    public final List<String> m11336b() {
        return this.f16285a;
    }

    /* JADX INFO: renamed from: c */
    public final String m11337c() {
        return this.f16286b;
    }

    /* JADX INFO: renamed from: d */
    public final String m11338d() {
        return this.f16287c;
    }

    /* JADX INFO: renamed from: e */
    public final String m11339e() {
        return this.f16290f;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m11340f() {
        return this.f16288d;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m11341g() {
        return this.f16289e;
    }

    /* JADX INFO: renamed from: h */
    public final JSONObject m11342h() {
        return this.f16292h;
    }

    /* JADX INFO: renamed from: i */
    public final String m11343i() {
        return this.f16293i;
    }
}
