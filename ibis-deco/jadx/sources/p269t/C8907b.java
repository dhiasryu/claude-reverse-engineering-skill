package p269t;

import android.text.TextUtils;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: t.b */
/* JADX INFO: loaded from: classes.dex */
public class C8907b {

    /* JADX INFO: renamed from: A */
    public static final C8907b f37842A;

    /* JADX INFO: renamed from: B */
    public static final C8907b f37843B;

    /* JADX INFO: renamed from: C */
    public static final C8907b f37844C;

    /* JADX INFO: renamed from: D */
    public static final C8907b f37845D;

    /* JADX INFO: renamed from: E */
    public static final C8907b f37846E;

    /* JADX INFO: renamed from: F */
    public static final C8907b f37847F;

    /* JADX INFO: renamed from: G */
    public static final C8907b f37848G;

    /* JADX INFO: renamed from: c */
    private static final Set<String> f37849c = new HashSet(32);

    /* JADX INFO: renamed from: d */
    public static final C8907b f37850d;

    /* JADX INFO: renamed from: e */
    public static final C8907b f37851e;

    /* JADX INFO: renamed from: f */
    public static final C8907b f37852f;

    /* JADX INFO: renamed from: g */
    public static final C8907b f37853g;

    /* JADX INFO: renamed from: h */
    public static final C8907b f37854h;

    /* JADX INFO: renamed from: i */
    public static final C8907b f37855i;

    /* JADX INFO: renamed from: j */
    public static final C8907b f37856j;

    /* JADX INFO: renamed from: k */
    public static final C8907b f37857k;

    /* JADX INFO: renamed from: l */
    public static final C8907b f37858l;

    /* JADX INFO: renamed from: m */
    public static final C8907b f37859m;

    /* JADX INFO: renamed from: n */
    public static final C8907b f37860n;

    /* JADX INFO: renamed from: o */
    public static final C8907b f37861o;

    /* JADX INFO: renamed from: p */
    public static final C8907b f37862p;

    /* JADX INFO: renamed from: q */
    public static final C8907b f37863q;

    /* JADX INFO: renamed from: r */
    public static final C8907b f37864r;

    /* JADX INFO: renamed from: s */
    public static final C8907b f37865s;

    /* JADX INFO: renamed from: t */
    public static final C8907b f37866t;

    /* JADX INFO: renamed from: u */
    public static final C8907b f37867u;

    /* JADX INFO: renamed from: v */
    public static final C8907b f37868v;

    /* JADX INFO: renamed from: w */
    public static final C8907b f37869w;

    /* JADX INFO: renamed from: x */
    public static final C8907b f37870x;

    /* JADX INFO: renamed from: y */
    public static final C8907b f37871y;

    /* JADX INFO: renamed from: z */
    public static final C8907b f37872z;

    /* JADX INFO: renamed from: a */
    private final String f37873a;

    /* JADX INFO: renamed from: b */
    private final String f37874b;

    static {
        m30190b("sisw", "IS_STREAMING_WEBKIT");
        m30190b("surw", "UNABLE_TO_RETRIEVE_WEBKIT_HTML_STRING");
        m30190b("surp", "UNABLE_TO_PERSIST_WEBKIT_HTML_PLACEMENT_REPLACED_STRING");
        m30190b("swhp", "SUCCESSFULLY_PERSISTED_WEBKIT_HTML_STRING");
        m30190b("skr", "STOREKIT_REDIRECTED");
        m30190b("sklf", "STOREKIT_LOAD_FAILURE");
        m30190b("skps", "STOREKIT_PRELOAD_SKIPPED");
        f37850d = m30190b("sas", "AD_SOURCE");
        f37851e = m30190b("srt", "AD_RENDER_TIME");
        f37852f = m30190b("sft", "AD_FETCH_TIME");
        f37853g = m30190b("sfs", "AD_FETCH_SIZE");
        f37854h = m30190b("sadb", "AD_DOWNLOADED_BYTES");
        f37855i = m30190b("sacb", "AD_CACHED_BYTES");
        f37856j = m30190b("stdl", "TIME_TO_DISPLAY_FROM_LOAD");
        f37857k = m30190b("stdi", "TIME_TO_DISPLAY_FROM_INIT");
        f37858l = m30190b("snas", "AD_NUMBER_IN_SESSION");
        f37859m = m30190b("snat", "AD_NUMBER_TOTAL");
        f37860n = m30190b("stah", "TIME_AD_HIDDEN_FROM_SHOW");
        f37861o = m30190b("stas", "TIME_TO_SKIP_FROM_SHOW");
        f37862p = m30190b("stac", "TIME_TO_CLICK_FROM_SHOW");
        f37863q = m30190b("stbe", "TIME_TO_EXPAND_FROM_SHOW");
        f37864r = m30190b("stbc", "TIME_TO_CONTRACT_FROM_SHOW");
        f37865s = m30190b("saan", "AD_SHOWN_WITH_ACTIVE_NETWORK");
        f37866t = m30190b("suvs", "INTERSTITIAL_USED_VIDEO_STREAM");
        f37867u = m30190b("sugs", "AD_USED_GRAPHIC_STREAM");
        f37868v = m30190b("svpv", "INTERSTITIAL_VIDEO_PERCENT_VIEWED");
        f37869w = m30190b("stpd", "INTERSTITIAL_PAUSED_DURATION");
        f37870x = m30190b("shsc", "HTML_RESOURCE_CACHE_SUCCESS_COUNT");
        f37871y = m30190b("shfc", "HTML_RESOURCE_CACHE_FAILURE_COUNT");
        f37872z = m30190b("schc", "AD_CANCELLED_HTML_CACHING");
        f37842A = m30190b("smwm", "AD_SHOWN_IN_MULTIWINDOW_MODE");
        f37843B = m30190b("vssc", "VIDEO_STREAM_STALLED_COUNT");
        f37844C = m30190b("wvem", "WEB_VIEW_ERROR_MESSAGES");
        f37845D = m30190b("wvhec", "WEB_VIEW_HTTP_ERROR_COUNT");
        f37846E = m30190b("wvrec", "WEB_VIEW_RENDER_ERROR_COUNT");
        f37847F = m30190b("wvsem", "WEB_VIEW_SSL_ERROR_MESSAGES");
        f37848G = m30190b("wvruc", "WEB_VIEW_RENDERER_UNRESPONSIVE_COUNT");
    }

    private C8907b(String str, String str2) {
        this.f37873a = str;
        this.f37874b = str2;
    }

    /* JADX INFO: renamed from: b */
    private static C8907b m30190b(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("No key name specified");
        }
        Set<String> set = f37849c;
        if (set.contains(str)) {
            throw new IllegalArgumentException("Key has already been used: " + str);
        }
        if (TextUtils.isEmpty(str2)) {
            throw new IllegalArgumentException("No debug name specified");
        }
        set.add(str);
        return new C8907b(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public String m30191a() {
        return this.f37873a;
    }

    /* JADX INFO: renamed from: c */
    public String m30192c() {
        return this.f37874b;
    }
}
