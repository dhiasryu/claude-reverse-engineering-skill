package com.bytedance.sdk.component.p078yo.kgy.p080rz;

import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import com.bytedance.sdk.component.p078yo.kgy.ahm.C1384uq;
import com.facebook.GraphResponse;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static final LinkedList<String> kgy = new LinkedList<>();
    private static final LinkedList<String> ahm = new LinkedList<>();

    /* JADX INFO: renamed from: rz */
    private static final LinkedList<String> f9890rz = new LinkedList<>();

    /* JADX INFO: renamed from: uq */
    private static final LinkedList<String> f9891uq = new LinkedList<>();

    /* JADX INFO: renamed from: ct */
    private static final Map<String, Integer> f9887ct = new HashMap();
    private static HashMap<String, Integer> noq = null;

    /* JADX INFO: renamed from: yo */
    private static String f9892yo = "upload_init";

    /* JADX INFO: renamed from: fi */
    private static int f9888fi = 0;

    /* JADX INFO: renamed from: gf */
    private static int f9889gf = 0;

    private static synchronized String ahm(String str) {
        StringBuilder sb;
        try {
            LinkedList<String> linkedList = ahm;
            if (linkedList.size() >= 10) {
                linkedList.removeFirst();
                linkedList.add(str);
            } else {
                linkedList.add(str);
            }
            sb = new StringBuilder();
            Iterator<String> it = linkedList.iterator();
            while (it.hasNext()) {
                sb.append(it.next());
                sb.append(",");
            }
        } catch (Throwable th) {
            throw th;
        }
        return sb.toString();
    }

    public static void kgy() {
        if (noq != null) {
            return;
        }
        String[] strArr = {"first_view", "open_splash", "ad_landing_webview_init", "show_failed_topview", "adstyle_template_show", "splash_init_monitor_first", "download_video_succeed", "shake_skip", "receive", "video_over_auto", "render_time", "splash_ad", "preload_start", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE, "covered", "download_image_failed", "splash_init_monitor_all", "preload_success_time", "download_video_start_sdk", "download_video_count", "not_showing_reason", "download_image_succeed", "load_video_success", "launch_covered", "download_video_prepare", "download_video_start", "boarding", "ad_wap_stat", "splash_pick", "preload_fail", "should_show", "adstyle_template_fill", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE, "preload_success", "show_failed", "stop_showing_monitor", "download_video_no_download", "track_url", "download_creative_duration", "adstyle_template_render", "download_video_count_splash_sdk", "landing_preload_finish", "adstyle_template_load", "load_ad_duration", "client_false_show", "client_false", "download_video_failed", "data_invalid", "topview_boarding", "topview_start_download", "topview_show_confirmed", "splash_start_download", "topview_show_rejected", "splash_no_download", "redownload_video_count", "topview_other_show", "topview_no_download", "ad_selected", "invalid_model", "topview_deliver", "ad_no_selected", "topview_ad_download_retry_label", "request", "response", "parse_finished", "front_performance", "ad_resp", "ad_resp_nodata", "preload_finish", "transit_show", "splash_switch", "block_splash_F2", "render_picture_time", "network_type", "play_start_error", "load_video_error", "render_picture_timeout", "py_loading_success", "download_status", "first_screen_load_finish", "landing_preload_failed", "data_received", "preload_result", "show_result", "reponse", "valid_time", "brand_satefy_context", "topview_ad_link_fail_label", "end_feed_request", "start_feed_request", "set_feed_data", "delayinstall_conflict_with_back_dialog", "clean_fetch_apk_head_failed", "cleanspace_download_after_quite_clean", "fps_too_low", "open_policy", "landing_perf_stats", "preload_topview", "show_effect_start", "dislike_monitor", "hour_show", "hour_skip", "triggered", "click_sound_switch", "enter_loft", "download_resume", "install_view_result", "contiguous_ad_event", "contiguous_ad_remove_event", "report_monitor", "open_landing_blank", "dynamic_ad", "report_load_failed", "ad_download_failed", "download_video_start_first_sdk", "splash_receive", "video_play", "clean_fetch_apk_head_switch_close", "label_external_permission", "pause_reserve_wifi_switch_status", "landing_download_dialog_show", "download_connect", "download_uncompleted", "pause_reserve_wifi_dialog_show", "download_io", "pause_reserve_wifi_confirm", "skvc_load_time", "segment_io", "click_no", "pause_reserve_wifi_cancel_on_wifi", "udp_stop", "mma_url", "error_save_sp", "download_notification_try_show", "ttd_pref_monitor", "item_above_the_fold_stay_time", "ttdownloader_unity", "bdad_query_log", "bdad_load_finish", "bdad_load", "bdad_load_fail", "undefined", "valid_stock", "show_filter", "splash_pk_result", "endcard_page_info", "page_on_create", "statistics_feed_docker", "show_search_card_word", "ad_new_video_render_start_label", "ad_new_video_play_start_label", "ad_new_video_ad_patch_data_set_null_label", "ad_new_video_ad_patch_play_label", "ad_new_video_ad_patch_render_label", "debug_touch_start", "try_second_request", "egg_unzip_success", "tap_2", "anti_0_result", "anti_2_result", "egg_unzip_no_start", "preload_no_start", "bind_impression_212202", "guide_auth_dialog_cancel", "show_im_entry", "sub_reco_impression_v2", "sync_request_log_mask", "no_send_sync_request", "load_timeout", "send_sync_request", "sync_request_not_show", "show_subv_tt_video_food", "track", "custom_event", "rd_landing_page_stat", "update_local_data", "showlimit", "upload_result", "debug_othershow", "debug_otherclick", "ad_show_time", "push_launch", "union_send_duplicate", "mnpl_js_finish_load", "mnpl_resource_finish_load", "mnpl_material_render_timeout", "mnpl_render_timing", "mnpl_vedio_interactive_timegap", "click_non_rectify_area", "start_impression", "end_impression", "picture_render_time", "splash_stop_show", "skip_post", "skan_show_start", "skan_show_end", "load_video_start", "rifle_ad_monitor", "download_video_redownload", "splash_video_quality", "splash_video_end", "splash_video_pause", "splash_video_failed", "adtrace_start_clear", "adtrace_clear_past_data", "adtrace_end_clear", "adtrace_write_success", "adtrace_write_failed", "adtrace_read_result", "adtrace_read_success", "adtrace_read_failed", "pick_model", "cache_model", "adtrace_reparse_file", "deeplink_failed_all", "ad_live_degenerate", "ad_live_miss", "live_play_fail", "sko_show_success", "sko_show_fail", "commerce_apps_open", "commerce_apps_jump", "pic_card_show", "live_ad_card_render_finish", "adtrace_select", "received_card_status", "live_ad_page_load_success", "mp_download_result", "download_video_cancel", "jump_count", "adtrace_try_show", "show_cart_entrance", "live_ad_page_load_fail", "click_interacted", "pop_up", "pop_up_cancel", "stream_loadtime", "mnpl_guide_comp_render", "thirdquartile", "customer_feed_pause", "customer_play_start", "customer_feed_break", "click_area_log", "customer_feed_continue", "customer_feed_play", "mnpl_resource_start_preload", "mnpl_resource_finish_preload", "customer_feed_over", "get_preload_ad", "web_inspect_status", "web_report_status", "preload_begin", "preload_end", "open_begin", "open_end", "pangle_live_sdk_monitor", GraphResponse.SUCCESS_KEY, "rifle_load_state", "rifle_uri_load_state", "component_init", "component_release", "ad_lynx_download_sendAdLog", "dynamic2_render", "lynx_card_show", "pop_up_download", "live_shelf_commodity_show", "unity_fe_click", "enter_ads_explain", "adx_ads_switch", "personal_ads_switch", "qc_product_picture_cancel", "qc_product_picture_save", "qc_product_picture_press", "qc_product_detail_show", "qc_price_instruction_click", "qc_edit_sku_num_click", "service_description_page_duration", "enter_business_qualification_page ", "service_description_page_show", "order_words_fe", "qc_payment_mode_show", "qc_click_ali_pay", "qc_district_addr_click", "qc_auto_information_add", "qc_dial_consult_cancel_btn_click", "qc_dial_consult_show", "qc_maomadeng_click", "qc_maomadeng_show", "slide_product_big_picture", "qc_service_description_close", "appstore_manager_request", "preload_video_result", "preload_video_start", "adtrace_bind", "topview_ad_link_match_event", "skip_leisure_interact_render", "click_start_download", "ad_lynx_landing_page_exception", "lynx_page_res_download_monitor_event", "live_fail", "live_over", "render_live_picture_success", "render_live_picture_fail", "live_play_success", "live_play_close", "item_play_pver", "ad_gap_info", "item_play_over", "has_period_first_chance", "enter_live_auto", "mnpl_material_video_scene_show", "ad_rerank", "in_web_click", "post_request_failed", "destroy", "bidding_load", "bidding_receive", "in_web_scroll", "tobsdk_livesdk_live_show", "xigua_ad_rerank", "applink_unity", "top_ad_show", "top_button_show", "skip_button_show", "skip_click", "shake_show", "skip_result", "show_personal_compliance_button_click", "personal_compliance_click", "ad_click_result", "ad_preload_video", "popup_show", "topview_feed_down", "qr_scan", "qr_show", "topview_popup_show", "topview_feed_over", "topview_feed_show", "feed_down", "engine_ad_send", "permission_click", "policy_click", "download_start_click", "mini_playable_style_report", "load_detect", "aweme_show_info", "click_convert_anchor_detail_page", "click_anchor_gift_button", "show_anchor_gift_page", "click_anchor_gift_card", "show_anchor_gift_card", "anchor_convert_button", "show_anchor_page", "search_result_click", "sdk_session_launch", "not_use_app_link_sdk", "click_ios_check", "auto_open", "bind_click_area", "page_load", "show_finish", "next_fresh", "play_ready", "splash_pk_time", "unshow", "feed_show_failed", "othershow_cancel", "lu_cache", "realtime_splash_result", "channel_override_result", "internal_jump_live_status", "mnpl_video_play_backward", "splash_enter_foreground", "splash_enter_background", "button_light", "long_press", "webview_material_missing_key_error", "live_life_project_click_card", "mnpl_click_event", "show_anchor_convert_button", "bdar_log_info", "bdar_ad_request", "bdar_lynx_template_load_time", "bdar_lynx_fallback", "bdar_fetch_template_data", "bdar_lynx_render_time", "bdar_video_play_effective", "bdar_video_first_frame", "bdar_lynx_jsb_error", "invalidate_back_url_monitor_event", "lynx_page_plugin_exception_event", "live_custom_interaction", "pinch", "if_splash_card", "splash_card_show", "card_show_fail", "splash_card_click", "splash_card_close", "wind_icon_click", "excluded", "show_error", "toutiao_ad_receive", "show_ad", "toutiao_ad_excluded", "close_card", "lynx_status", "qpon_join", "apk_download_user", "comment_key_word_show", "v3_show_ad", "show_wish_button", "enterSection", "single_comment_show", "enter_product_detail", "xigua_ad_request", "qpon_apply", "splash_total_duration", "splash_render_duration", "download_template_duration", "homepage_hot", "homepage_follow", "homepage_fresh", "video_play_success", "general_search", "video_render_cost", "single_ad_render_cost", "unexpected_accurate_pause", "mnpl_interact_skip", "web_report_request_url", "web_report_init_status", "first_request", "video_ended", "mnpl_script_error", "open_wechat_failed_shake", "open_wechat_shacke", "open_wechat_success_shake", "options_popup", "close_pers_ads_type", "check_closed_type", "ad_guide_panel", "learn_ads", "learn_adx_ads", "learn_pers_ads", "resume_closed_type", "twist", "open_wechat_shake"};
        noq = new HashMap<>(446);
        for (int i = 0; i < 446; i++) {
            noq.put(strArr[i], 1);
        }
    }

    /* JADX INFO: renamed from: ct */
    public static String m9046ct(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        if (kgyVar == null || kgyVar.noq() == null || m9054rz()) {
            return null;
        }
        String strOptString = kgyVar.noq().optString("log_extra");
        if (!TextUtils.isEmpty(strOptString)) {
            try {
                return new JSONObject(strOptString).optString("req_id");
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: fi */
    public static long m9048fi(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        if (kgyVar == null || kgyVar.noq() == null || !ahm()) {
            return 0L;
        }
        try {
            return new JSONObject(kgyVar.noq().optString("ad_extra_data")).optLong("sdk_event_index");
        } catch (Exception e) {
            e.getMessage();
            return 0L;
        }
    }

    /* JADX INFO: renamed from: gf */
    public static long m9049gf(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        if (kgyVar == null || kgyVar.noq() == null || !ahm()) {
            return 0L;
        }
        try {
            return new JSONObject(kgyVar.noq().optString("ad_extra_data")).optLong("sdk_event_valid_index");
        } catch (Exception e) {
            e.getMessage();
            return 0L;
        }
    }

    /* JADX INFO: renamed from: nu */
    private static String m9050nu(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        if (kgyVar == null || kgyVar.noq() == null || !ahm()) {
            return null;
        }
        JSONObject jSONObjectNoq = kgyVar.noq();
        try {
            return new JSONObject(kgyVar.mo9066uq() == 1 ? jSONObjectNoq.optString("event_extra") : jSONObjectNoq.optString("ad_extra_data")).optString("sdk_session_id");
        } catch (JSONException e) {
            e.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: ra */
    public static void m9051ra(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        try {
            if (ahm()) {
                InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
                if (!TextUtils.isEmpty(kgyVar.mo9064rz())) {
                    ahm.kgy(C1384uq.f9817uq.xrn(), 1);
                }
                if (interfaceC1385ctM9083vs == null || !interfaceC1385ctM9083vs.ahm()) {
                    return;
                }
                if (kgyVar.mo9066uq() == 1) {
                    ahm(kgyVar);
                    m9052rz(kgyVar);
                    kgyVar.mo9064rz();
                    m9050nu(kgyVar);
                    return;
                }
                if (kgyVar.mo9066uq() == 0) {
                    if (kgyVar.ahm() != 3) {
                        if (m9049gf(kgyVar) != 0) {
                            kgy(kgyVar);
                        } else {
                            kgy(kgyVar);
                        }
                        m9048fi(kgyVar);
                        kgyVar.mo9064rz();
                        m9050nu(kgyVar);
                        return;
                    }
                    if (kgyVar.noq() != null) {
                        kgyVar.noq().optString("event");
                        m9048fi(kgyVar);
                        m9049gf(kgyVar);
                        kgyVar.mo9064rz();
                        m9050nu(kgyVar);
                    }
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: rz */
    private static synchronized String m9053rz(String str) {
        StringBuilder sb;
        try {
            LinkedList<String> linkedList = f9890rz;
            if (linkedList.size() >= 10) {
                linkedList.removeFirst();
                linkedList.add(str);
            } else {
                linkedList.add(str);
            }
            sb = new StringBuilder();
            Iterator<String> it = linkedList.iterator();
            while (it.hasNext()) {
                sb.append(it.next());
                sb.append(",");
            }
        } catch (Throwable th) {
            throw th;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: uq */
    public static synchronized int m9055uq(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        if (kgyVar != null) {
            if (kgyVar.noq() != null) {
                if (!ahm()) {
                    return 0;
                }
                try {
                    return new JSONObject(kgyVar.noq().optString("ad_extra_data")).optInt("sdk_event_self_count");
                } catch (Exception unused) {
                    return 0;
                }
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: yo */
    public static void m9058yo(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        try {
            if (C1410yo.noq().m9083vs().mo9003yo()) {
                C1384uq.f9817uq.kgy(System.currentTimeMillis() - kgyVar.mo9067yo());
                kgyVar.ahm(System.currentTimeMillis());
                if (kgyVar.mo9066uq() == 0 && C1410yo.noq().m9083vs() != null && C1410yo.noq().m9083vs().kgy()) {
                    String strKgy = kgy(kgyVar);
                    if (kgy(strKgy)) {
                        return;
                    }
                    JSONObject jSONObjectNoq = kgyVar.noq();
                    String strOptString = kgyVar.noq().optString("ad_extra_data");
                    if (TextUtils.isEmpty(strOptString)) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("save_success_labels", ahm(strKgy + "_" + m9049gf(kgyVar)));
                        jSONObjectNoq.put("ad_extra_data", jSONObject.toString());
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject(strOptString);
                    if (TextUtils.isEmpty(jSONObject2.optString("save_success_labels"))) {
                        jSONObject2.put("save_success_labels", ahm(strKgy + "_" + m9049gf(kgyVar)));
                    }
                    jSONObjectNoq.put("ad_extra_data", jSONObject2.toString());
                }
            }
        } catch (Exception unused) {
        }
    }

    public static void noq(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        try {
            if (kgyVar.mo9066uq() == 0 && C1410yo.noq().m9083vs() != null && C1410yo.noq().m9083vs().kgy()) {
                JSONObject jSONObjectNoq = kgyVar.noq();
                String strKgy = kgy(kgyVar);
                if (kgy(strKgy)) {
                    return;
                }
                m9046ct(kgyVar);
                String strOptString = jSONObjectNoq.optString("ad_extra_data");
                if (TextUtils.isEmpty(strOptString)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("will_send_labels", m9053rz(strKgy + "_" + m9049gf(kgyVar)));
                    jSONObject.put("send_success_valid_labels", noq());
                    jSONObjectNoq.put("ad_extra_data", jSONObject.toString());
                    return;
                }
                JSONObject jSONObject2 = new JSONObject(strOptString);
                if (TextUtils.isEmpty(jSONObject2.optString("will_send_labels"))) {
                    jSONObject2.put("will_send_labels", m9053rz(strKgy + "_" + m9049gf(kgyVar)));
                    jSONObject2.put("send_success_valid_labels", noq());
                }
                jSONObjectNoq.put("ad_extra_data", jSONObject2.toString());
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m9047ct() {
        return ahm() || m9057uq();
    }

    /* JADX INFO: renamed from: uq */
    private static synchronized void m9056uq(String str) {
        LinkedList<String> linkedList = f9891uq;
        if (linkedList.size() >= 10) {
            linkedList.removeFirst();
            linkedList.add(str);
        } else {
            linkedList.add(str);
        }
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m9057uq() {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        return interfaceC1385ctM9083vs != null && interfaceC1385ctM9083vs.noq() == 1;
    }

    public static String ahm(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        if (kgyVar == null || kgyVar.noq() == null || m9054rz()) {
            return null;
        }
        return kgyVar.noq().optString("type");
    }

    /* JADX INFO: renamed from: rz */
    public static int m9052rz(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        if (kgyVar == null || kgyVar.noq() == null || !ahm()) {
            return -1;
        }
        try {
            return new JSONObject(kgyVar.noq().optString("event_extra")).optInt("stats_index");
        } catch (JSONException unused) {
            return -1;
        }
    }

    public static boolean ahm() {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        return interfaceC1385ctM9083vs != null && interfaceC1385ctM9083vs.noq() == 0;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m9054rz() {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        return interfaceC1385ctM9083vs != null && interfaceC1385ctM9083vs.noq() == 2;
    }

    private static synchronized String noq() {
        StringBuilder sb;
        try {
            sb = new StringBuilder();
            Iterator<String> it = f9891uq.iterator();
            while (it.hasNext()) {
                sb.append(it.next());
                sb.append(",");
            }
        } catch (Throwable th) {
            throw th;
        }
        return sb.toString();
    }

    public static String kgy(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        if (kgyVar == null || kgyVar.noq() == null || m9054rz()) {
            return null;
        }
        if (kgyVar.ahm() == 3) {
            return kgyVar.noq().optString("event");
        }
        return kgyVar.noq().optString("label");
    }

    public static boolean kgy(String str) {
        HashMap<String, Integer> map = noq;
        if (map == null || str == null) {
            return false;
        }
        return map.containsKey(str);
    }

    public static void kgy(List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list, int i) {
        try {
            if (C1410yo.noq().m9083vs().mo9003yo()) {
                for (com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar : list) {
                    if (kgyVar != null && kgyVar.mo9060fi() != 0) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - kgyVar.mo9060fi();
                        com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy kgyVar2 = C1384uq.f9817uq;
                        kgyVar2.m8970jc().incrementAndGet();
                        kgyVar2.dpp().getAndAdd(jCurrentTimeMillis);
                        kgyVar.mo9065rz(System.currentTimeMillis());
                    }
                    if (kgyVar != null) {
                        noq(kgyVar);
                    }
                }
                C1384uq.f9817uq.m8976sm().getAndAdd(list.size());
            }
        } catch (Exception unused) {
        }
    }

    public static void kgy(JSONObject jSONObject, com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.kgy kgyVar) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs != null && interfaceC1385ctM9083vs.ahm() && m9047ct()) {
            jSONObject.optString("label");
            kgyVar.mo9059ct();
        }
    }

    public static void kgy(List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list, int i, String str) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs == null || !interfaceC1385ctM9083vs.ahm() || list == null || m9054rz()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        boolean z = false;
        for (com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar : list) {
            if (kgyVar.mo9066uq() == 0) {
                JSONObject jSONObjectNoq = kgyVar.noq();
                String strKgy = kgy(kgyVar);
                if (kgyVar.ahm() == 3) {
                    if (jSONObjectNoq != null) {
                        strKgy = jSONObjectNoq.optString("event");
                    }
                    ml0.m30030A(sb, " [v3:", strKgy, "] ");
                } else {
                    long jM9048fi = m9048fi(kgyVar);
                    long jM9049gf = m9049gf(kgyVar);
                    int iM9055uq = m9055uq(kgyVar);
                    sb.append(" [");
                    sb.append(jM9048fi);
                    sb.append("_");
                    sb.append(strKgy);
                    if (jM9049gf != 0) {
                        sb.append("_");
                        sb.append(jM9049gf);
                    }
                    if (iM9055uq == 0) {
                        sb.append("] ");
                    } else {
                        sb.append("_");
                        sb.append(iM9055uq);
                        sb.append("] ");
                    }
                }
                z = true;
            } else if (kgyVar.mo9066uq() == 1) {
                String strAhm = ahm(kgyVar);
                int iM9052rz = m9052rz(kgyVar);
                sb.append(" [");
                sb.append(iM9052rz);
                sb.append("_");
                sb.append(strAhm);
                sb.append("] ");
            }
        }
        if (z) {
            kgy(i);
            list.size();
        } else {
            kgy(i);
            list.size();
        }
    }

    public static String kgy(int i) {
        switch (i) {
            case 1:
                return "flush once";
            case 2:
                return "flush memory db";
            case 3:
                return "flush memory";
            case 4:
                return "new event";
            case 5:
                return "server busy";
            case 6:
                return "empty message";
            case 7:
                return "net error";
            default:
                return "default";
        }
    }

    private static void kgy(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar, String str, InterfaceC1385ct interfaceC1385ct) {
        String strKgy = kgy(kgyVar);
        if (kgy(strKgy)) {
            return;
        }
        String strM9046ct = m9046ct(kgyVar);
        if (kgyVar.mo9066uq() == 0 && interfaceC1385ct.kgy()) {
            StringBuilder sbM26157s = fe1.m26157s(strKgy, "_");
            sbM26157s.append(m9049gf(kgyVar));
            sbM26157s.append("_");
            sbM26157s.append(strM9046ct);
            sbM26157s.append("_");
            sbM26157s.append(str);
            m9056uq(sbM26157s.toString());
        }
    }

    public static void kgy(boolean z, int i, com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (m9054rz() || interfaceC1385ctM9083vs == null || !interfaceC1385ctM9083vs.ahm()) {
            return;
        }
        kgy(i);
        TextUtils.isEmpty(ahm(kgyVar));
        TextUtils.isEmpty(kgy(kgyVar));
    }

    public static void kgy(int i, List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list, long j) {
        if (C1410yo.noq().m9083vs().mo9003yo()) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            if (i == 200) {
                com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy kgyVar = C1384uq.f9817uq;
                kgyVar.m8989yx().getAndAdd(jCurrentTimeMillis);
                kgyVar.m8980uh().incrementAndGet();
                kgyVar.naw().getAndAdd(list.size());
                kgyVar.m8985wl().getAndAdd(list.size());
                return;
            }
            if (i == -1) {
                C1384uq.f9817uq.znm().getAndAdd(list.size());
            } else {
                C1384uq.f9817uq.m8971lb().getAndAdd(list.size());
            }
            com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy kgyVar2 = C1384uq.f9817uq;
            kgyVar2.m8966gc().getAndAdd(jCurrentTimeMillis);
            kgyVar2.xts().incrementAndGet();
        }
    }

    public static void kgy(List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list, String str) {
        try {
            InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
            if (interfaceC1385ctM9083vs == null || !interfaceC1385ctM9083vs.mo9003yo() || list == null) {
                return;
            }
            for (com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar : list) {
                if (kgyVar != null) {
                    kgy(kgyVar, str, interfaceC1385ctM9083vs);
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
