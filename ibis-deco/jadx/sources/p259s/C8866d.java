package p259s;

import java.util.HashSet;

/* JADX INFO: renamed from: s.d */
/* JADX INFO: loaded from: classes.dex */
public class C8866d<T> {

    /* JADX INFO: renamed from: A */
    public static final C8866d<String> f37575A;

    /* JADX INFO: renamed from: B */
    public static final C8866d<String> f37576B;

    /* JADX INFO: renamed from: C */
    public static final C8866d<Boolean> f37577C;

    /* JADX INFO: renamed from: c */
    public static final C8866d<String> f37578c = new C8866d<>("com.applovin.sdk.impl.isFirstRun", String.class);

    /* JADX INFO: renamed from: d */
    public static final C8866d<Boolean> f37579d = new C8866d<>("com.applovin.sdk.launched_before", Boolean.class);

    /* JADX INFO: renamed from: e */
    public static final C8866d<String> f37580e = new C8866d<>("com.applovin.sdk.latest_installed_version", String.class);

    /* JADX INFO: renamed from: f */
    public static final C8866d<Long> f37581f = new C8866d<>("com.applovin.sdk.install_date", Long.class);

    /* JADX INFO: renamed from: g */
    public static final C8866d<String> f37582g = new C8866d<>("com.applovin.sdk.user_id", String.class);

    /* JADX INFO: renamed from: h */
    public static final C8866d<String> f37583h = new C8866d<>("com.applovin.sdk.compass_id", String.class);

    /* JADX INFO: renamed from: i */
    public static final C8866d<String> f37584i = new C8866d<>("com.applovin.sdk.compass_random_token", String.class);

    /* JADX INFO: renamed from: j */
    public static final C8866d<String> f37585j = new C8866d<>("com.applovin.sdk.applovin_random_token", String.class);

    /* JADX INFO: renamed from: k */
    public static final C8866d<String> f37586k = new C8866d<>("com.applovin.sdk.device_test_group", String.class);

    /* JADX INFO: renamed from: l */
    public static final C8866d<String> f37587l = new C8866d<>("com.applovin.sdk.variables", String.class);

    /* JADX INFO: renamed from: m */
    public static final C8866d<Boolean> f37588m = new C8866d<>("com.applovin.sdk.compliance.has_user_consent", Boolean.class);

    /* JADX INFO: renamed from: n */
    public static final C8866d<Boolean> f37589n = new C8866d<>("com.applovin.sdk.compliance.is_age_restricted_user", Boolean.class);

    /* JADX INFO: renamed from: o */
    public static final C8866d<Boolean> f37590o = new C8866d<>("com.applovin.sdk.compliance.is_do_not_sell", Boolean.class);

    /* JADX INFO: renamed from: p */
    public static final C8866d<HashSet> f37591p = new C8866d<>("com.applovin.sdk.impl.postbackQueue.key", HashSet.class);

    /* JADX INFO: renamed from: q */
    public static final C8866d<String> f37592q = new C8866d<>("com.applovin.sdk.stats", String.class);

    /* JADX INFO: renamed from: r */
    public static final C8866d<String> f37593r;

    /* JADX INFO: renamed from: s */
    public static final C8866d<String> f37594s;

    /* JADX INFO: renamed from: t */
    public static final C8866d<String> f37595t;

    /* JADX INFO: renamed from: u */
    public static final C8866d<HashSet> f37596u;

    /* JADX INFO: renamed from: v */
    public static final C8866d<Integer> f37597v;

    /* JADX INFO: renamed from: w */
    public static final C8866d<Boolean> f37598w;

    /* JADX INFO: renamed from: x */
    public static final C8866d<String> f37599x;

    /* JADX INFO: renamed from: y */
    public static final C8866d<String> f37600y;

    /* JADX INFO: renamed from: z */
    public static final C8866d<String> f37601z;

    /* JADX INFO: renamed from: a */
    private final String f37602a;

    /* JADX INFO: renamed from: b */
    private final Class<T> f37603b;

    static {
        new C8866d("com.applovin.sdk.task.stats", HashSet.class);
        f37593r = new C8866d<>("com.applovin.sdk.network_response_code_mapping", String.class);
        f37594s = new C8866d<>("com.applovin.sdk.event_tracking.super_properties", String.class);
        f37595t = new C8866d<>("com.applovin.sdk.request_tracker.counter", String.class);
        f37596u = new C8866d<>("com.applovin.sdk.ad.stats", HashSet.class);
        f37597v = new C8866d<>("com.applovin.sdk.last_video_position", Integer.class);
        f37598w = new C8866d<>("com.applovin.sdk.should_resume_video", Boolean.class);
        f37599x = new C8866d<>("com.applovin.sdk.mediation.signal_providers", String.class);
        f37600y = new C8866d<>("com.applovin.sdk.mediation.auto_init_adapters", String.class);
        f37601z = new C8866d<>("com.applovin.sdk.persisted_data", String.class);
        f37575A = new C8866d<>("com.applovin.sdk.mediation_provider", String.class);
        f37576B = new C8866d<>("com.applovin.sdk.mediation.test_mode_network", String.class);
        f37577C = new C8866d<>("com.applovin.sdk.mediation.test_mode_enabled", Boolean.class);
    }

    public C8866d(String str, Class<T> cls) {
        this.f37602a = str;
        this.f37603b = cls;
    }

    /* JADX INFO: renamed from: a */
    public String m29942a() {
        return this.f37602a;
    }

    /* JADX INFO: renamed from: b */
    public Class<T> m29943b() {
        return this.f37603b;
    }

    public String toString() {
        return "Key{name='" + this.f37602a + "', type=" + this.f37603b + '}';
    }
}
