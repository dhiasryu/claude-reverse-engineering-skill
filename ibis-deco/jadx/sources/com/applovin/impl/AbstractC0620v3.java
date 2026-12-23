package com.applovin.impl;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Arrays;

/* JADX INFO: renamed from: com.applovin.impl.v3 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0620v3 extends C0334c5 {

    /* JADX INFO: renamed from: A8 */
    public static final C0334c5 f6992A8;

    /* JADX INFO: renamed from: B8 */
    public static final C0334c5 f6993B8;

    /* JADX INFO: renamed from: C8 */
    public static final C0334c5 f6995C8;

    /* JADX INFO: renamed from: D7 */
    public static final C0334c5 f6996D7;

    /* JADX INFO: renamed from: D8 */
    public static final C0334c5 f6997D8;

    /* JADX INFO: renamed from: E7 */
    public static final C0334c5 f6998E7;

    /* JADX INFO: renamed from: E8 */
    public static final C0334c5 f6999E8;

    /* JADX INFO: renamed from: F7 */
    public static final C0334c5 f7000F7;

    /* JADX INFO: renamed from: F8 */
    public static final C0334c5 f7001F8;

    /* JADX INFO: renamed from: G7 */
    public static final C0334c5 f7002G7;

    /* JADX INFO: renamed from: G8 */
    public static final C0334c5 f7003G8;

    /* JADX INFO: renamed from: H7 */
    public static final C0334c5 f7004H7;

    /* JADX INFO: renamed from: H8 */
    public static final C0334c5 f7005H8;

    /* JADX INFO: renamed from: I7 */
    public static final C0334c5 f7006I7;

    /* JADX INFO: renamed from: I8 */
    public static final C0334c5 f7007I8;

    /* JADX INFO: renamed from: J7 */
    public static final C0334c5 f7008J7;

    /* JADX INFO: renamed from: J8 */
    public static final C0334c5 f7009J8;

    /* JADX INFO: renamed from: K7 */
    public static final C0334c5 f7010K7;

    /* JADX INFO: renamed from: K8 */
    public static final C0334c5 f7011K8;

    /* JADX INFO: renamed from: L7 */
    public static final C0334c5 f7012L7;

    /* JADX INFO: renamed from: L8 */
    public static final C0334c5 f7013L8;

    /* JADX INFO: renamed from: M7 */
    public static final C0334c5 f7014M7;

    /* JADX INFO: renamed from: M8 */
    public static final C0334c5 f7015M8;

    /* JADX INFO: renamed from: N7 */
    public static final C0334c5 f7016N7;

    /* JADX INFO: renamed from: N8 */
    public static final C0334c5 f7017N8;

    /* JADX INFO: renamed from: O7 */
    public static final C0334c5 f7018O7;

    /* JADX INFO: renamed from: O8 */
    public static final C0334c5 f7019O8;

    /* JADX INFO: renamed from: P7 */
    public static final C0334c5 f7020P7;

    /* JADX INFO: renamed from: P8 */
    public static final C0334c5 f7021P8;

    /* JADX INFO: renamed from: Q7 */
    public static final C0334c5 f7022Q7;

    /* JADX INFO: renamed from: Q8 */
    public static final C0334c5 f7023Q8;

    /* JADX INFO: renamed from: R7 */
    public static final C0334c5 f7024R7;

    /* JADX INFO: renamed from: R8 */
    public static final C0334c5 f7025R8;

    /* JADX INFO: renamed from: S7 */
    public static final C0334c5 f7026S7;

    /* JADX INFO: renamed from: S8 */
    public static final C0334c5 f7027S8;

    /* JADX INFO: renamed from: T7 */
    public static final C0334c5 f7028T7;

    /* JADX INFO: renamed from: T8 */
    public static final C0334c5 f7029T8;

    /* JADX INFO: renamed from: U7 */
    public static final C0334c5 f7030U7;

    /* JADX INFO: renamed from: U8 */
    public static final C0334c5 f7031U8;

    /* JADX INFO: renamed from: V7 */
    public static final C0334c5 f7032V7;

    /* JADX INFO: renamed from: W7 */
    public static final C0334c5 f7033W7;

    /* JADX INFO: renamed from: X7 */
    public static final C0334c5 f7034X7;

    /* JADX INFO: renamed from: Y7 */
    public static final C0334c5 f7035Y7;

    /* JADX INFO: renamed from: Z7 */
    public static final C0334c5 f7036Z7;

    /* JADX INFO: renamed from: a8 */
    public static final C0334c5 f7037a8;

    /* JADX INFO: renamed from: b8 */
    public static final C0334c5 f7038b8;

    /* JADX INFO: renamed from: c8 */
    public static final C0334c5 f7039c8;

    /* JADX INFO: renamed from: d8 */
    public static final C0334c5 f7040d8;

    /* JADX INFO: renamed from: e8 */
    public static final C0334c5 f7041e8;

    /* JADX INFO: renamed from: f8 */
    public static final C0334c5 f7042f8;

    /* JADX INFO: renamed from: g8 */
    public static final C0334c5 f7043g8;

    /* JADX INFO: renamed from: h8 */
    public static final C0334c5 f7044h8;

    /* JADX INFO: renamed from: i8 */
    public static final C0334c5 f7045i8;

    /* JADX INFO: renamed from: j8 */
    public static final C0334c5 f7046j8;

    /* JADX INFO: renamed from: k8 */
    public static final C0334c5 f7047k8;

    /* JADX INFO: renamed from: l8 */
    public static final C0334c5 f7048l8;

    /* JADX INFO: renamed from: m8 */
    public static final C0334c5 f7049m8;

    /* JADX INFO: renamed from: n8 */
    public static final C0334c5 f7050n8;

    /* JADX INFO: renamed from: o8 */
    public static final C0334c5 f7051o8;

    /* JADX INFO: renamed from: p8 */
    public static final C0334c5 f7052p8;

    /* JADX INFO: renamed from: q8 */
    public static final C0334c5 f7053q8;

    /* JADX INFO: renamed from: r8 */
    public static final C0334c5 f7054r8;

    /* JADX INFO: renamed from: s8 */
    public static final C0334c5 f7055s8;

    /* JADX INFO: renamed from: t8 */
    public static final C0334c5 f7056t8;

    /* JADX INFO: renamed from: u8 */
    public static final C0334c5 f7057u8;

    /* JADX INFO: renamed from: v8 */
    public static final C0334c5 f7058v8;

    /* JADX INFO: renamed from: w8 */
    public static final C0334c5 f7059w8;

    /* JADX INFO: renamed from: x8 */
    public static final C0334c5 f7060x8;

    /* JADX INFO: renamed from: y8 */
    public static final C0334c5 f7061y8;

    /* JADX INFO: renamed from: z8 */
    public static final C0334c5 f7062z8;

    /* JADX INFO: renamed from: C7 */
    public static final C0334c5 f6994C7 = C0334c5.m3319a("afi", "");

    static {
        Boolean bool = Boolean.FALSE;
        f6996D7 = C0334c5.m3319a("iafiwaa", bool);
        f6998E7 = C0334c5.m3319a("afi_ms", 5000L);
        f7000F7 = C0334c5.m3319a("mediation_endpoint", "https://ms.applovin.com/");
        f7002G7 = C0334c5.m3319a("mediation_backup_endpoint", "https://ms.applvn.com/");
        f7004H7 = C0334c5.m3319a("fetch_next_ad_retry_delay_ms", Long.valueOf(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY));
        f7006I7 = C0334c5.m3319a("fetch_next_ad_timeout_ms", 30000L);
        f7008J7 = C0334c5.m3319a("fetch_mediation_debugger_info_timeout_ms", 7000L);
        Boolean bool2 = Boolean.TRUE;
        f7010K7 = C0334c5.m3319a("auto_init_mediation_debugger", bool2);
        f7012L7 = C0334c5.m3319a("postback_macros", "{\"{MCODE}\":\"mcode\",\"{BCODE}\":\"bcode\",\"{ICODE}\":\"icode\",\"{SCODE}\":\"scode\"}");
        f7014M7 = C0334c5.m3319a("max_signal_provider_latency_ms", 30000L);
        f7016N7 = C0334c5.m3319a("default_adapter_timeout_ms", 10000L);
        f7018O7 = C0334c5.m3319a("ad_refresh_ms", 30000L);
        f7020P7 = C0334c5.m3319a("ad_load_failure_refresh_ms", 30000L);
        f7022Q7 = C0334c5.m3319a("ad_load_failure_refresh_ignore_error_codes", "204");
        f7024R7 = C0334c5.m3319a("refresh_ad_on_app_resume_elapsed_threshold_ms", 0L);
        f7026S7 = C0334c5.m3319a("refresh_ad_view_timer_responds_to_background", bool2);
        f7028T7 = C0334c5.m3319a("refresh_ad_view_timer_responds_to_store_kit", bool2);
        f7030U7 = C0334c5.m3319a("refresh_ad_view_timer_responds_to_window_visibility_changed", bool);
        f7032V7 = C0334c5.m3319a("avrsponse", bool);
        f7033W7 = C0334c5.m3319a("allow_pause_auto_refresh_immediately", bool);
        f7034X7 = C0334c5.m3319a("ad_view_race_condition_fix_enabled", bool);
        f7035Y7 = C0334c5.m3319a("always_destroy_ad_view_on_ui_thread", bool);
        f7036Z7 = C0334c5.m3319a("fullscreen_display_delay_ms", 0L);
        f7037a8 = C0334c5.m3319a("susaode", bool);
        f7038b8 = C0334c5.m3319a("ahdm", 500L);
        f7039c8 = C0334c5.m3319a("ad_view_refresh_precache_request_viewability_undesired_flags", 246L);
        f7040d8 = C0334c5.m3319a("ad_view_refresh_precache_request_enabled", bool2);
        f7041e8 = C0334c5.m3319a("famttl_ms", 0L);
        f7042f8 = C0334c5.m3319a("signal_expiration_ms", -1L);
        f7043g8 = C0334c5.m3319a("signal_cache_level", Integer.valueOf(C0374g5.b.AD_FORMAT.ordinal()));
        f7044h8 = C0334c5.m3319a("ad_expiration_ms", 14400000L);
        f7045i8 = C0334c5.m3319a("native_ad_expiration_ms", 14400000L);
        f7046j8 = C0334c5.m3319a("rena", bool2);
        f7047k8 = C0334c5.m3319a("fullscreen_ad_displayed_timeout_ms", -1L);
        f7048l8 = C0334c5.m3319a("freast_ms", -1L);
        f7049m8 = C0334c5.m3319a("ad_hidden_timeout_ms", -1L);
        f7050n8 = C0334c5.m3319a("schedule_ad_hidden_on_ad_dismiss", bool);
        f7051o8 = C0334c5.m3319a("schedule_ad_hidden_on_single_task_app_relaunch", bool);
        f7052p8 = C0334c5.m3319a("ad_hidden_on_ad_dismiss_callback_delay_ms", 1000L);
        f7053q8 = C0334c5.m3319a("proe", bool);
        f7054r8 = C0334c5.m3319a("mute_state", 2);
        f7055s8 = C0334c5.m3319a("saf", "");
        f7056t8 = C0334c5.m3319a("saui", "");
        f7057u8 = C0334c5.m3319a("malm_v2_e", bool);
        f7058v8 = C0334c5.m3319a("slsaod", bool);
        f7059w8 = C0334c5.m3319a("saldm", 0L);
        f7060x8 = C0334c5.m3319a("mspc", 1);
        f7061y8 = C0334c5.m3319a("mra", -1);
        f7062z8 = C0334c5.m3319a("mra_af", "INTER,REWARDED,BANNER,LEADER,MREC");
        f6992A8 = C0334c5.m3319a("fadiafase", bool2);
        f6993B8 = C0334c5.m3319a("fadwvcv", bool2);
        f6995C8 = C0334c5.m3319a("bfarud", bool);
        f6997D8 = C0334c5.m3319a("inacc", Boolean.valueOf(AbstractC0614u7.m6601b(Arrays.asList("com.textmeinc.textme", "com.textmeinc.freetone", "com.textmeinc.textme3", "com.jaumo", "com.jaumo.casual", "com.pinkapp", "com.jaumo.mature", "com.jaumo.prime", "com.jaumo.gay", "com.jaumo.lesbian"))));
        f6999E8 = C0334c5.m3319a("adiets_sec", 60L);
        f7001F8 = C0334c5.m3319a("faomq", bool);
        f7003G8 = C0334c5.m3319a("rahcnct_sec", -1);
        f7005H8 = C0334c5.m3319a("paslbaf", JsonUtils.EMPTY_JSON);
        f7007I8 = C0334c5.m3319a("msbl", "{\"ad\":[\"ttdasi_ms\"]}");
        f7009J8 = C0334c5.m3319a("avat", 20);
        f7011K8 = C0334c5.m3319a("uabta", bool);
        f7013L8 = C0334c5.m3319a("use_initialization_spec_during_init", bool);
        f7015M8 = C0334c5.m3319a("report_cimp_after_ierr", bool);
        f7017N8 = C0334c5.m3319a("fail_collection_for_empty_signal", bool);
        f7019O8 = C0334c5.m3319a("fetch_mediated_ad_gzip", bool2);
        f7021P8 = C0334c5.m3319a("max_postback_gzip", bool2);
        f7023Q8 = C0334c5.m3319a("md_endpoint", "https://md.applovin.com/");
        f7025R8 = C0334c5.m3319a("md_backup_endpoint", "https://md.applvn.com/");
        f7027S8 = C0334c5.m3319a("md_v2", bool);
        f7029T8 = C0334c5.m3319a("suaaode", bool);
        f7031U8 = C0334c5.m3319a("fcms", 5);
    }
}
