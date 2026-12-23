package com.bytedance.sdk.openadsdk.core.settings;

import android.text.TextUtils;
import android.widget.Toast;
import com.applovin.sdk.AppLovinMediationProvider;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.bmz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.pgl.ssdk.ces.out.PglSSConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2078fi extends AbstractC2082ra {

    /* JADX INFO: renamed from: ct */
    private Set<String> f12113ct;

    /* JADX INFO: renamed from: rz */
    public boolean f12114rz;

    /* JADX INFO: renamed from: uq */
    static final ArrayList<String> f12112uq = new ArrayList<>(Arrays.asList("ja", "en", "ko", "zh", "th", "vi", "id", "ru", "ar", "fr", "de", "it", "es", "hi", "pt", "zh-Hant", "ms", "pl", "tr"));

    public C2078fi(AbstractC2082ra.kgy kgyVar) {
        super(kgyVar);
        this.f12113ct = Collections.synchronizedSet(new HashSet());
    }

    @Override // com.bytedance.sdk.openadsdk.core.settings.InterfaceC2077ct
    public void kgy(JSONObject jSONObject) throws Throwable {
        int iOptInt;
        InterfaceC2077ct.kgy kgyVarAhm = ahm();
        JSONObject jSONObjectNoq = C2081nu.ahm().noq();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("digest");
        this.f12114rz = (jSONObjectOptJSONObject == null || jSONObjectNoq == null || !jSONObjectOptJSONObject.toString().equals(jSONObjectNoq.toString())) ? false : true;
        if (jSONObjectOptJSONObject != null) {
            kgyVarAhm.kgy("digest", jSONObjectOptJSONObject.toString());
        } else {
            kgyVarAhm.kgy("digest");
        }
        kgyVarAhm.kgy("data_time", jSONObject.optLong("data_time"));
        if (jSONObject.has("req_inter_min")) {
            long jOptLong = jSONObject.optLong("req_inter_min", 10L) * 60000;
            if (jOptLong < 0 || jOptLong > 86400000) {
                jOptLong = 600000;
            }
            kgyVarAhm.kgy("req_inter_min", jOptLong);
        }
        if (jSONObject.has("lp_new_style")) {
            kgyVarAhm.kgy("landingpage_new_style", jSONObject.optInt("lp_new_style", Integer.MAX_VALUE));
        }
        if (jSONObject.has("blank_detect_rate")) {
            int iOptInt2 = jSONObject.optInt("blank_detect_rate", 30);
            if (iOptInt2 < 0 || iOptInt2 > 100) {
                iOptInt2 = 30;
            }
            kgyVarAhm.kgy("blank_detect_rate", iOptInt2);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("feq_policy");
        if (jSONObjectOptJSONObject2 != null) {
            if (jSONObjectOptJSONObject2.has(VastDefinitions.ATTR_ICON_DURATION)) {
                kgyVarAhm.kgy(VastDefinitions.ATTR_ICON_DURATION, jSONObjectOptJSONObject2.optLong(VastDefinitions.ATTR_ICON_DURATION) * 1000);
            }
            if (jSONObjectOptJSONObject2.has(AppLovinMediationProvider.MAX)) {
                kgyVarAhm.kgy(AppLovinMediationProvider.MAX, jSONObjectOptJSONObject2.optInt(AppLovinMediationProvider.MAX));
            }
        }
        if (jSONObject.has("vbtt")) {
            kgyVarAhm.kgy("vbtt", jSONObject.optInt("vbtt", 5));
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("abtest");
        if (jSONObjectOptJSONObject3 != null) {
            if (jSONObjectOptJSONObject3.has("version")) {
                kgyVarAhm.kgy("ab_test_version", jSONObjectOptJSONObject3.optString("version"));
            }
            if (jSONObjectOptJSONObject3.has("param")) {
                kgyVarAhm.kgy("ab_test_param", jSONObjectOptJSONObject3.optString("param"));
            }
        } else {
            C2081nu.ahm().m11068fi();
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("log_rate_conf");
        if (jSONObjectOptJSONObject4 != null && jSONObjectOptJSONObject4.has("global_rate")) {
            kgyVarAhm.kgy("global_rate", (float) jSONObjectOptJSONObject4.optDouble("global_rate", 1.0d));
        }
        if (jSONObject.has("pyload_h5")) {
            kgyVarAhm.kgy("pyload_h5", jSONObject.optString("pyload_h5"));
        }
        if (jSONObject.has("pure_pyload_h5")) {
            kgyVarAhm.kgy("playableLoadH5Url", jSONObject.optString("pure_pyload_h5"));
        }
        if (jSONObject.has("ads_url")) {
            kgyVarAhm.kgy("ads_url", jSONObject.optString("ads_url"));
        }
        if (jSONObject.has("settings_url")) {
            kgyVarAhm.kgy("settings_url", jSONObject.optString("settings_url"));
        }
        if (jSONObject.has("app_log_url")) {
            kgyVarAhm.kgy("app_log_url", jSONObject.optString("app_log_url"));
        }
        if (jSONObject.has("privacy_url")) {
            kgyVarAhm.kgy("policy_url", jSONObject.optString("privacy_url"));
        }
        if (jSONObject.has("consent_url")) {
            kgyVarAhm.kgy("consent_url", jSONObject.optString("consent_url"));
        }
        if (jSONObject.has("ivrv_downward")) {
            kgyVarAhm.kgy("ivrv_downward", jSONObject.optInt("ivrv_downward", 0));
        }
        if (jSONObject.has("dc")) {
            kgyVarAhm.kgy("dc", jSONObject.optString("dc"));
        }
        C2081nu.ahm().kgy(jSONObject, kgyVarAhm);
        if (jSONObject.has("insert_js_config")) {
            kgyVarAhm.kgy("insert_js_config", jSONObject.optString("insert_js_config", ""));
        }
        if (jSONObject.has("max_tpl_cnts")) {
            kgyVarAhm.kgy("max_tpl_cnts", jSONObject.optInt("max_tpl_cnts", 100));
        }
        if (jSONObject.has("target_region")) {
            kgyVarAhm.kgy("target_region", jSONObject.optString("target_region", ""));
        }
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("app_common_config");
        if (jSONObjectOptJSONObject5 != null) {
            if (jSONObjectOptJSONObject5.has("force_language")) {
                String strOptString = jSONObjectOptJSONObject5.optString("force_language");
                if (!TextUtils.isEmpty(strOptString) && f12112uq.contains(strOptString)) {
                    kgyVarAhm.kgy("force_language", strOptString);
                }
            }
            if (jSONObjectOptJSONObject5.has("fetch_tpl_timeout_ctrl")) {
                kgyVarAhm.kgy("fetch_tpl_timeout_ctrl", jSONObjectOptJSONObject5.optInt("fetch_tpl_timeout_ctrl", POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS));
            }
            if (jSONObjectOptJSONObject5.has("fetch_tpl_second")) {
                kgyVarAhm.kgy("fetch_tpl_second", jSONObjectOptJSONObject5.optInt("fetch_tpl_second", 0));
            }
            if (jSONObjectOptJSONObject5.has("support_gzip")) {
                kgyVarAhm.kgy("support_gzip", jSONObjectOptJSONObject5.optBoolean("support_gzip", false));
            }
            if (jSONObjectOptJSONObject5.has("aes_key")) {
                kgyVarAhm.kgy("aes_key", jSONObjectOptJSONObject5.optString("aes_key"));
            }
            if (jSONObjectOptJSONObject5.has("support_rtl")) {
                kgyVarAhm.kgy("support_rtl", jSONObjectOptJSONObject5.optBoolean("support_rtl", false));
            }
            if (jSONObjectOptJSONObject5.has("ad_revenue_enable")) {
                kgyVarAhm.kgy("ad_revenue_enable", jSONObjectOptJSONObject5.optBoolean("ad_revenue_enable", true));
            }
            if (jSONObjectOptJSONObject5.has("gecko_hosts")) {
                try {
                    this.f12113ct.clear();
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject5.optJSONArray("gecko_hosts");
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                            this.f12113ct.add(jSONArrayOptJSONArray.getString(i));
                        }
                    }
                    this.f12113ct = kgy(this.f12113ct);
                    kgyVarAhm.kgy("gecko_hosts", jSONArrayOptJSONArray.toString());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSkT9FcmR20Gl7+IoYKqGbVmQ==", "SO87kDC5e9GFWPNcmBA=", 247);
                    C1373sx.m8930rz("GeckoLog: settings json error ".concat(String.valueOf(th)), new Object[0]);
                }
            }
        }
        if (jSONObject.has("read_video_from_cache")) {
            kgyVarAhm.kgy("read_video_from_cache", jSONObject.optInt("read_video_from_cache", 1));
        }
        C2083rz.kgy(jSONObject.optJSONArray("ad_slot_conf_list"));
        JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject("privacy");
        if (jSONObjectOptJSONObject6 != null) {
            if (jSONObjectOptJSONObject6.has("ad_enable")) {
                kgyVarAhm.kgy("privacy_ad_enable", jSONObjectOptJSONObject6.optInt("ad_enable", Integer.MAX_VALUE));
            }
            if (jSONObjectOptJSONObject6.has("personalized_ad")) {
                kgyVarAhm.kgy("privacy_personalized_ad", jSONObjectOptJSONObject6.optInt("personalized_ad", Integer.MAX_VALUE));
            }
            if (jSONObjectOptJSONObject6.has("sladar_enable")) {
                kgyVarAhm.kgy("privacy_sladar_enable", jSONObjectOptJSONObject6.optInt("sladar_enable", Integer.MAX_VALUE));
            }
            if (jSONObjectOptJSONObject6.has("app_log_enable")) {
                kgyVarAhm.kgy("privacy_app_log_enable", jSONObjectOptJSONObject6.optInt("app_log_enable", Integer.MAX_VALUE));
            }
            if (jSONObjectOptJSONObject6.has("debug_unlock")) {
                kgyVarAhm.kgy("privacy_debug_unlock", jSONObjectOptJSONObject6.optInt("debug_unlock", Integer.MAX_VALUE));
            }
            if (jSONObjectOptJSONObject6.has(PglSSConfig.CUSTOMINFO_KEY_ALLOWED_FIELDS)) {
                String strOptString2 = jSONObjectOptJSONObject6.optString(PglSSConfig.CUSTOMINFO_KEY_ALLOWED_FIELDS, "");
                if (TextUtils.isEmpty(strOptString2)) {
                    kgyVarAhm.kgy("privacy_fields_allowed");
                } else {
                    kgyVarAhm.kgy("privacy_fields_allowed", strOptString2);
                }
            }
            if (jSONObjectOptJSONObject6.has("app_reg")) {
                int iOptInt3 = jSONObjectOptJSONObject6.optInt("app_reg", -1);
                if (iOptInt3 == 0 && bmz.kgy().mo10292rz() == 1 && C2257ct.kgy("app_register_alert_enable", false)) {
                    C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.settings.fi.1
                        @Override // java.lang.Runnable
                        public void run() {
                            Toast.makeText(C2159xh.kgy(), "Appid is not registered on pangle media platform", 1).show();
                        }
                    });
                }
                kgyVarAhm.kgy("privacy_app_reg", iOptInt3 == 1);
                com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().kgy(iOptInt3);
            }
        }
        if (jSONObject.has("video_cache_config")) {
            kgyVarAhm.kgy("video_cache_config", jSONObject.optString("video_cache_config"));
        }
        if (jSONObject.has("loaded_recall_time")) {
            int iOptInt4 = jSONObject.optInt("loaded_recall_time", 0);
            if (iOptInt4 != 0 && iOptInt4 != 1) {
                iOptInt4 = 0;
            }
            kgyVarAhm.kgy("loadedCallbackOpportunity", iOptInt4);
        }
        if (jSONObject.has("splash_video_load_strategy")) {
            int iOptInt5 = jSONObject.optInt("splash_video_load_strategy", 0);
            if (iOptInt5 < 0 || iOptInt5 > 3) {
                iOptInt5 = 0;
            }
            kgyVarAhm.kgy("splash_video_load_strategy", iOptInt5);
        }
        if (jSONObject.has("user_compliance_status")) {
            com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().ahm(jSONObject.optInt("user_compliance_status", -1));
        }
        if (jSONObject.has("user_compliance_status_reason")) {
            com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().kgy(jSONObject.optString("user_compliance_status_reason", ""));
        }
        if (jSONObject.has("allow_req_time")) {
            com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy().kgy(jSONObject.optLong("allow_req_time", com.bytedance.sdk.openadsdk.core.p110ra.ahm.kgy.longValue()));
        }
        if (jSONObject.has("allow_blind_mode_request_ad")) {
            kgyVarAhm.kgy("allow_blind_mode_request_ad", jSONObject.optBoolean("allow_blind_mode_request_ad", false));
        }
        JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("bus_con");
        if (jSONObjectOptJSONObject7 != null) {
            if (jSONObjectOptJSONObject7.has("bus_con_sec_type")) {
                kgyVarAhm.kgy("bus_con_sec_type", jSONObjectOptJSONObject7.optInt("bus_con_sec_type", Integer.MAX_VALUE));
            }
            if (jSONObjectOptJSONObject7.has("bus_con_adshow_check_enable")) {
                kgyVarAhm.kgy("bus_con_adshow_check_enable", jSONObjectOptJSONObject7.optBoolean("bus_con_adshow_check_enable", true));
            }
            if (jSONObjectOptJSONObject7.has("bus_con_token_thread_count")) {
                kgyVarAhm.kgy("bus_con_token_thread_count", jSONObjectOptJSONObject7.optInt("bus_con_token_thread_count", 4));
            }
            if (jSONObjectOptJSONObject7.has("bus_con_video_keep_screen_on")) {
                kgyVarAhm.kgy("bus_con_video_keep_screen_on", jSONObjectOptJSONObject7.optInt("bus_con_video_keep_screen_on", 1));
            }
            if (jSONObjectOptJSONObject7.has("bus_con_auto_click_delay")) {
                kgyVarAhm.kgy("bus_con_auto_click_delay", jSONObjectOptJSONObject7.optInt("bus_con_auto_click_delay", POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS));
            }
            if (jSONObjectOptJSONObject7.has("bus_con_express_host")) {
                kgyVarAhm.kgy("bus_con_express_host", jSONObjectOptJSONObject7.optString("bus_con_express_host", "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/"));
            }
            if (jSONObjectOptJSONObject7.has("bus_con_check_clz")) {
                kgyVarAhm.kgy("bus_con_check_clz", jSONObjectOptJSONObject7.optString("bus_con_check_clz", ""));
            }
            if (jSONObjectOptJSONObject7.has("bus_con_url_check")) {
                kgyVarAhm.kgy("bus_con_url_check", jSONObjectOptJSONObject7.optInt("bus_con_url_check", 1));
            }
            if (jSONObjectOptJSONObject7.has("bus_con_behavior_count")) {
                kgyVarAhm.kgy("bus_con_behavior_count", jSONObjectOptJSONObject7.optInt("bus_con_behavior_count", 300));
            }
            String str = C2081nu.kgy;
            if (jSONObjectOptJSONObject7.has(str)) {
                kgyVarAhm.kgy(str, jSONObjectOptJSONObject7.optBoolean(str, false));
            }
            String str2 = C2081nu.ahm;
            if (jSONObjectOptJSONObject7.has(str2)) {
                kgyVarAhm.kgy(str2, jSONObjectOptJSONObject7.optInt(str2, POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS));
            }
            String str3 = C2081nu.f12122rz;
            if (jSONObjectOptJSONObject7.has(str3)) {
                kgyVarAhm.kgy(str3, (float) jSONObjectOptJSONObject7.optDouble(str3, 1.0d));
            }
            if (jSONObjectOptJSONObject7.has("bus_con_slide_num")) {
                int iOptInt6 = jSONObjectOptJSONObject7.optInt("bus_con_slide_num", 2);
                if (iOptInt6 <= 0) {
                    iOptInt6 = 2;
                }
                kgyVarAhm.kgy("bus_con_slide_num", iOptInt6);
            }
        }
        if (jSONObject.has("perf_con")) {
            try {
                JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("perf_con");
                if (jSONObjectOptJSONObject8 != null) {
                    if (jSONObjectOptJSONObject8.has("perf_con_applog_send")) {
                        String strOptString3 = jSONObjectOptJSONObject8.optString("perf_con_applog_send");
                        if (!TextUtils.isEmpty(strOptString3)) {
                            kgyVarAhm.kgy("perf_con_applog_send", strOptString3);
                        }
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_apm_native")) {
                        kgyVarAhm.kgy("perf_con_apm_native", jSONObjectOptJSONObject8.optInt("perf_con_apm_native"));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_webview_preload_cache")) {
                        kgyVarAhm.kgy("perf_con_webview_preload_cache", jSONObjectOptJSONObject8.optInt("perf_con_webview_preload_cache"));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_webview_preload_cache_v3")) {
                        kgyVarAhm.kgy("perf_con_webview_preload_cache_v3", jSONObjectOptJSONObject8.optInt("perf_con_webview_preload_cache_v3"));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_webview_cache_count")) {
                        kgyVarAhm.kgy("perf_con_webview_cache_count", jSONObjectOptJSONObject8.optInt("perf_con_webview_cache_count", 0));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_webview_cache_count_v3")) {
                        kgyVarAhm.kgy("perf_con_webview_cache_count_v3", jSONObjectOptJSONObject8.optInt("perf_con_webview_cache_count_v3", 0));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_thread_stack_size") && (iOptInt = jSONObjectOptJSONObject8.optInt("perf_con_thread_stack_size")) >= -524288 && iOptInt <= 0) {
                        kgyVarAhm.kgy("perf_con_thread_stack_size", iOptInt);
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_thread_pool_config")) {
                        String strOptString4 = jSONObjectOptJSONObject8.optString("perf_con_thread_pool_config");
                        if (!TextUtils.isEmpty(strOptString4)) {
                            kgyVarAhm.kgy("perf_con_thread_pool_config", strOptString4);
                        }
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_is_new_net_thread")) {
                        kgyVarAhm.kgy("perf_con_is_new_net_thread", jSONObjectOptJSONObject8.optInt("perf_con_is_new_net_thread", 0));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_adlog_expire_time")) {
                        kgyVarAhm.kgy("perf_con_adlog_expire_time", jSONObjectOptJSONObject8.optLong("perf_con_adlog_expire_time"));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_adlog_turn_off_retry_ad")) {
                        kgyVarAhm.kgy("perf_con_adlog_turn_off_retry_ad", jSONObjectOptJSONObject8.optLong("perf_con_adlog_turn_off_retry_ad"));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_adlog_turn_off_retry_stats")) {
                        kgyVarAhm.kgy("perf_con_adlog_turn_off_retry_stats", jSONObjectOptJSONObject8.optLong("perf_con_adlog_turn_off_retry_stats"));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_applog_rate")) {
                        kgyVarAhm.kgy("perf_con_applog_rate", jSONObjectOptJSONObject8.optString("perf_con_applog_rate"));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_track_url_strategy")) {
                        kgyVarAhm.kgy("perf_con_track_url_strategy", jSONObjectOptJSONObject8.optString("perf_con_track_url_strategy"));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_drawable_code")) {
                        kgyVarAhm.kgy("perf_con_drawable_code", jSONObjectOptJSONObject8.optInt("perf_con_drawable_code", 0));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_close_button_delay_check_time")) {
                        kgyVarAhm.kgy("perf_con_close_button_delay_check_time", jSONObjectOptJSONObject8.optInt("perf_con_close_button_delay_check_time", -1));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_drop2rt_skip_label_list")) {
                        kgyVarAhm.kgy("perf_con_drop2rt_skip_label_list", jSONObjectOptJSONObject8.optString("perf_con_drop2rt_skip_label_list"));
                    }
                    if (jSONObjectOptJSONObject8.has("perf_con_sync_gaid")) {
                        kgyVarAhm.kgy("perf_con_sync_gaid", jSONObjectOptJSONObject8.optInt("perf_con_sync_gaid"));
                    }
                }
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSkT9FcmR20Gl7+IoYKqGbVmQ==", "SO87kDC5e9GFWPNcmBA=", 538);
                C1373sx.m8929rz("SettingsDefaultRepository", th2.getMessage());
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("app_common_config", jSONObjectOptJSONObject5);
            jSONObject2.put("perf_con", jSONObject.optJSONObject("perf_con"));
            jSONObject2.put("bus_con", jSONObject.optJSONObject("bus_con"));
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSkT9FcmR20Gl7+IoYKqGbVmQ==", "SO87kDC5e9GFWPNcmBA=", 548);
            C1373sx.m8930rz("SettingsDefaultRepository", "coreSettingJson", e.getMessage());
        }
        kgyVarAhm.kgy("core_settings", jSONObject2.toString());
        if (jSONObject.has("dual_event_url")) {
            kgyVarAhm.kgy("dual_event_url", jSONObject.optString("dual_event_url"));
        }
        if (jSONObject.has("token_enable")) {
            kgyVarAhm.kgy("token_enable", jSONObject.optInt("token_enable"));
        }
        if (jSONObject.has("token_adx_ids")) {
            String strOptString5 = jSONObject.optString("token_adx_ids", "");
            if (TextUtils.isEmpty(strOptString5)) {
                kgyVarAhm.kgy("token_adx_ids");
            } else {
                kgyVarAhm.kgy("token_adx_ids", strOptString5);
            }
        }
        if (jSONObject.has("ads_url_backup")) {
            String strOptString6 = jSONObject.optString("ads_url_backup", "");
            if (TextUtils.isEmpty(strOptString6)) {
                kgyVarAhm.kgy("ads_url_backup");
            } else {
                kgyVarAhm.kgy("ads_url_backup", strOptString6);
            }
        }
        if (jSONObject.has("dual_event_url_backup")) {
            String strOptString7 = jSONObject.optString("dual_event_url_backup", "");
            if (TextUtils.isEmpty(strOptString7)) {
                kgyVarAhm.kgy("dual_event_url_backup");
            } else {
                kgyVarAhm.kgy("dual_event_url_backup", strOptString7);
            }
        }
        kgyVarAhm.kgy();
        C2081nu.ahm().vrj();
        m11118ct();
    }

    @Override // com.bytedance.sdk.openadsdk.core.settings.AbstractC2082ra
    public String kgy() {
        try {
            if (C2159xh.kgy() == null || C1367gm.kgy(C2159xh.kgy())) {
                return "tt_sdk_settings_sr.prop";
            }
            return "tt_sdk_settings_sr_" + C1367gm.m8924rz(C2159xh.kgy()) + ".prop";
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSkT9FcmR20Gl7+IoYKqGbVmQ==", "XOs5uQy/aMumQ9tYohCtLQ==", 55);
            return "tt_sdk_settings_sr";
        }
    }

    public static Set<String> kgy(Set<String> set) {
        try {
            if (set == null) {
                return new HashSet();
            }
            HashSet hashSet = new HashSet();
            for (String str : set) {
                if (!TextUtils.isEmpty(str)) {
                    hashSet.add(str);
                }
            }
            return hashSet;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSkT9FcmR20Gl7+IoYKqGbVmQ==", "WOIolA2ZZNeUU/RVhR2k", 609);
            return new HashSet();
        }
    }
}
