package p239q;

import android.graphics.Point;
import android.graphics.PointF;
import android.net.Uri;
import androidx.core.view.ViewCompat;
import com.applovin.impl.adview.AbstractC1051j;
import com.applovin.impl.adview.C1062u;
import com.applovin.impl.adview.C1065x;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1151y;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinSdkUtils;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import org.json.JSONObject;
import p249r.C8811c;
import p259s.C8864b;
import p269t.C8906a;
import p297w.C9082f;

/* JADX INFO: renamed from: q.g */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8762g extends AppLovinAdBase {

    /* JADX INFO: renamed from: e */
    private final List<Uri> f36776e;

    /* JADX INFO: renamed from: f */
    private final AtomicBoolean f36777f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f36778g;

    /* JADX INFO: renamed from: h */
    private final AtomicReference<C8811c> f36779h;

    /* JADX INFO: renamed from: i */
    private boolean f36780i;

    /* JADX INFO: renamed from: j */
    private List<C8906a> f36781j;

    /* JADX INFO: renamed from: k */
    private List<C8906a> f36782k;

    /* JADX INFO: renamed from: l */
    private List<C8906a> f36783l;

    /* JADX INFO: renamed from: m */
    private List<C8906a> f36784m;

    /* JADX INFO: renamed from: n */
    private d f36785n;

    /* JADX INFO: renamed from: q.g$b */
    public enum b {
        UNSPECIFIED,
        DISMISS,
        DO_NOT_DISMISS
    }

    /* JADX INFO: renamed from: q.g$c */
    public enum c {
        DEFAULT,
        ACTIVITY_PORTRAIT,
        ACTIVITY_LANDSCAPE
    }

    /* JADX INFO: renamed from: q.g$d */
    public class d {

        /* JADX INFO: renamed from: a */
        public final int f36794a;

        /* JADX INFO: renamed from: b */
        public final int f36795b;

        /* JADX INFO: renamed from: c */
        public final int f36796c;

        /* JADX INFO: renamed from: d */
        public final int f36797d;

        /* JADX INFO: renamed from: e */
        public final int f36798e;

        private d(AbstractC8762g abstractC8762g) {
            this.f36794a = AppLovinSdkUtils.dpToPx(((AppLovinAdBase) abstractC8762g).sdk.m2731j(), abstractC8762g.m29492x());
            this.f36795b = AppLovinSdkUtils.dpToPx(((AppLovinAdBase) abstractC8762g).sdk.m2731j(), abstractC8762g.m29493y());
            this.f36796c = AppLovinSdkUtils.dpToPx(((AppLovinAdBase) abstractC8762g).sdk.m2731j(), abstractC8762g.m29495z());
            this.f36797d = AppLovinSdkUtils.dpToPx(((AppLovinAdBase) abstractC8762g).sdk.m2731j(), ((Integer) ((AppLovinAdBase) abstractC8762g).sdk.m2674B(C8864b.f37396T0)).intValue());
            this.f36798e = AppLovinSdkUtils.dpToPx(((AppLovinAdBase) abstractC8762g).sdk.m2731j(), ((Integer) ((AppLovinAdBase) abstractC8762g).sdk.m2674B(C8864b.f37391S0)).intValue());
        }
    }

    /* JADX INFO: renamed from: q.g$e */
    public enum e {
        RESIZE_ASPECT,
        RESIZE_ASPECT_FILL,
        RESIZE
    }

    public AbstractC8762g(JSONObject jSONObject, JSONObject jSONObject2, EnumC8757b enumC8757b, C1125k c1125k) {
        super(jSONObject, jSONObject2, enumC8757b, c1125k);
        this.f36776e = CollectionUtils.synchronizedList();
        this.f36777f = new AtomicBoolean();
        this.f36778g = new AtomicBoolean();
        this.f36779h = new AtomicReference<>();
    }

    /* JADX INFO: renamed from: A0 */
    private AbstractC1051j.a m29402A0(boolean z8) {
        return z8 ? AbstractC1051j.a.WHITE_ON_TRANSPARENT : AbstractC1051j.a.WHITE_ON_BLACK;
    }

    /* JADX INFO: renamed from: C0 */
    private String m29405C0() {
        String stringFromAdObject = getStringFromAdObject("video_end_url", null);
        if (stringFromAdObject != null) {
            return stringFromAdObject.replace(Utils.MACRO_CLCODE, getClCode());
        }
        return null;
    }

    /* JADX INFO: renamed from: D0 */
    private Map<String, String> m29406D0(PointF pointF, boolean z8) {
        Point pointM30896a = C9082f.m30896a(this.sdk.m2731j());
        HashMap map = new HashMap(5);
        map.put(Utils.MACRO_CLCODE, getClCode());
        map.put(Utils.MACRO_CLICK_X, String.valueOf(pointF.x));
        map.put(Utils.MACRO_CLICK_Y, String.valueOf(pointF.y));
        map.put(Utils.MACRO_SCREEN_WIDTH, String.valueOf(pointM30896a.x));
        map.put(Utils.MACRO_SCREEN_HEIGHT, String.valueOf(pointM30896a.y));
        map.put(Utils.MACRO_IS_VIDEO_CLICK, String.valueOf(z8));
        return map;
    }

    /* JADX INFO: renamed from: w0 */
    private String m29412w0(PointF pointF, boolean z8) {
        String stringFromAdObject = getStringFromAdObject("click_tracking_url", null);
        Map<String, String> mapM29406D0 = m29406D0(pointF, z8);
        if (stringFromAdObject != null) {
            return StringUtils.replace(stringFromAdObject, mapM29406D0);
        }
        return null;
    }

    /* JADX INFO: renamed from: A */
    protected AbstractC1051j.a m29413A(int i9) {
        if (i9 == 1) {
            return AbstractC1051j.a.WHITE_ON_TRANSPARENT;
        }
        return i9 == 2 ? AbstractC1051j.a.INVISIBLE : AbstractC1051j.a.WHITE_ON_BLACK;
    }

    /* JADX INFO: renamed from: C */
    public List<C8906a> m29414C(PointF pointF) {
        List<C8906a> postbacks;
        synchronized (this.adObjectLock) {
            postbacks = Utils.getPostbacks("video_click_tracking_urls", this.adObject, m29406D0(pointF, true), null, m29479p0(), m29446X0(), this.sdk);
        }
        return postbacks.isEmpty() ? m29415D(pointF, true) : postbacks;
    }

    /* JADX INFO: renamed from: D */
    public List<C8906a> m29415D(PointF pointF, boolean z8) {
        List<C8906a> postbacks;
        synchronized (this.adObjectLock) {
            postbacks = Utils.getPostbacks("click_tracking_urls", this.adObject, m29406D0(pointF, z8), m29412w0(pointF, z8), m29479p0(), m29446X0(), this.sdk);
        }
        return postbacks;
    }

    /* JADX INFO: renamed from: E0 */
    public void m29416E0(Uri uri) {
        synchronized (this.adObjectLock) {
            JsonUtils.putObject(this.adObject, "mute_image", uri);
        }
    }

    /* JADX INFO: renamed from: F */
    public void m29417F(C8811c c8811c) {
        this.f36779h.set(c8811c);
    }

    /* JADX INFO: renamed from: G */
    public void m29418G(boolean z8) {
        try {
            synchronized (this.adObjectLock) {
                try {
                    this.adObject.put("html_resources_cached", z8);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: H */
    public List<String> m29419H() {
        return CollectionUtils.explode(getStringFromAdObject("wls", ""));
    }

    /* JADX INFO: renamed from: H0 */
    public void m29420H0(Uri uri) {
        synchronized (this.adObjectLock) {
            JsonUtils.putObject(this.adObject, "unmute_image", uri);
        }
    }

    /* JADX INFO: renamed from: I */
    public List<String> m29421I() {
        return CollectionUtils.explode(getStringFromAdObject("wlh", null));
    }

    /* JADX INFO: renamed from: J */
    public boolean m29422J() {
        return getBooleanFromAdObject("ibbdfs", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: K */
    public boolean m29423K() {
        return getBooleanFromAdObject("ibbdfc", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: L */
    public Uri m29424L() {
        String stringFromAdObject = getStringFromAdObject("mute_image", null);
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: M */
    public Uri m29425M() {
        String stringFromAdObject = getStringFromAdObject("unmute_image", "");
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: N */
    public boolean m29426N() {
        return this.f36778g.get();
    }

    /* JADX INFO: renamed from: O */
    public void m29427O() {
        this.f36778g.set(true);
    }

    /* JADX INFO: renamed from: O0 */
    public boolean m29428O0() {
        return getBooleanFromAdObject("fs_2", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: P */
    public C8811c m29429P() {
        return this.f36779h.getAndSet(null);
    }

    /* JADX INFO: renamed from: P0 */
    public c m29430P0() {
        c cVar = c.DEFAULT;
        String upperCase = getStringFromAdObject("ad_target", cVar.toString()).toUpperCase(Locale.ENGLISH);
        if ("ACTIVITY_PORTRAIT".equalsIgnoreCase(upperCase)) {
            return c.ACTIVITY_PORTRAIT;
        }
        return "ACTIVITY_LANDSCAPE".equalsIgnoreCase(upperCase) ? c.ACTIVITY_LANDSCAPE : cVar;
    }

    /* JADX INFO: renamed from: Q */
    public boolean m29431Q() {
        Boolean bool = Boolean.FALSE;
        return getBooleanFromAdObject("suep", bool) || (getBooleanFromAdObject("suepfs", bool) && mo591K0());
    }

    /* JADX INFO: renamed from: Q0 */
    public String m29432Q0() {
        return getStringFromFullResponse("dsp_name", "");
    }

    /* JADX INFO: renamed from: R */
    public boolean m29433R() {
        return getBooleanFromAdObject("rwvbv", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: R0 */
    public long m29434R0() {
        return getLongFromAdObject("close_delay", 0L);
    }

    /* JADX INFO: renamed from: S */
    public long m29435S() {
        return getLongFromAdObject("vrsbt_ms", TimeUnit.SECONDS.toMillis(3L));
    }

    /* JADX INFO: renamed from: S0 */
    public long m29436S0() {
        return TimeUnit.SECONDS.toMillis(getLongFromAdObject("close_delay_max_buffering_time_seconds", 5L));
    }

    /* JADX INFO: renamed from: T */
    public boolean m29437T() {
        return getBooleanFromAdObject("upiosp", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: T0 */
    public long m29438T0() {
        long longFromAdObject = getLongFromAdObject("close_delay_graphic", 0L);
        if (!m29428O0()) {
            return longFromAdObject;
        }
        if (longFromAdObject == -1 || longFromAdObject == -2) {
            return 0L;
        }
        return longFromAdObject;
    }

    /* JADX INFO: renamed from: U */
    public boolean m29439U() {
        return getBooleanFromAdObject("web_video", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: U0 */
    public AbstractC1051j.a m29440U0() {
        int intFromAdObject = getIntFromAdObject("close_style", -1);
        return intFromAdObject == -1 ? m29402A0(hasVideoUrl()) : m29413A(intFromAdObject);
    }

    /* JADX INFO: renamed from: V */
    public boolean m29441V() {
        return getBooleanFromAdObject("lhs_close_button", (Boolean) this.sdk.m2674B(C8864b.f37509p1));
    }

    /* JADX INFO: renamed from: V0 */
    public AbstractC1051j.a m29442V0() {
        int intFromAdObject = getIntFromAdObject("skip_style", -1);
        return intFromAdObject == -1 ? m29440U0() : m29413A(intFromAdObject);
    }

    /* JADX INFO: renamed from: W */
    public boolean m29443W() {
        return getBooleanFromAdObject("lhs_skip_button", (Boolean) this.sdk.m2674B(C8864b.f37332G1));
    }

    /* JADX INFO: renamed from: W0 */
    public boolean m29444W0() {
        return getBooleanFromAdObject("dismiss_on_skip", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: X */
    public long m29445X() {
        long longFromAdObject = getLongFromAdObject("report_reward_duration", -1L);
        if (longFromAdObject >= 0) {
            return TimeUnit.SECONDS.toMillis(longFromAdObject);
        }
        return -1L;
    }

    /* JADX INFO: renamed from: X0 */
    public boolean m29446X0() {
        return getBooleanFromAdObject("fire_postbacks_from_webview", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: Y */
    public int m29447Y() {
        return getIntFromAdObject("report_reward_percent", -1);
    }

    /* JADX INFO: renamed from: Y0 */
    public boolean m29448Y0() {
        return getBooleanFromAdObject("html_resources_cached", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: Z */
    public boolean m29449Z() {
        return getBooleanFromAdObject("report_reward_percent_include_close_delay", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: a */
    public List<Uri> m29450a() {
        return this.f36776e;
    }

    /* JADX INFO: renamed from: a0 */
    public AtomicBoolean m29451a0() {
        return this.f36777f;
    }

    /* JADX INFO: renamed from: b */
    public String m29452b() {
        JSONObject jsonObjectFromAdObject = getJsonObjectFromAdObject("video_button_properties", null);
        return jsonObjectFromAdObject != null ? JsonUtils.getString(jsonObjectFromAdObject, "video_button_html", "") : "";
    }

    /* JADX INFO: renamed from: b0 */
    public boolean m29453b0() {
        return getBooleanFromAdObject("show_nia", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: c */
    public C1062u m29454c() {
        return new C1062u(getJsonObjectFromAdObject("video_button_properties", null), this.sdk);
    }

    /* JADX INFO: renamed from: c0 */
    public String m29455c0() {
        return getStringFromAdObject("nia_title", "");
    }

    /* JADX INFO: renamed from: d0 */
    public String m29456d0() {
        return getStringFromAdObject("nia_message", "");
    }

    /* JADX INFO: renamed from: e */
    public boolean m29457e() {
        return getBooleanFromAdObject("lock_current_orientation", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: e0 */
    public String m29458e0() {
        return getStringFromAdObject("nia_button_title", "");
    }

    /* JADX INFO: renamed from: f */
    public int m29459f() {
        return getIntFromAdObject("countdown_length", 0);
    }

    /* JADX INFO: renamed from: f0 */
    public boolean m29460f0() {
        return getBooleanFromAdObject("avoms", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: g */
    public int m29461g() {
        return getColorFromAdObject("countdown_color", -922746881);
    }

    /* JADX INFO: renamed from: g0 */
    public boolean m29462g0() {
        return this.f36780i;
    }

    /* JADX INFO: renamed from: h */
    public int m29463h() {
        return getColorFromAdObject("graphic_background_color", hasVideoUrl() ? ViewCompat.MEASURED_STATE_MASK : -1157627904);
    }

    /* JADX INFO: renamed from: h0 */
    public boolean m29464h0() {
        return getBooleanFromAdObject("show_rewarded_interstitial_overlay_alert", Boolean.valueOf(AppLovinAdType.AUTO_INCENTIVIZED == getType()));
    }

    /* JADX INFO: renamed from: i */
    public b m29465i() {
        String stringFromAdObject = getStringFromAdObject("poststitial_dismiss_type", null);
        if (StringUtils.isValidString(stringFromAdObject)) {
            if (TapjoyConstants.TJC_FULLSCREEN_AD_DISMISS_URL.equalsIgnoreCase(stringFromAdObject)) {
                return b.DISMISS;
            }
            if ("no_dismiss".equalsIgnoreCase(stringFromAdObject)) {
                return b.DO_NOT_DISMISS;
            }
        }
        return b.UNSPECIFIED;
    }

    /* JADX INFO: renamed from: i0 */
    public String m29466i0() {
        return getStringFromAdObject("text_rewarded_inter_alert_title", "Watch a video to earn a reward!");
    }

    /* JADX INFO: renamed from: j */
    public List<String> m29467j() {
        String stringFromAdObject = getStringFromAdObject("resource_cache_prefix", null);
        return stringFromAdObject != null ? CollectionUtils.explode(stringFromAdObject) : this.sdk.m2736m0(C8864b.f37316D0);
    }

    /* JADX INFO: renamed from: j0 */
    public String m29468j0() {
        return getStringFromAdObject("text_rewarded_inter_alert_body", "");
    }

    /* JADX INFO: renamed from: k */
    public String m29469k() {
        return getStringFromAdObject("cache_prefix", null);
    }

    /* JADX INFO: renamed from: k0 */
    public String m29470k0() {
        return getStringFromAdObject("text_rewarded_inter_alert_ok_action", "OK!");
    }

    /* JADX INFO: renamed from: l */
    public boolean m29471l() {
        return getBooleanFromAdObject("sscomt", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: l0 */
    public List<C8906a> m29472l0() {
        List<C8906a> postbacks;
        List<C8906a> list = this.f36781j;
        if (list != null) {
            return list;
        }
        synchronized (this.adObjectLock) {
            postbacks = Utils.getPostbacks("video_end_urls", this.adObject, getClCode(), m29405C0(), this.sdk);
            this.f36781j = postbacks;
        }
        return postbacks;
    }

    /* JADX INFO: renamed from: m */
    public String m29473m() {
        return getStringFromFullResponse("event_id", null);
    }

    /* JADX INFO: renamed from: m0 */
    public List<C8906a> m29474m0() {
        List<C8906a> postbacks;
        List<C8906a> list = this.f36782k;
        if (list != null) {
            return list;
        }
        synchronized (this.adObjectLock) {
            postbacks = Utils.getPostbacks("ad_closed_urls", this.adObject, getClCode(), (String) null, this.sdk);
            this.f36782k = postbacks;
        }
        return postbacks;
    }

    /* JADX INFO: renamed from: n */
    public boolean m29475n() {
        return getBooleanFromAdObject("progress_bar_enabled", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: n0 */
    public List<C8906a> m29476n0() {
        List<C8906a> postbacks;
        List<C8906a> list = this.f36783l;
        if (list != null) {
            return list;
        }
        synchronized (this.adObjectLock) {
            postbacks = Utils.getPostbacks("app_killed_urls", this.adObject, getClCode(), (String) null, this.sdk);
            this.f36783l = postbacks;
        }
        return postbacks;
    }

    /* JADX INFO: renamed from: o */
    public int m29477o() {
        return getColorFromAdObject("progress_bar_color", -922746881);
    }

    /* JADX INFO: renamed from: p */
    public int m29478p() {
        int videoCompletionPercent;
        synchronized (this.adObjectLock) {
            videoCompletionPercent = Utils.getVideoCompletionPercent(this.adObject);
        }
        return videoCompletionPercent;
    }

    /* JADX INFO: renamed from: p0 */
    public Map<String, String> m29479p0() {
        HashMap map = new HashMap();
        Boolean bool = Boolean.FALSE;
        if (getBooleanFromAdObject("send_webview_http_headers", bool)) {
            map.putAll(C1151y.m3115e());
        }
        if (getBooleanFromAdObject("use_webview_ua_for_postbacks", bool)) {
            map.put(AdEventTracker.HEADER_UA, C1151y.m3111a());
        }
        return map;
    }

    /* JADX INFO: renamed from: q */
    public int m29480q() {
        synchronized (this.adObjectLock) {
            int i9 = JsonUtils.getInt(this.adObject, "graphic_completion_percent", -1);
            if (i9 < 0 || i9 > 100) {
                return 90;
            }
            return i9;
        }
    }

    /* JADX INFO: renamed from: q0 */
    public boolean m29481q0() {
        return getBooleanFromAdObject("playback_requires_user_action", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: r */
    public int m29482r() {
        return getIntFromAdObject("poststitial_shown_forward_delay_millis", -1);
    }

    /* JADX INFO: renamed from: r0 */
    public String m29483r0() {
        String stringFromAdObject = getStringFromAdObject("base_url", "/");
        if ("null".equalsIgnoreCase(stringFromAdObject)) {
            return null;
        }
        return stringFromAdObject;
    }

    /* JADX INFO: renamed from: s */
    public int m29484s() {
        return getIntFromAdObject("poststitial_dismiss_forward_delay_millis", -1);
    }

    /* JADX INFO: renamed from: s0 */
    public boolean m29485s0() {
        return getBooleanFromAdObject("web_contents_debugging_enabled", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: t */
    public boolean m29486t() {
        return getBooleanFromAdObject("should_apply_mute_setting_to_poststitial", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: t0 */
    public C1065x m29487t0() {
        JSONObject jsonObjectFromAdObject = getJsonObjectFromAdObject("web_view_settings", null);
        if (jsonObjectFromAdObject != null) {
            return new C1065x(jsonObjectFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public boolean m29488u() {
        return getBooleanFromAdObject("should_forward_close_button_tapped_to_poststitial", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: u0 */
    public int m29489u0() {
        int i9;
        if (Utils.isBML(getSize())) {
            i9 = 1;
        } else {
            i9 = ((Boolean) this.sdk.m2674B(C8864b.f37444d4)).booleanValue() ? 0 : -1;
        }
        return getIntFromAdObject("whalt", i9);
    }

    /* JADX INFO: renamed from: v */
    public boolean m29490v() {
        return getBooleanFromAdObject("forward_lifecycle_events_to_webview", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: w */
    public d m29491w() {
        if (this.f36785n == null) {
            this.f36785n = new d();
        }
        return this.f36785n;
    }

    /* JADX INFO: renamed from: x */
    public int m29492x() {
        return getIntFromAdObject("close_button_size", ((Integer) this.sdk.m2674B(C8864b.f37521r1)).intValue());
    }

    /* JADX INFO: renamed from: y */
    public int m29493y() {
        return getIntFromAdObject("close_button_top_margin", ((Integer) this.sdk.m2674B(C8864b.f37527s1)).intValue());
    }

    /* JADX INFO: renamed from: y0 */
    public void m29494y0(Uri uri) {
        this.f36776e.add(uri);
    }

    /* JADX INFO: renamed from: z */
    public int m29495z() {
        return getIntFromAdObject("close_button_horizontal_margin", ((Integer) this.sdk.m2674B(C8864b.f37515q1)).intValue());
    }

    /* JADX INFO: renamed from: z0 */
    public void m29496z0(boolean z8) {
        this.f36780i = z8;
    }

    /* JADX INFO: renamed from: E */
    public abstract void mo589E();

    /* JADX INFO: renamed from: G0 */
    public abstract String mo590G0();

    /* JADX INFO: renamed from: K0 */
    public boolean mo591K0() {
        this.sdk.m2709U0().m3026l("DirectAd", "Attempting to invoke isVideoStream() from base ad class");
        return false;
    }

    /* JADX INFO: renamed from: M0 */
    public Uri mo592M0() {
        this.sdk.m2709U0().m3026l("DirectAd", "Attempting to invoke getVideoUri() from base ad class");
        return null;
    }

    /* JADX INFO: renamed from: N0 */
    public Uri mo593N0() {
        this.sdk.m2709U0().m3026l("DirectAd", "Attempting to invoke getVideoClickDestinationUri() from base ad class");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo597d() {
        return getBooleanFromAdObject("video_clickable", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: o0 */
    public List<C8906a> mo604o0() {
        List<C8906a> postbacks;
        List<C8906a> list = this.f36784m;
        if (list != null) {
            return list;
        }
        synchronized (this.adObjectLock) {
            postbacks = Utils.getPostbacks("imp_urls", this.adObject, getClCode(), CollectionUtils.map(Utils.SHOWN_OUT_OF_CONTEXT_MACRO, String.valueOf(m29462g0())), null, m29479p0(), m29446X0(), this.sdk);
            this.f36784m = postbacks;
        }
        return postbacks;
    }

    /* JADX INFO: renamed from: x0 */
    public abstract JSONObject mo612x0();
}
