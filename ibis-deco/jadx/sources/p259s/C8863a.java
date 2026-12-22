package p259s;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: s.a */
/* JADX INFO: loaded from: classes.dex */
public class C8863a<T> extends C8864b<T> {

    /* JADX INFO: renamed from: A4 */
    public static final C8864b<Long> f37252A4;

    /* JADX INFO: renamed from: B4 */
    public static final C8864b<Boolean> f37253B4;

    /* JADX INFO: renamed from: C4 */
    public static final C8864b<String> f37254C4;

    /* JADX INFO: renamed from: D4 */
    public static final C8864b<Boolean> f37255D4;

    /* JADX INFO: renamed from: E4 */
    public static final C8864b<Long> f37256E4;

    /* JADX INFO: renamed from: F4 */
    public static final C8864b<Long> f37257F4;

    /* JADX INFO: renamed from: G4 */
    public static final C8864b<Long> f37258G4;

    /* JADX INFO: renamed from: H4 */
    public static final C8864b<Long> f37259H4;

    /* JADX INFO: renamed from: I4 */
    public static final C8864b<String> f37260I4;

    /* JADX INFO: renamed from: J4 */
    public static final C8864b<Long> f37261J4;

    /* JADX INFO: renamed from: K4 */
    public static final C8864b<Boolean> f37262K4;

    /* JADX INFO: renamed from: L4 */
    public static final C8864b<Boolean> f37263L4;

    /* JADX INFO: renamed from: M4 */
    public static final C8864b<Boolean> f37264M4;

    /* JADX INFO: renamed from: N4 */
    public static final C8864b<Boolean> f37265N4;

    /* JADX INFO: renamed from: O4 */
    public static final C8864b<Long> f37266O4;

    /* JADX INFO: renamed from: P4 */
    public static final C8864b<Long> f37267P4;

    /* JADX INFO: renamed from: Q4 */
    public static final C8864b<Boolean> f37268Q4;

    /* JADX INFO: renamed from: R4 */
    public static final C8864b<Long> f37269R4;

    /* JADX INFO: renamed from: S4 */
    public static final C8864b<Long> f37270S4;

    /* JADX INFO: renamed from: T4 */
    public static final C8864b<Integer> f37271T4;

    /* JADX INFO: renamed from: U4 */
    public static final C8864b<Long> f37272U4;

    /* JADX INFO: renamed from: V4 */
    public static final C8864b<Long> f37273V4;

    /* JADX INFO: renamed from: W4 */
    public static final C8864b<Boolean> f37274W4;

    /* JADX INFO: renamed from: X4 */
    public static final C8864b<Boolean> f37275X4;

    /* JADX INFO: renamed from: Y4 */
    public static final C8864b<Boolean> f37276Y4;

    /* JADX INFO: renamed from: Z4 */
    public static final C8864b<Long> f37277Z4;

    /* JADX INFO: renamed from: a5 */
    public static final C8864b<Boolean> f37278a5;

    /* JADX INFO: renamed from: b5 */
    public static final C8864b<Long> f37279b5;

    /* JADX INFO: renamed from: c5 */
    public static final C8864b<Long> f37280c5;

    /* JADX INFO: renamed from: d5 */
    public static final C8864b<Boolean> f37281d5;

    /* JADX INFO: renamed from: e5 */
    public static final C8864b<Long> f37282e5;

    /* JADX INFO: renamed from: f5 */
    public static final C8864b<Boolean> f37283f5;

    /* JADX INFO: renamed from: g5 */
    public static final C8864b<Integer> f37284g5;

    /* JADX INFO: renamed from: h5 */
    public static final C8864b<Boolean> f37285h5;

    /* JADX INFO: renamed from: i5 */
    public static final C8864b<String> f37286i5;

    /* JADX INFO: renamed from: j5 */
    public static final C8864b<String> f37287j5;

    /* JADX INFO: renamed from: k5 */
    public static final C8864b<Integer> f37288k5;

    /* JADX INFO: renamed from: l5 */
    public static final C8864b<String> f37289l5;

    /* JADX INFO: renamed from: m5 */
    public static final C8864b<Boolean> f37290m5;

    /* JADX INFO: renamed from: n5 */
    public static final C8864b<Long> f37291n5;

    /* JADX INFO: renamed from: o5 */
    public static final C8864b<Boolean> f37292o5;

    /* JADX INFO: renamed from: p5 */
    public static final C8864b<Boolean> f37293p5;

    /* JADX INFO: renamed from: u4 */
    public static final C8864b<String> f37294u4 = C8864b.m29925c("afi", "");

    /* JADX INFO: renamed from: v4 */
    public static final C8864b<Long> f37295v4;

    /* JADX INFO: renamed from: w4 */
    public static final C8864b<String> f37296w4;

    /* JADX INFO: renamed from: x4 */
    public static final C8864b<String> f37297x4;

    /* JADX INFO: renamed from: y4 */
    public static final C8864b<Long> f37298y4;

    /* JADX INFO: renamed from: z4 */
    public static final C8864b<Long> f37299z4;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        f37295v4 = C8864b.m29925c("afi_ms", Long.valueOf(timeUnit.toMillis(5L)));
        f37296w4 = C8864b.m29925c("mediation_endpoint", "https://ms.applovin.com/");
        f37297x4 = C8864b.m29925c("mediation_backup_endpoint", "https://ms.applvn.com/");
        f37298y4 = C8864b.m29925c("fetch_next_ad_retry_delay_ms", Long.valueOf(timeUnit.toMillis(2L)));
        f37299z4 = C8864b.m29925c("fetch_next_ad_timeout_ms", Long.valueOf(timeUnit.toMillis(5L)));
        f37252A4 = C8864b.m29925c("fetch_mediation_debugger_info_timeout_ms", Long.valueOf(timeUnit.toMillis(7L)));
        Boolean bool = Boolean.TRUE;
        f37253B4 = C8864b.m29925c("auto_init_mediation_debugger", bool);
        f37254C4 = C8864b.m29925c("postback_macros", "{\"{MCODE}\":\"mcode\",\"{BCODE}\":\"bcode\",\"{ICODE}\":\"icode\",\"{SCODE}\":\"scode\"}");
        Boolean bool2 = Boolean.FALSE;
        f37255D4 = C8864b.m29925c("persistent_mediated_postbacks", bool2);
        f37256E4 = C8864b.m29925c("max_signal_provider_latency_ms", Long.valueOf(timeUnit.toMillis(30L)));
        f37257F4 = C8864b.m29925c("default_adapter_timeout_ms", Long.valueOf(timeUnit.toMillis(10L)));
        f37258G4 = C8864b.m29925c("ad_refresh_ms", Long.valueOf(timeUnit.toMillis(30L)));
        f37259H4 = C8864b.m29925c("ad_load_failure_refresh_ms", Long.valueOf(timeUnit.toMillis(30L)));
        f37260I4 = C8864b.m29925c("ad_load_failure_refresh_ignore_error_codes", "204");
        f37261J4 = C8864b.m29925c("refresh_ad_on_app_resume_elapsed_threshold_ms", 0L);
        f37262K4 = C8864b.m29925c("refresh_ad_view_timer_responds_to_background", bool);
        f37263L4 = C8864b.m29925c("refresh_ad_view_timer_responds_to_store_kit", bool);
        f37264M4 = C8864b.m29925c("refresh_ad_view_timer_responds_to_window_visibility_changed", bool2);
        f37265N4 = C8864b.m29925c("avrsponse", bool2);
        f37266O4 = C8864b.m29925c("ad_view_fade_in_animation_ms", 150L);
        f37267P4 = C8864b.m29925c("ad_view_fade_out_animation_ms", 150L);
        f37268Q4 = C8864b.m29925c("fade_out_ad_view", bool2);
        f37269R4 = C8864b.m29925c("fullscreen_display_delay_ms", 600L);
        f37270S4 = C8864b.m29925c("ahdm", 500L);
        f37271T4 = C8864b.m29925c("ad_load_reminder_delay_seconds", 5);
        f37272U4 = C8864b.m29925c("ad_view_refresh_precache_request_viewability_undesired_flags", 502L);
        f37273V4 = C8864b.m29925c("ad_view_refresh_precache_request_delay_ms", Long.valueOf(timeUnit.toMillis(2L)));
        f37274W4 = C8864b.m29925c("ad_view_block_publisher_load_if_refresh_scheduled", bool);
        f37275X4 = C8864b.m29925c("fullscreen_ads_block_publisher_load_if_another_showing", bool);
        f37276Y4 = C8864b.m29925c("fabsina", bool2);
        f37277Z4 = C8864b.m29925c("ad_expiration_ms", Long.valueOf(TimeUnit.HOURS.toMillis(4L)));
        f37278a5 = C8864b.m29925c("saewib", bool2);
        f37279b5 = C8864b.m29925c("fullscreen_ad_displayed_timeout_ms", -1L);
        f37280c5 = C8864b.m29925c("ad_hidden_timeout_ms", -1L);
        f37281d5 = C8864b.m29925c("schedule_ad_hidden_on_ad_dismiss", bool2);
        f37282e5 = C8864b.m29925c("ad_hidden_on_ad_dismiss_callback_delay_ms", Long.valueOf(timeUnit.toMillis(1L)));
        f37283f5 = C8864b.m29925c("proe", bool2);
        f37284g5 = C8864b.m29925c("mute_state", 2);
        f37285h5 = C8864b.m29925c("adapters_to_re_fetch_sdk_version_if_empty", bool);
        f37286i5 = C8864b.m29925c("saf", "");
        f37287j5 = C8864b.m29925c("saui", "");
        f37288k5 = C8864b.m29925c("mra", -1);
        f37289l5 = C8864b.m29925c("mra_af", "INTER,REWARDED,REWARDED_INTER,BANNER,LEADER,MREC");
        f37290m5 = C8864b.m29925c("pmp", bool2);
        f37291n5 = C8864b.m29925c("lpd_s", -1L);
        f37292o5 = C8864b.m29925c("fetch_mediated_ad_gzip", bool2);
        f37293p5 = C8864b.m29925c("max_postback_gzip", bool2);
    }
}
