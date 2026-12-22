package com.applovin.impl.adview;

import android.annotation.TargetApi;
import android.webkit.WebSettings;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.tapjoy.TJAdUnitConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.adview.x */
/* JADX INFO: loaded from: classes.dex */
public final class C1065x {

    /* JADX INFO: renamed from: a */
    private JSONObject f3078a;

    public C1065x(JSONObject jSONObject) {
        this.f3078a = jSONObject;
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: a */
    Integer m2246a() {
        int i9;
        String string = JsonUtils.getString(this.f3078a, "mixed_content_mode", null);
        if (StringUtils.isValidString(string)) {
            if ("always_allow".equalsIgnoreCase(string)) {
                i9 = 0;
            } else if ("never_allow".equalsIgnoreCase(string)) {
                i9 = 1;
            } else if ("compatibility_mode".equalsIgnoreCase(string)) {
                i9 = 2;
            }
            return Integer.valueOf(i9);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    WebSettings.PluginState m2247b() {
        String string = JsonUtils.getString(this.f3078a, "plugin_state", null);
        if (StringUtils.isValidString(string)) {
            if (TJAdUnitConstants.String.SPLIT_VIEW_TRIGGER_ON.equalsIgnoreCase(string)) {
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
    Boolean m2248c() {
        return JsonUtils.getBoolean(this.f3078a, "allow_file_access", null);
    }

    /* JADX INFO: renamed from: d */
    Boolean m2249d() {
        return JsonUtils.getBoolean(this.f3078a, "load_with_overview_mode", null);
    }

    /* JADX INFO: renamed from: e */
    Boolean m2250e() {
        return JsonUtils.getBoolean(this.f3078a, "use_wide_view_port", null);
    }

    /* JADX INFO: renamed from: f */
    Boolean m2251f() {
        return JsonUtils.getBoolean(this.f3078a, "allow_content_access", null);
    }

    /* JADX INFO: renamed from: g */
    Boolean m2252g() {
        return JsonUtils.getBoolean(this.f3078a, "use_built_in_zoom_controls", null);
    }

    /* JADX INFO: renamed from: h */
    Boolean m2253h() {
        return JsonUtils.getBoolean(this.f3078a, "display_zoom_controls", null);
    }

    /* JADX INFO: renamed from: i */
    Boolean m2254i() {
        return JsonUtils.getBoolean(this.f3078a, "save_form_data", null);
    }

    /* JADX INFO: renamed from: j */
    Boolean m2255j() {
        return JsonUtils.getBoolean(this.f3078a, "geolocation_enabled", null);
    }

    /* JADX INFO: renamed from: k */
    Boolean m2256k() {
        return JsonUtils.getBoolean(this.f3078a, "need_initial_focus", null);
    }

    /* JADX INFO: renamed from: l */
    Boolean m2257l() {
        return JsonUtils.getBoolean(this.f3078a, "allow_file_access_from_file_urls", null);
    }

    /* JADX INFO: renamed from: m */
    Boolean m2258m() {
        return JsonUtils.getBoolean(this.f3078a, "allow_universal_access_from_file_urls", null);
    }

    /* JADX INFO: renamed from: n */
    Boolean m2259n() {
        return JsonUtils.getBoolean(this.f3078a, "offscreen_pre_raster", null);
    }
}
