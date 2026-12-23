package com.applovin.impl.adview;

import android.webkit.WebSettings;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.adview.l */
/* JADX INFO: loaded from: classes.dex */
public final class C0309l {

    /* JADX INFO: renamed from: a */
    private final JSONObject f4180a;

    public C0309l(JSONObject jSONObject) {
        this.f4180a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public Integer m3099a() {
        String string = JsonUtils.getString(this.f4180a, "mixed_content_mode", null);
        if (StringUtils.isValidString(string)) {
            if ("always_allow".equalsIgnoreCase(string)) {
                return 0;
            }
            if ("never_allow".equalsIgnoreCase(string)) {
                return 1;
            }
            if ("compatibility_mode".equalsIgnoreCase(string)) {
                return 2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public WebSettings.PluginState m3100b() {
        String string = JsonUtils.getString(this.f4180a, "plugin_state", null);
        if (StringUtils.isValidString(string)) {
            if ("on".equalsIgnoreCase(string)) {
                return WebSettings.PluginState.ON;
            }
            if ("on_demand".equalsIgnoreCase(string)) {
                return WebSettings.PluginState.ON_DEMAND;
            }
            if ("off".equalsIgnoreCase(string)) {
                return WebSettings.PluginState.OFF;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public Boolean m3101c() {
        return JsonUtils.getBoolean(this.f4180a, "geolocation_enabled", null);
    }

    /* JADX INFO: renamed from: d */
    public Boolean m3102d() {
        return JsonUtils.getBoolean(this.f4180a, "allow_content_access", null);
    }

    /* JADX INFO: renamed from: e */
    public Boolean m3103e() {
        return JsonUtils.getBoolean(this.f4180a, "allow_file_access", null);
    }

    /* JADX INFO: renamed from: f */
    public Boolean m3104f() {
        return JsonUtils.getBoolean(this.f4180a, "allow_file_access_from_file_urls", null);
    }

    /* JADX INFO: renamed from: g */
    public Boolean m3105g() {
        return JsonUtils.getBoolean(this.f4180a, "allow_universal_access_from_file_urls", null);
    }

    /* JADX INFO: renamed from: h */
    public Boolean m3106h() {
        return JsonUtils.getBoolean(this.f4180a, "display_zoom_controls", null);
    }

    /* JADX INFO: renamed from: i */
    public Boolean m3107i() {
        return JsonUtils.getBoolean(this.f4180a, "load_with_overview_mode", null);
    }

    /* JADX INFO: renamed from: j */
    public Boolean m3108j() {
        return JsonUtils.getBoolean(this.f4180a, "need_initial_focus", null);
    }

    /* JADX INFO: renamed from: k */
    public Boolean m3109k() {
        return JsonUtils.getBoolean(this.f4180a, "offscreen_pre_raster", null);
    }

    /* JADX INFO: renamed from: l */
    public Boolean m3110l() {
        return JsonUtils.getBoolean(this.f4180a, "save_form_data", null);
    }

    /* JADX INFO: renamed from: m */
    public Boolean m3111m() {
        return JsonUtils.getBoolean(this.f4180a, "algorithmic_darkening_allowed", null);
    }

    /* JADX INFO: renamed from: n */
    public Boolean m3112n() {
        return JsonUtils.getBoolean(this.f4180a, "block_network_image", null);
    }

    /* JADX INFO: renamed from: o */
    public Boolean m3113o() {
        return JsonUtils.getBoolean(this.f4180a, "loads_images_automatically", null);
    }

    /* JADX INFO: renamed from: p */
    public Boolean m3114p() {
        return JsonUtils.getBoolean(this.f4180a, "use_built_in_zoom_controls", null);
    }

    /* JADX INFO: renamed from: q */
    public Boolean m3115q() {
        return JsonUtils.getBoolean(this.f4180a, "use_wide_view_port", null);
    }
}
