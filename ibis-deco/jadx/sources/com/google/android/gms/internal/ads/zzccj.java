package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzccj {

    /* JADX INFO: renamed from: a */
    public final List f19092a;

    /* JADX INFO: renamed from: b */
    public final String f19093b;

    /* JADX INFO: renamed from: c */
    public final String f19094c;

    /* JADX INFO: renamed from: d */
    public final boolean f19095d;

    /* JADX INFO: renamed from: e */
    public final boolean f19096e;

    /* JADX INFO: renamed from: f */
    public final String f19097f;

    /* JADX INFO: renamed from: g */
    public final int f19098g;

    /* JADX INFO: renamed from: h */
    public final JSONObject f19099h;

    /* JADX INFO: renamed from: i */
    public final String f19100i;

    /* JADX INFO: renamed from: j */
    public final long f19101j;

    /* JADX INFO: renamed from: k */
    public final long f19102k;

    /* JADX INFO: renamed from: l */
    public final boolean f19103l;

    /* JADX INFO: renamed from: m */
    public final String f19104m;

    public zzccj(JSONObject jSONObject) {
        Long lValueOf;
        Long lValueOf2 = -1L;
        this.f19097f = jSONObject.optString("url");
        this.f19093b = jSONObject.optString("base_uri");
        this.f19094c = jSONObject.optString("post_parameters");
        this.f19095d = m14584a(jSONObject.optString("drt_include"));
        this.f19104m = jSONObject.optString(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE);
        this.f19103l = m14584a(jSONObject.optString("use_compression"));
        this.f19096e = m14584a(jSONObject.optString("cookies_include", "true"));
        jSONObject.optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
        jSONObject.optString("type");
        String strOptString = jSONObject.optString("errors");
        this.f19092a = strOptString == null ? null : Arrays.asList(strOptString.split(","));
        this.f19098g = jSONObject.optInt("valid", 0) == 1 ? -2 : 1;
        jSONObject.optString("fetched_ad");
        jSONObject.optBoolean("render_test_ad_label");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("preprocessor_flags");
        this.f19099h = jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
        jSONObject.optString("analytics_query_ad_event_id");
        jSONObject.optBoolean("is_analytics_logging_enabled");
        this.f19100i = jSONObject.optString("pool_key");
        String strOptString2 = jSONObject.optString("start_time");
        if (TextUtils.isEmpty(strOptString2)) {
            lValueOf = lValueOf2;
        } else {
            try {
                lValueOf = Long.valueOf(strOptString2);
            } catch (NumberFormatException unused) {
                lValueOf = lValueOf2;
            }
        }
        this.f19101j = lValueOf.longValue();
        String strOptString3 = jSONObject.optString(SDKConstants.PARAM_TOURNAMENTS_END_TIME);
        if (!TextUtils.isEmpty(strOptString3)) {
            try {
                lValueOf2 = Long.valueOf(strOptString3);
            } catch (NumberFormatException unused2) {
            }
        }
        this.f19102k = lValueOf2.longValue();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m14584a(String str) {
        if (str != null) {
            return str.equals("1") || str.equals("true");
        }
        return false;
    }
}
