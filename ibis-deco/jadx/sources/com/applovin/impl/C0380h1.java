package com.applovin.impl;

import com.applovin.impl.sdk.utils.JsonUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.h1 */
/* JADX INFO: loaded from: classes.dex */
public class C0380h1 {

    /* JADX INFO: renamed from: a */
    private final JSONObject f5107a;

    public C0380h1(JSONObject jSONObject) {
        this.f5107a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public Integer m3783a() {
        return JsonUtils.getInteger(this.f5107a, "dark_mode_toolbar_color", null);
    }

    /* JADX INFO: renamed from: b */
    public String m3784b() {
        return JsonUtils.getString(this.f5107a, "digital_asset_link_url", null);
    }

    /* JADX INFO: renamed from: c */
    public Boolean m3785c() {
        return JsonUtils.getBoolean(this.f5107a, "instant_apps_enabled", null);
    }

    /* JADX INFO: renamed from: d */
    public String m3786d() {
        return JsonUtils.getString(this.f5107a, "referrer", null);
    }

    /* JADX INFO: renamed from: e */
    public Integer m3787e() {
        return JsonUtils.getInteger(this.f5107a, "session_url_relation", null);
    }

    /* JADX INFO: renamed from: f */
    public Integer m3788f() {
        return JsonUtils.getInteger(this.f5107a, "share_state", null);
    }

    /* JADX INFO: renamed from: g */
    public Boolean m3789g() {
        return JsonUtils.getBoolean(this.f5107a, "should_show_title", null);
    }

    /* JADX INFO: renamed from: h */
    public Integer m3790h() {
        return JsonUtils.getInteger(this.f5107a, "toolbar_color", null);
    }

    /* JADX INFO: renamed from: i */
    public Boolean m3791i() {
        return JsonUtils.getBoolean(this.f5107a, "url_bar_hiding_enabled", null);
    }
}
