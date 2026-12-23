package com.applovin.impl;

/* JADX INFO: renamed from: com.applovin.impl.e5 */
/* JADX INFO: loaded from: classes.dex */
public class C0354e5 {

    /* JADX INFO: renamed from: a */
    private final String f4906a;

    /* JADX INFO: renamed from: b */
    private final Class f4907b;

    /* JADX INFO: renamed from: c */
    public static final C0354e5 f4882c = new C0354e5("com.applovin.sdk.impl.isFirstRun", String.class);

    /* JADX INFO: renamed from: d */
    public static final C0354e5 f4883d = new C0354e5("com.applovin.sdk.launched_before", Boolean.class);

    /* JADX INFO: renamed from: e */
    public static final C0354e5 f4884e = new C0354e5("com.applovin.sdk.launch_count", Long.class);

    /* JADX INFO: renamed from: f */
    public static final C0354e5 f4885f = new C0354e5("com.applovin.sdk.last_launch_timestamp", Long.class);

    /* JADX INFO: renamed from: g */
    public static final C0354e5 f4886g = new C0354e5("com.applovin.sdk.latest_installed_version", String.class);

    /* JADX INFO: renamed from: h */
    public static final C0354e5 f4887h = new C0354e5("com.applovin.sdk.install_date", Long.class);

    /* JADX INFO: renamed from: i */
    public static final C0354e5 f4888i = new C0354e5("com.applovin.sdk.av", Boolean.class);

    /* JADX INFO: renamed from: j */
    public static final C0354e5 f4889j = new C0354e5("com.applovin.sdk.save_settings_with_sdk_key_agnostic_name", Boolean.class);

    /* JADX INFO: renamed from: k */
    public static final C0354e5 f4890k = new C0354e5("com.applovin.sdk.user_id", String.class);

    /* JADX INFO: renamed from: l */
    public static final C0354e5 f4891l = new C0354e5("com.applovin.sdk.compass_random_token", String.class);

    /* JADX INFO: renamed from: m */
    public static final C0354e5 f4892m = new C0354e5("com.applovin.sdk.applovin_random_token", String.class);

    /* JADX INFO: renamed from: n */
    public static final C0354e5 f4893n = new C0354e5("com.applovin.sdk.alart", String.class);

    /* JADX INFO: renamed from: o */
    public static final C0354e5 f4894o = new C0354e5("com.applovin.sdk.aleid", String.class);

    /* JADX INFO: renamed from: p */
    public static final C0354e5 f4895p = new C0354e5("com.applovin.sdk.device_test_group", String.class);

    /* JADX INFO: renamed from: q */
    public static final C0354e5 f4896q = new C0354e5("com.applovin.sdk.compliance.has_user_consent", Boolean.class);

    /* JADX INFO: renamed from: r */
    public static final C0354e5 f4897r = new C0354e5("com.applovin.sdk.compliance.is_age_restricted_user", Boolean.class);

    /* JADX INFO: renamed from: s */
    public static final C0354e5 f4898s = new C0354e5("com.applovin.sdk.compliance.is_do_not_sell", Boolean.class);

    /* JADX INFO: renamed from: t */
    public static final C0354e5 f4899t = new C0354e5("com.applovin.sdk.has_seen_but_not_accepted_privacy_policy", Boolean.class);

    /* JADX INFO: renamed from: u */
    public static final C0354e5 f4900u = new C0354e5("IABTCF_CmpSdkID", Object.class);

    /* JADX INFO: renamed from: v */
    public static final C0354e5 f4901v = new C0354e5("IABTCF_CmpSdkVersion", Object.class);

    /* JADX INFO: renamed from: w */
    public static final C0354e5 f4902w = new C0354e5("IABTCF_gdprApplies", Object.class);

    /* JADX INFO: renamed from: x */
    public static final C0354e5 f4903x = new C0354e5("IABTCF_TCString", String.class);

    /* JADX INFO: renamed from: y */
    public static final C0354e5 f4904y = new C0354e5("IABTCF_AddtlConsent", String.class);

    /* JADX INFO: renamed from: z */
    public static final C0354e5 f4905z = new C0354e5("IABTCF_VendorConsents", String.class);

    /* JADX INFO: renamed from: A */
    public static final C0354e5 f4860A = new C0354e5("IABTCF_VendorLegitimateInterests", String.class);

    /* JADX INFO: renamed from: B */
    public static final C0354e5 f4861B = new C0354e5("IABTCF_PurposeConsents", String.class);

    /* JADX INFO: renamed from: C */
    public static final C0354e5 f4862C = new C0354e5("IABTCF_PurposeLegitimateInterests", String.class);

    /* JADX INFO: renamed from: D */
    public static final C0354e5 f4863D = new C0354e5("IABTCF_SpecialFeaturesOptIns", String.class);

    /* JADX INFO: renamed from: E */
    public static final C0354e5 f4864E = new C0354e5("com.applovin.sdk.impl.ad.persistence.queue", String.class);

    /* JADX INFO: renamed from: F */
    public static final C0354e5 f4865F = new C0354e5("com.applovin.sdk.mediation.signal_providers", String.class);

    /* JADX INFO: renamed from: G */
    public static final C0354e5 f4866G = new C0354e5("com.applovin.sdk.mediation.auto_init_adapters", String.class);

    /* JADX INFO: renamed from: H */
    public static final C0354e5 f4867H = new C0354e5("com.applovin.sdk.persisted_data", String.class);

    /* JADX INFO: renamed from: I */
    public static final C0354e5 f4868I = new C0354e5("com.applovin.sdk.mediation.test_mode_enabled", Boolean.class);

    /* JADX INFO: renamed from: J */
    public static final C0354e5 f4869J = new C0354e5("com.applovin.sdk.mediation.should_use_applovin_adaptive_sizing_formula", Boolean.class);

    /* JADX INFO: renamed from: K */
    public static final C0354e5 f4870K = new C0354e5("com.applovin.sdk.mediation.stats_per_ad_unit_since_install", String.class);

    /* JADX INFO: renamed from: L */
    public static final C0354e5 f4871L = new C0354e5("com.applovin.sdk.mediation.stats_per_ad_format_since_install", String.class);

    /* JADX INFO: renamed from: M */
    public static final C0354e5 f4872M = new C0354e5("com.applovin.sdk.user_agent", String.class);

    /* JADX INFO: renamed from: N */
    public static final C0354e5 f4873N = new C0354e5("com.applovin.sdk.last_fullscreen_ad_timestamp_ms", Long.class);

    /* JADX INFO: renamed from: O */
    public static final C0354e5 f4874O = new C0354e5("com.applovin.sdk.last_fullscreen_ad_duration_ms", Long.class);

    /* JADX INFO: renamed from: P */
    public static final C0354e5 f4875P = new C0354e5("com.applovin.sdk.app_killed_urls_from_last_ad", String.class);

    /* JADX INFO: renamed from: Q */
    public static final C0354e5 f4876Q = new C0354e5("com.applovin.sdk.app_killed_last_ad_data", String.class);

    /* JADX INFO: renamed from: R */
    public static final C0354e5 f4877R = new C0354e5("com.applovin.sdk.app_killed_last_mediated_ad_tracking_info", String.class);

    /* JADX INFO: renamed from: S */
    public static final C0354e5 f4878S = new C0354e5("com.applovin.sdk.last_mediated_fullscreen_ad_duration_ms", Long.class);

    /* JADX INFO: renamed from: T */
    public static final C0354e5 f4879T = new C0354e5("com.applovin.sdk.last_network_throughput_measurement_kbps", Long.class);

    /* JADX INFO: renamed from: U */
    public static final C0354e5 f4880U = new C0354e5("com.applovin.sdk.network_throughput_measurement_snapshots", String.class);

    /* JADX INFO: renamed from: V */
    public static final C0354e5 f4881V = new C0354e5("com.applovin.sdk.template_browser_package_name", String.class);

    public C0354e5(String str, Class cls) {
        this.f4906a = str;
        this.f4907b = cls;
    }

    /* JADX INFO: renamed from: a */
    public String m3481a() {
        return this.f4906a;
    }

    /* JADX INFO: renamed from: b */
    public Class m3482b() {
        return this.f4907b;
    }

    public String toString() {
        return "Key{name='" + this.f4906a + "', type=" + this.f4907b + '}';
    }
}
