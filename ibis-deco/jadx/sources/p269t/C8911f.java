package p269t;

import android.text.TextUtils;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: t.f */
/* JADX INFO: loaded from: classes.dex */
public class C8911f {

    /* JADX INFO: renamed from: b */
    private static final Set<String> f37900b = new HashSet(32);

    /* JADX INFO: renamed from: c */
    private static final Set<C8911f> f37901c = new HashSet(16);

    /* JADX INFO: renamed from: d */
    public static final C8911f f37902d = m30250b("ad_req");

    /* JADX INFO: renamed from: e */
    public static final C8911f f37903e = m30250b("ad_imp");

    /* JADX INFO: renamed from: f */
    public static final C8911f f37904f = m30250b("ad_session_start");

    /* JADX INFO: renamed from: g */
    public static final C8911f f37905g = m30250b("ad_imp_session");

    /* JADX INFO: renamed from: h */
    public static final C8911f f37906h = m30250b("cached_files_expired");

    /* JADX INFO: renamed from: i */
    public static final C8911f f37907i = m30250b("cache_drop_count");

    /* JADX INFO: renamed from: j */
    public static final C8911f f37908j = m30251c("sdk_reset_state_count", true);

    /* JADX INFO: renamed from: k */
    public static final C8911f f37909k = m30251c("ad_response_process_failures", true);

    /* JADX INFO: renamed from: l */
    public static final C8911f f37910l = m30251c("response_process_failures", true);

    /* JADX INFO: renamed from: m */
    public static final C8911f f37911m = m30251c("incent_failed_to_display_count", true);

    /* JADX INFO: renamed from: n */
    public static final C8911f f37912n = m30250b("app_paused_and_resumed");

    /* JADX INFO: renamed from: o */
    public static final C8911f f37913o = m30251c("ad_rendered_with_mismatched_sdk_key", true);

    /* JADX INFO: renamed from: p */
    public static final C8911f f37914p = m30250b("ad_shown_outside_app_count");

    /* JADX INFO: renamed from: q */
    public static final C8911f f37915q = m30250b("med_ad_req");

    /* JADX INFO: renamed from: r */
    public static final C8911f f37916r = m30251c("med_ad_response_process_failures", true);

    /* JADX INFO: renamed from: s */
    public static final C8911f f37917s = m30251c("med_adapters_failed_init_missing_activity", true);

    /* JADX INFO: renamed from: t */
    public static final C8911f f37918t = m30251c("med_waterfall_ad_no_fill", true);

    /* JADX INFO: renamed from: u */
    public static final C8911f f37919u = m30251c("med_waterfall_ad_adapter_load_failed", true);

    /* JADX INFO: renamed from: v */
    public static final C8911f f37920v = m30251c("med_waterfall_ad_invalid_response", true);

    /* JADX INFO: renamed from: a */
    private final String f37921a;

    static {
        m30250b("fullscreen_ad_nil_vc_count");
        m30250b("applovin_bundle_missing");
    }

    private C8911f(String str) {
        this.f37921a = str;
    }

    /* JADX INFO: renamed from: b */
    private static C8911f m30250b(String str) {
        return m30251c(str, false);
    }

    /* JADX INFO: renamed from: c */
    private static C8911f m30251c(String str, boolean z8) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("No key name specified");
        }
        Set<String> set = f37900b;
        if (set.contains(str)) {
            throw new IllegalArgumentException("Key has already been used: " + str);
        }
        set.add(str);
        C8911f c8911f = new C8911f(str);
        if (z8) {
            f37901c.add(c8911f);
        }
        return c8911f;
    }

    /* JADX INFO: renamed from: d */
    public static Set<C8911f> m30252d() {
        return f37901c;
    }

    /* JADX INFO: renamed from: a */
    public String m30253a() {
        return this.f37921a;
    }
}
