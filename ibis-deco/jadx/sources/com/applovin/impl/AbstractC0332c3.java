package com.applovin.impl;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxAdWaterfallInfo;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.fo0;
import p000.oi3;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.c3 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0332c3 extends C0489o3 implements MaxAd {

    /* JADX INFO: renamed from: k */
    private final AtomicBoolean f4255k;

    /* JADX INFO: renamed from: l */
    private final AtomicBoolean f4256l;

    /* JADX INFO: renamed from: m */
    private final AtomicBoolean f4257m;

    /* JADX INFO: renamed from: n */
    private final C0352e3 f4258n;

    /* JADX INFO: renamed from: o */
    protected C0469h f4259o;

    /* JADX INFO: renamed from: p */
    private final String f4260p;

    /* JADX INFO: renamed from: q */
    private MaxAdWaterfallInfo f4261q;

    /* JADX INFO: renamed from: r */
    private long f4262r;

    /* JADX INFO: renamed from: s */
    private long f4263s;

    /* JADX INFO: renamed from: t */
    private long f4264t;

    /* JADX INFO: renamed from: u */
    private long f4265u;

    /* JADX INFO: renamed from: v */
    private long f4266v;

    /* JADX INFO: renamed from: w */
    private long f4267w;

    /* JADX INFO: renamed from: x */
    private long f4268x;

    /* JADX INFO: renamed from: y */
    private String f4269y;

    /* JADX INFO: renamed from: z */
    private String f4270z;

    public AbstractC0332c3(C0352e3 c0352e3, JSONObject jSONObject, JSONObject jSONObject2, C0469h c0469h, C0568l c0568l) {
        super(c0352e3.m3470e(), jSONObject, jSONObject2, c0568l);
        this.f4255k = new AtomicBoolean();
        this.f4256l = new AtomicBoolean();
        this.f4257m = new AtomicBoolean();
        this.f4258n = c0352e3;
        this.f4259o = c0469h;
        this.f4260p = c0469h != null ? c0469h.m4762b() : null;
    }

    @Override // com.applovin.mediation.MaxAd
    public String getAdReviewCreativeId() {
        return this.f4270z;
    }

    @Override // com.applovin.mediation.MaxAd
    public String getAdValue(String str, String str2) {
        JSONObject jSONObjectM3290y = m3290y();
        if (jSONObjectM3290y.has(str)) {
            return JsonUtils.getString(jSONObjectM3290y, str, str2);
        }
        Bundle bundleM4915l = m4915l();
        if (bundleM4915l.containsKey(str)) {
            return bundleM4915l.getString(str);
        }
        JSONObject jSONObjectM3255P = m3255P();
        return jSONObjectM3255P.has(str) ? JsonUtils.getString(jSONObjectM3255P, str, str2) : m4886a(str, str2);
    }

    @Override // com.applovin.mediation.MaxAd
    public String getCreativeId() {
        return m4886a("creative_id", (String) null);
    }

    @Override // com.applovin.mediation.MaxAd
    public String getDspId() {
        return m4886a("dsp_id", (String) null);
    }

    @Override // com.applovin.mediation.MaxAd
    public String getDspName() {
        return m4886a("dsp_name", (String) null);
    }

    @Override // com.applovin.mediation.MaxAd
    public MaxAdFormat getFormat() {
        return MaxAdFormat.formatFromString(m4886a("ad_format", m4896b("ad_format", (String) null)));
    }

    @Override // com.applovin.mediation.MaxAd
    public MaxNativeAd getNativeAd() {
        C0469h c0469h = this.f4259o;
        if (c0469h != null) {
            return c0469h.m4766e();
        }
        return null;
    }

    @Override // com.applovin.mediation.MaxAd
    public String getNetworkName() {
        return m4886a("network_name", "");
    }

    @Override // com.applovin.mediation.MaxAd
    public String getNetworkPlacement() {
        return StringUtils.emptyIfNull(m3260U());
    }

    @Override // com.applovin.mediation.MaxAd
    public long getRequestLatencyMillis() {
        return this.f4262r;
    }

    @Override // com.applovin.mediation.MaxAd
    public double getRevenue() {
        if (!((Boolean) this.f6039a.m5969a(AbstractC0620v3.f6995C8)).booleanValue() || !getFormat().isFullscreenAd() || m3286u().get()) {
            C0434m5 c0434m5 = this.f6046h;
            return c0434m5 != null ? ((Double) c0434m5.m4337a(new oi3(11))).doubleValue() : JsonUtils.getDouble(m4889a("revenue_parameters", (JSONObject) null), "revenue", -1.0d);
        }
        this.f6039a.m5953Q();
        if (!C0589p.m6360a()) {
            return 0.0d;
        }
        this.f6039a.m5953Q().m6374b("MediatedAd", "Attempting to retrieve revenue when not available yet");
        return 0.0d;
    }

    @Override // com.applovin.mediation.MaxAd
    public String getRevenuePrecision() {
        C0434m5 c0434m5 = this.f6046h;
        return c0434m5 != null ? (String) c0434m5.m4337a(new oi3(8)) : JsonUtils.getString(m4889a("revenue_parameters", (JSONObject) null), "precision", "");
    }

    @Override // com.applovin.mediation.MaxAd
    public AppLovinSdkUtils.Size getSize() {
        int iM4882a = m4882a("ad_width", -3);
        int iM4882a2 = m4882a("ad_height", -3);
        return (iM4882a == -3 || iM4882a2 == -3) ? getFormat().getSize() : new AppLovinSdkUtils.Size(iM4882a, iM4882a2);
    }

    @Override // com.applovin.mediation.MaxAd
    public MaxAdWaterfallInfo getWaterfall() {
        return this.f4261q;
    }

    /* JADX INFO: renamed from: M */
    private long m3227M() {
        return m4883a("load_started_time_ms", 0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ JSONObject m3229b(C0434m5 c0434m5) {
        return JsonUtils.deepCopy(c0434m5.m4342a("ad_values", new JSONObject()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ Bundle m3230c(C0434m5 c0434m5) {
        JSONObject jSONObjectM31764r;
        if (c0434m5.m4346a("credentials")) {
            jSONObjectM31764r = r73.m31764r(c0434m5, "credentials");
        } else {
            JSONObject jSONObjectM31764r2 = r73.m31764r(c0434m5, "server_parameters");
            JsonUtils.putString(jSONObjectM31764r2, "placement_id", m3260U());
            jSONObjectM31764r = jSONObjectM31764r2;
        }
        return JsonUtils.toBundle(jSONObjectM31764r);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ JSONObject m3231d(C0434m5 c0434m5) {
        return JsonUtils.deepCopy(c0434m5.m4342a("publisher_extra_info", new JSONObject()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ Double m3232e(C0434m5 c0434m5) {
        return Double.valueOf(JsonUtils.getDouble(c0434m5.m4342a("revenue_parameters", (JSONObject) null), "revenue", -1.0d));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public static /* synthetic */ JSONObject m3233f(C0434m5 c0434m5) {
        return JsonUtils.deepCopy(c0434m5.m4342a("revenue_parameters", new JSONObject()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public static /* synthetic */ String m3234g(C0434m5 c0434m5) {
        return JsonUtils.getString(c0434m5.m4342a("revenue_parameters", (JSONObject) null), "precision", "");
    }

    /* JADX INFO: renamed from: A */
    public String m3241A() {
        return this.f4260p;
    }

    /* JADX INFO: renamed from: B */
    public C0469h m3242B() {
        return this.f4259o;
    }

    /* JADX INFO: renamed from: C */
    public String m3243C() {
        return m4886a("bcode", "");
    }

    /* JADX INFO: renamed from: D */
    public long m3244D() {
        return m4883a("bid_expiration_ms", BundleUtils.getLong("bid_expiration_ms", -1L, m4915l()));
    }

    /* JADX INFO: renamed from: E */
    public String m3245E() {
        return m4886a("bid_response", (String) null);
    }

    /* JADX INFO: renamed from: F */
    public Bundle m3246F() {
        JSONObject jSONObjectM4889a;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return (Bundle) c0434m5.m4337a(new fo0(this, 29));
        }
        if (m4903c("credentials")) {
            jSONObjectM4889a = m4889a("credentials", new JSONObject());
        } else {
            JSONObject jSONObjectM4889a2 = m4889a("server_parameters", new JSONObject());
            JsonUtils.putString(jSONObjectM4889a2, "placement_id", m3260U());
            jSONObjectM4889a = jSONObjectM4889a2;
        }
        return JsonUtils.toBundle(jSONObjectM4889a);
    }

    /* JADX INFO: renamed from: G */
    public long m3247G() {
        return this.f4268x;
    }

    /* JADX INFO: renamed from: H */
    public double m3248H() {
        return m4881a("ecpm", -1.0f);
    }

    /* JADX INFO: renamed from: I */
    public long m3249I() {
        if (m3227M() > 0) {
            return m3252L() - m3227M();
        }
        return -1L;
    }

    /* JADX INFO: renamed from: J */
    public double m3250J() {
        return m4880a("floor", -1.0d);
    }

    /* JADX INFO: renamed from: K */
    public long m3251K() {
        return this.f4266v;
    }

    /* JADX INFO: renamed from: L */
    public long m3252L() {
        return m4883a("load_completed_time_ms", 0L);
    }

    /* JADX INFO: renamed from: N */
    public String m3253N() {
        return this.f4269y;
    }

    /* JADX INFO: renamed from: O */
    public int m3254O() {
        return m4882a("mspc", ((Integer) this.f6039a.m5969a(AbstractC0620v3.f7060x8)).intValue());
    }

    /* JADX INFO: renamed from: P */
    public JSONObject m3255P() {
        C0434m5 c0434m5 = this.f6046h;
        return c0434m5 != null ? (JSONObject) c0434m5.m4337a(new oi3(10)) : m4889a("publisher_extra_info", new JSONObject());
    }

    /* JADX INFO: renamed from: Q */
    public C0352e3 m3256Q() {
        return this.f4258n;
    }

    /* JADX INFO: renamed from: R */
    public String m3257R() {
        return JsonUtils.getString(m3258S(), "revenue_event", "");
    }

    /* JADX INFO: renamed from: S */
    public JSONObject m3258S() {
        C0434m5 c0434m5 = this.f6046h;
        return c0434m5 != null ? (JSONObject) c0434m5.m4337a(new oi3(7)) : m4889a("revenue_parameters", new JSONObject());
    }

    /* JADX INFO: renamed from: T */
    public String m3259T() {
        return m4896b("event_id", "");
    }

    /* JADX INFO: renamed from: U */
    public String m3260U() {
        return m4886a("third_party_ad_placement_id", (String) null);
    }

    /* JADX INFO: renamed from: V */
    public long m3261V() {
        return this.f4267w;
    }

    /* JADX INFO: renamed from: W */
    public List m3262W() {
        return m4897b("mwf_info_urls");
    }

    /* JADX INFO: renamed from: X */
    public String m3263X() {
        return m4896b("waterfall_name", "");
    }

    /* JADX INFO: renamed from: Y */
    public String m3264Y() {
        return m4896b("waterfall_test_name", "");
    }

    /* JADX INFO: renamed from: Z */
    public boolean m3265Z() {
        return StringUtils.isValidString(m3245E());
    }

    /* JADX INFO: renamed from: a0 */
    public boolean m3271a0() {
        C0469h c0469h = this.f4259o;
        return c0469h != null && c0469h.m4772k() && this.f4259o.m4771j();
    }

    /* JADX INFO: renamed from: b0 */
    public boolean m3272b0() {
        return m4884a("only_load_when_initialized", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: c0 */
    public boolean m3273c0() {
        return m4884a("prefer_load_when_initialized", Boolean.TRUE).booleanValue();
    }

    /* JADX INFO: renamed from: d0 */
    public void m3274d0() {
        this.f4268x = SystemClock.elapsedRealtime() - this.f4264t;
    }

    /* JADX INFO: renamed from: e0 */
    public void m3275e0() {
        this.f4263s = SystemClock.elapsedRealtime();
        this.f4265u = this.f6039a.m6018o0().getTotalBackgroundDurationMillis();
    }

    /* JADX INFO: renamed from: f0 */
    public void m3276f0() {
        long totalBackgroundDurationMillis = this.f6039a.m6018o0().getTotalBackgroundDurationMillis() - this.f4265u;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f4263s;
        this.f4267w = jElapsedRealtime;
        this.f4266v = jElapsedRealtime - totalBackgroundDurationMillis;
    }

    /* JADX INFO: renamed from: g0 */
    public void m3277g0() {
        this.f4264t = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: h */
    public void m3278h(String str) {
        this.f4270z = str;
    }

    /* JADX INFO: renamed from: h0 */
    public void m3279h0() {
        m4901c("load_completed_time_ms", SystemClock.elapsedRealtime());
    }

    /* JADX INFO: renamed from: i */
    public void m3280i(String str) {
        this.f4269y = str;
    }

    /* JADX INFO: renamed from: i0 */
    public void m3281i0() {
        m4901c("load_started_time_ms", SystemClock.elapsedRealtime());
    }

    /* JADX INFO: renamed from: j0 */
    public Boolean m3282j0() {
        return m4884a("destroy_on_ui_thread", (Boolean) null);
    }

    /* JADX INFO: renamed from: k0 */
    public Boolean m3283k0() {
        return m4884a("load_on_ui_thread", (Boolean) null);
    }

    /* JADX INFO: renamed from: l0 */
    public Boolean m3284l0() {
        return m4884a("show_on_ui_thread", (Boolean) null);
    }

    /* JADX INFO: renamed from: t */
    public void m3285t() {
        this.f4259o = null;
        this.f4261q = null;
    }

    /* JADX INFO: renamed from: v */
    public String m3287v() {
        return m4886a("adomain", (String) null);
    }

    /* JADX INFO: renamed from: y */
    public JSONObject m3290y() {
        C0434m5 c0434m5 = this.f6046h;
        return c0434m5 != null ? (JSONObject) c0434m5.m4337a(new oi3(9)) : m4889a("ad_values", new JSONObject());
    }

    /* JADX INFO: renamed from: z */
    public View m3291z() {
        C0469h c0469h;
        if (!m3271a0() || (c0469h = this.f4259o) == null) {
            return null;
        }
        return c0469h.m4765d();
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC0332c3 mo3266a(C0469h c0469h);

    /* JADX INFO: renamed from: a */
    public void mo3268a(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (bundle.containsKey("creative_id") && !m4903c("creative_id")) {
            m4902c("creative_id", BundleUtils.getString("creative_id", bundle));
        }
        if (bundle.containsKey("ad_width") && !m4903c("ad_width") && bundle.containsKey("ad_height") && !m4903c("ad_height")) {
            int i = BundleUtils.getInt("ad_width", bundle);
            int i2 = BundleUtils.getInt("ad_height", bundle);
            m4900c("ad_width", i);
            m4900c("ad_height", i2);
        }
        if (bundle.containsKey("publisher_extra_info")) {
            m3270a(BundleUtils.toJSONObject(bundle.getBundle("publisher_extra_info")));
        }
    }

    @Override // com.applovin.impl.C0489o3
    public String toString() {
        return "MediatedAd{thirdPartyAdPlacementId=" + m3260U() + ", adUnitId=" + getAdUnitId() + ", format=" + getFormat().getLabel() + ", networkName='" + getNetworkName() + "'}";
    }

    /* JADX INFO: renamed from: u */
    public AtomicBoolean m3286u() {
        return this.f4255k;
    }

    /* JADX INFO: renamed from: w */
    public AtomicBoolean m3288w() {
        return this.f4257m;
    }

    /* JADX INFO: renamed from: x */
    public AtomicBoolean m3289x() {
        return this.f4256l;
    }

    @Override // com.applovin.mediation.MaxAd
    public String getAdValue(String str) {
        return getAdValue(str, null);
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0332c3 m3228a(C0352e3 c0352e3, JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        String string = JsonUtils.getString(jSONObject2, "ad_format", null);
        MaxAdFormat fromString = MaxAdFormat.formatFromString(string);
        Objects.requireNonNull(fromString, "Invalid ad format for string: " + string);
        if (fromString.isAdViewAd()) {
            return new C0362f3(c0352e3, jSONObject, jSONObject2, c0568l);
        }
        if (fromString == MaxAdFormat.NATIVE) {
            return new C0382h3(c0352e3, jSONObject, jSONObject2, c0568l);
        }
        if (fromString.isFullscreenAd()) {
            return new C0372g3(c0352e3, jSONObject, jSONObject2, c0568l);
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Unsupported ad format: ", string));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public void m3269a(MaxAdWaterfallInfo maxAdWaterfallInfo) {
        this.f4261q = maxAdWaterfallInfo;
    }

    /* JADX INFO: renamed from: a */
    public void m3267a(long j) {
        this.f4262r = j;
    }

    /* JADX INFO: renamed from: a */
    public void m3270a(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        JSONObject jSONObjectM3255P = m3255P();
        JsonUtils.putAll(jSONObjectM3255P, jSONObject);
        m4890a("publisher_extra_info", (Object) jSONObjectM3255P);
    }
}
