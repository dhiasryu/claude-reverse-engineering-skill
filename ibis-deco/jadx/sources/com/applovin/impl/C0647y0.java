package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.y0 */
/* JADX INFO: loaded from: classes.dex */
public class C0647y0 {

    /* JADX INFO: renamed from: a */
    private final JSONObject f7206a;

    /* JADX INFO: renamed from: com.applovin.impl.y0$a */
    public enum a {
        NEUTRAL,
        POSITIVE,
        NEGATIVE
    }

    private C0647y0(JSONObject jSONObject) {
        this.f7206a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static C0647y0 m7040a(JSONObject jSONObject, C0568l c0568l) {
        String string = JsonUtils.getString(JsonUtils.getJSONObject(jSONObject, "title", (JSONObject) null), SDKConstants.PARAM_KEY, null);
        if ("TOS".equalsIgnoreCase(string) && c0568l.m6036y().m6682h() == null) {
            return null;
        }
        if ("PP".equalsIgnoreCase(string) && c0568l.m6036y().m6680f() == null) {
            return null;
        }
        return new C0647y0(jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public String m7042b() {
        return JsonUtils.getString(this.f7206a, "event", null);
    }

    /* JADX INFO: renamed from: c */
    public a m7043c() {
        String string = JsonUtils.getString(this.f7206a, AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE, null);
        if ("default".equalsIgnoreCase(string)) {
            return a.POSITIVE;
        }
        return ("destructive".equalsIgnoreCase(string) || "cancel".equalsIgnoreCase(string)) ? a.NEGATIVE : a.NEUTRAL;
    }

    /* JADX INFO: renamed from: d */
    public String m7044d() {
        JSONObject jSONObject = JsonUtils.getJSONObject(this.f7206a, "title", (JSONObject) null);
        return C0568l.m5893a(JsonUtils.getString(jSONObject, SDKConstants.PARAM_KEY, ""), JsonUtils.optList(JsonUtils.getJSONArray(jSONObject, "replacements", null), null));
    }

    public String toString() {
        return "ConsentFlowStateAlertAction{title=" + m7044d() + ", destinationStateId=" + m7041a() + ", event=" + m7042b() + "}";
    }

    /* JADX INFO: renamed from: a */
    public int m7041a() {
        return JsonUtils.getInt(this.f7206a, "destination_state_id", -1);
    }
}
