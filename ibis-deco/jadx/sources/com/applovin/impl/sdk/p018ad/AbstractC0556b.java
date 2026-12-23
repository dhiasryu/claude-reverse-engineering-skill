package com.applovin.impl.sdk.p018ad;

import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.view.MotionEvent;
import com.applovin.impl.AbstractC0413k4;
import com.applovin.impl.AbstractC0496p0;
import com.applovin.impl.AbstractC0541s8;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0380h1;
import com.applovin.impl.C0434m5;
import com.applovin.impl.C0601t4;
import com.applovin.impl.InterfaceC0621v4;
import com.applovin.impl.adview.AbstractC0302e;
import com.applovin.impl.adview.C0309l;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.AnalyticsEvents;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5332p7;
import p000.C5516u6;
import p000.fo0;
import p000.oi3;
import p000.qj3;
import p000.r73;
import p000.rr0;
import p000.zy0;

/* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0556b extends AppLovinAdImpl implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: d */
    private final Map f6458d;

    /* JADX INFO: renamed from: e */
    private final AtomicBoolean f6459e;

    /* JADX INFO: renamed from: f */
    private final AtomicBoolean f6460f;

    /* JADX INFO: renamed from: g */
    private final AtomicReference f6461g;

    /* JADX INFO: renamed from: h */
    private final Bundle f6462h;

    /* JADX INFO: renamed from: i */
    private String f6463i;

    /* JADX INFO: renamed from: j */
    private long f6464j;

    /* JADX INFO: renamed from: k */
    private String f6465k;

    /* JADX INFO: renamed from: l */
    private int f6466l;

    /* JADX INFO: renamed from: m */
    private int f6467m;

    /* JADX INFO: renamed from: n */
    private String f6468n;

    /* JADX INFO: renamed from: o */
    private d f6469o;

    /* JADX INFO: renamed from: p */
    private List f6470p;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b$b */
    public enum b {
        UNSPECIFIED,
        DISMISS,
        DO_NOT_DISMISS
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b$c */
    public enum c {
        DEFAULT,
        ACTIVITY_PORTRAIT,
        ACTIVITY_LANDSCAPE
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b$d */
    public class d {

        /* JADX INFO: renamed from: a */
        public final int f6479a;

        /* JADX INFO: renamed from: b */
        public final int f6480b;

        /* JADX INFO: renamed from: c */
        public final int f6481c;

        /* JADX INFO: renamed from: d */
        public final int f6482d;

        /* JADX INFO: renamed from: e */
        public final int f6483e;

        private d() {
            this.f6479a = AppLovinSdkUtils.dpToPx(C0568l.m5926p(), AbstractC0556b.this.m5703p());
            this.f6480b = AppLovinSdkUtils.dpToPx(C0568l.m5926p(), AbstractC0556b.this.m5707r());
            this.f6481c = AppLovinSdkUtils.dpToPx(C0568l.m5926p(), AbstractC0556b.this.m5700n());
            this.f6482d = AppLovinSdkUtils.dpToPx(C0568l.m5926p(), ((Integer) ((AppLovinAdBase) AbstractC0556b.this).sdk.m5969a(C0334c5.f4645q1)).intValue());
            this.f6483e = AppLovinSdkUtils.dpToPx(C0568l.m5926p(), ((Integer) ((AppLovinAdBase) AbstractC0556b.this).sdk.m5969a(C0334c5.f4636p1)).intValue());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.ad.b$e */
    public enum e {
        RESIZE_ASPECT,
        TOP,
        BOTTOM,
        LEFT,
        RIGHT
    }

    public AbstractC0556b(JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        super(jSONObject, jSONObject2, c0568l);
        this.f6458d = AbstractC5618wx.m33258q();
        this.f6459e = new AtomicBoolean();
        this.f6460f = new AtomicBoolean();
        this.f6461g = new AtomicReference();
        this.f6462h = new Bundle();
        this.f6470p = new ArrayList();
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public abstract AbstractC0413k4 getAdEventTracker();

    public String getCachePrefix() {
        return getStringFromAdObject("cache_prefix", null);
    }

    public Bundle getCustomTabsHeaders() {
        Map map;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            map = (Map) c0434m5.m4337a(new qj3(this, 10));
        } else {
            try {
                map = JsonUtils.toStringMap(getJsonObjectFromAdObject("custom_tabs_http_headers", new JSONObject()));
            } catch (JSONException e2) {
                this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6372a("DirectAd", "Failed to retrieve http headers for Custom Tabs", e2);
                }
                map = new HashMap();
            }
        }
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        if (getBooleanFromAdObject("custom_tabs_should_use_webview_ua", Boolean.FALSE)) {
            bundle.putString(POBCommonConstants.USER_AGENT, AbstractC0541s8.m5451a());
        }
        return bundle;
    }

    public List getCustomTabsNavigationAbortedPostbacks() {
        List listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 2));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_navigation_aborted_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List getCustomTabsNavigationFailedPostbacks() {
        List listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 5));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_navigation_failed_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List getCustomTabsNavigationFinishedPostbacks() {
        List listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 6));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_navigation_finished_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List getCustomTabsNavigationStartedPostbacks() {
        List listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 4));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_navigation_started_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public C0380h1 getCustomTabsSettings() {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (C0380h1) c0434m5.m4337a(new oi3(4));
        }
        JSONObject jsonObjectFromAdObject = getJsonObjectFromAdObject("custom_tabs_settings", null);
        if (jsonObjectFromAdObject != null) {
            return new C0380h1(jsonObjectFromAdObject);
        }
        return null;
    }

    public List getCustomTabsTabHiddenPostbacks() {
        List listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 0));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_tab_hidden_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List getCustomTabsTabShownPostbacks() {
        List listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 7));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("custom_tabs_tab_shown_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    public List getCustomTabsWarmupUrls() {
        return getStringListFromAdObject("custom_tabs_warmup_urls", Collections.EMPTY_LIST);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public String getOpenMeasurementContentUrl() {
        return getStringFromAdObject("omid_content_url", null);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public String getOpenMeasurementCustomReferenceData() {
        return getStringFromAdObject("omid_custom_ref_data", "");
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public List getOpenMeasurementVerificationScriptResources() {
        List listM5582a;
        qj3 qj3Var = new qj3(this, 8);
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new fo0(qj3Var, 28));
        }
        synchronized (this.adObjectLock) {
            listM5582a = m5582a(getJsonArrayFromAdObject("omid_verification_script_resources", null));
        }
        return listM5582a;
    }

    public boolean isCustomTabsClientWarmupEnabled() {
        return getBooleanFromAdObject("custom_tabs_client_warmup_enabled", Boolean.FALSE);
    }

    public boolean isCustomTabsEnabled() {
        return getBooleanFromAdObject("custom_tabs_enabled", Boolean.FALSE);
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public abstract boolean isOpenMeasurementEnabled();

    /* JADX INFO: renamed from: G */
    private List m5576G() {
        return getIntegerListFromAdObject("multi_close_style", null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ List m5582a(JSONArray jSONArray) {
        if (jSONArray == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null);
            try {
                URL url = new URL(JsonUtils.getString(jSONObject, "url", null));
                String string = JsonUtils.getString(jSONObject, "vendor_key", null);
                String string2 = JsonUtils.getString(jSONObject, "parameters", null);
                if (StringUtils.isValidString(string) && StringUtils.isValidString(string2)) {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithParameters(string, url, string2));
                } else {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url));
                }
            } catch (Throwable th) {
                this.sdk.m5953Q();
                if (C0589p.m6360a()) {
                    this.sdk.m5953Q().m6372a("DirectAd", "Failed to parse OMID verification script resource", th);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ Map m5591c(C0434m5 c0434m5) {
        try {
            return JsonUtils.toStringMap(c0434m5.m4342a("custom_tabs_http_headers", new JSONObject()));
        } catch (JSONException e2) {
            this.sdk.m5953Q();
            if (C0589p.m6360a()) {
                this.sdk.m5953Q().m6372a("DirectAd", "Failed to retrieve http headers for Custom Tabs", e2);
            }
            return new HashMap();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ List m5592d(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_navigation_aborted_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public /* synthetic */ List m5595f(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_navigation_finished_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public /* synthetic */ List m5596g(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_navigation_started_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public /* synthetic */ List m5598i(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_tab_hidden_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public /* synthetic */ List m5599j(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_tab_shown_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: renamed from: j0 */
    private String m5600j0() {
        String stringFromAdObject = getStringFromAdObject("video_end_url", null);
        if (stringFromAdObject != null) {
            return stringFromAdObject.replace("{CLCODE}", getClCode());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public static /* synthetic */ Map m5602l(C0434m5 c0434m5) {
        try {
            return JsonUtils.toStringMap(c0434m5.m4342a("http_headers_for_postbacks", new JSONObject()));
        } catch (JSONException e2) {
            rr0.m31887r(e2);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public /* synthetic */ List m5603m(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "video_end_urls"), getClCode(), m5600j0(), this.sdk);
    }

    /* JADX INFO: renamed from: A0 */
    public AtomicBoolean m5616A0() {
        return this.f6459e;
    }

    /* JADX INFO: renamed from: B0 */
    public boolean m5618B0() {
        return getBooleanFromAdObject("lhs_skip_button", (Boolean) this.sdk.m5969a(C0334c5.f4547f2));
    }

    /* JADX INFO: renamed from: C */
    public int m5619C() {
        return getIntFromAdObject("mdafra", ((Integer) this.sdk.m5969a(C0334c5.f4462V0)).intValue());
    }

    /* JADX INFO: renamed from: D */
    public int m5621D() {
        return getIntFromAdObject("mraorpg", ((Integer) this.sdk.m5969a(C0334c5.f4552f7)).intValue());
    }

    /* JADX INFO: renamed from: E */
    public boolean m5622E() {
        return getBooleanFromAdObject("playback_requires_user_action", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: E0 */
    public boolean m5623E0() {
        return getBooleanFromAdObject("web_contents_debugging_enabled", Boolean.valueOf(AbstractC0614u7.m6634j(C0568l.m5926p()) || AbstractC0614u7.m6630h(C0568l.m5926p()) || ((Boolean) this.sdk.m5969a(C0334c5.f4380K6)).booleanValue()));
    }

    /* JADX INFO: renamed from: F */
    public List m5624F() {
        List listM5576G = m5576G();
        if (listM5576G == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(listM5576G.size());
        Iterator it = listM5576G.iterator();
        while (it.hasNext()) {
            arrayList.add(m5663a(((Integer) it.next()).intValue()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: F0 */
    public void m5625F0() {
        this.f6467m++;
        m5710s0();
    }

    /* JADX INFO: renamed from: H */
    public List m5626H() {
        return getIntegerListFromAdObject("multi_close_delay_graphic", null);
    }

    /* JADX INFO: renamed from: H0 */
    public boolean m5627H0() {
        return getBooleanFromAdObject("aarwdc", (Boolean) this.sdk.m5969a(C0334c5.f4320D2));
    }

    /* JADX INFO: renamed from: I */
    public Uri m5628I() {
        String stringFromAdObject = getStringFromAdObject("mute_image", "https://assets.applovin.com/sound_off.png");
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: I0 */
    public boolean m5629I0() {
        return getBooleanFromAdObject("always_reward_user", (Boolean) this.sdk.m5969a(C0334c5.f4618n1));
    }

    /* JADX INFO: renamed from: J */
    public List m5630J() {
        String stringFromAdObject = getStringFromAdObject("optional_html_resources", null);
        return stringFromAdObject != null ? CollectionUtils.explode(stringFromAdObject) : Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: J0 */
    public boolean m5631J0() {
        return getBooleanFromAdObject("should_apply_mute_setting_to_poststitial", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: K0 */
    public boolean m5632K0() {
        return this.f6460f.get();
    }

    /* JADX INFO: renamed from: L */
    public Map m5633L() {
        HashMap map = new HashMap();
        try {
            C0434m5 c0434m5 = this.synchronizedAdObject;
            map.putAll(c0434m5 != null ? (Map) c0434m5.m4337a(new oi3(5)) : JsonUtils.toStringMap(getJsonObjectFromAdObject("http_headers_for_postbacks", new JSONObject())));
        } catch (JSONException e2) {
            this.sdk.m5953Q();
            if (C0589p.m6360a()) {
                this.sdk.m5953Q().m6372a("DirectAd", "Failed to retrieve http headers for postbacks", e2);
            }
        }
        if (getBooleanFromAdObject("use_webview_ua_for_postbacks", Boolean.FALSE)) {
            map.put(POBCommonConstants.USER_AGENT, AbstractC0541s8.m5451a());
        }
        return map;
    }

    /* JADX INFO: renamed from: L0 */
    public boolean m5634L0() {
        return m5652U0() || m5648S0() || m5650T0();
    }

    /* JADX INFO: renamed from: M */
    public b m5635M() {
        String stringFromAdObject = getStringFromAdObject("poststitial_dismiss_type", null);
        if (StringUtils.isValidString(stringFromAdObject)) {
            if ("dismiss".equalsIgnoreCase(stringFromAdObject)) {
                return b.DISMISS;
            }
            if ("no_dismiss".equalsIgnoreCase(stringFromAdObject)) {
                return b.DO_NOT_DISMISS;
            }
        }
        return b.UNSPECIFIED;
    }

    /* JADX INFO: renamed from: M0 */
    public boolean m5636M0() {
        return getBooleanFromAdObject("serfaad", (Boolean) this.sdk.m5969a(C0334c5.f4454U0));
    }

    /* JADX INFO: renamed from: N */
    public int m5637N() {
        return getColorFromAdObject("postitial_progress_bar_color", -922746881);
    }

    /* JADX INFO: renamed from: N0 */
    public boolean m5638N0() {
        return getBooleanFromAdObject("fire_postbacks_from_webview", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: O */
    public long m5639O() {
        return getLongFromAdObject("postitial_progress_bar_total_ms", -1L);
    }

    /* JADX INFO: renamed from: O0 */
    public boolean m5640O0() {
        return getBooleanFromAdObject("should_forward_close_button_tapped_to_poststitial", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: P */
    public List m5641P() {
        return getStringListFromAdObject("pbpn", this.sdk.m5993c(C0334c5.f4500Z6));
    }

    /* JADX INFO: renamed from: P0 */
    public boolean m5642P0() {
        return getBooleanFromAdObject("fmsstwvoar", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: Q */
    public long m5643Q() {
        long longFromAdObject = getLongFromAdObject("report_reward_duration", -1L);
        if (longFromAdObject >= 0) {
            return TimeUnit.SECONDS.toMillis(longFromAdObject);
        }
        return -1L;
    }

    /* JADX INFO: renamed from: Q0 */
    public boolean m5644Q0() {
        return getBooleanFromAdObject("sftbpn", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: R */
    public int m5645R() {
        return getIntFromAdObject("report_reward_percent", -1);
    }

    /* JADX INFO: renamed from: R0 */
    public boolean m5646R0() {
        return getBooleanFromAdObject("fvcetwv", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: S */
    public List m5647S() {
        String stringFromAdObject = getStringFromAdObject("required_html_resources", null);
        return stringFromAdObject != null ? CollectionUtils.explode(stringFromAdObject) : Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: S0 */
    public boolean m5648S0() {
        return getStringListFromAdObject("system_bars_hide_list", this.sdk.m5993c(C0334c5.f4312C2)).contains("navigation");
    }

    /* JADX INFO: renamed from: T */
    public int m5649T() {
        return this.f6466l;
    }

    /* JADX INFO: renamed from: T0 */
    public boolean m5650T0() {
        return getStringListFromAdObject("system_bars_hide_list", this.sdk.m5993c(C0334c5.f4312C2)).contains(IntegrityManager.INTEGRITY_TYPE_NONE);
    }

    /* JADX INFO: renamed from: U */
    public int m5651U() {
        return this.f6467m;
    }

    /* JADX INFO: renamed from: U0 */
    public boolean m5652U0() {
        return getStringListFromAdObject("system_bars_hide_list", this.sdk.m5993c(C0334c5.f4312C2)).contains(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS);
    }

    /* JADX INFO: renamed from: V */
    public List m5653V() {
        String stringFromAdObject = getStringFromAdObject("resource_cache_prefix", null);
        ArrayList arrayList = stringFromAdObject != null ? new ArrayList(CollectionUtils.explode(stringFromAdObject)) : new ArrayList(this.sdk.m5993c(C0334c5.f4358I0));
        if (AbstractC0614u7.m6634j(C0568l.m5926p())) {
            arrayList.add("https://p.applov.in/");
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: V0 */
    public boolean m5654V0() {
        return getBooleanFromAdObject("avoms", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: W */
    public List m5655W() {
        return getStringListFromAdObject("rea", m5647S());
    }

    /* JADX INFO: renamed from: W0 */
    public boolean m5656W0() {
        return getBooleanFromAdObject("report_reward_percent_include_close_delay", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: X */
    public AbstractC0302e.a m5657X() {
        int intFromAdObject = getIntFromAdObject("skip_style", -1);
        return intFromAdObject == -1 ? m5705q() : m5663a(intFromAdObject);
    }

    /* JADX INFO: renamed from: X0 */
    public boolean m5658X0() {
        return getBooleanFromAdObject("require_interaction_for_click", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: Y */
    public List m5659Y() {
        return getStringListFromAdObject("substrings_for_disabled_click_logic", Collections.EMPTY_LIST);
    }

    /* JADX INFO: renamed from: Y0 */
    public boolean m5660Y0() {
        return getBooleanFromAdObject("sruifwvc", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: Z */
    public c m5661Z() {
        c cVar = c.DEFAULT;
        String upperCase = getStringFromAdObject("ad_target", cVar.toString()).toUpperCase(Locale.ENGLISH);
        if ("ACTIVITY_PORTRAIT".equalsIgnoreCase(upperCase)) {
            return c.ACTIVITY_PORTRAIT;
        }
        return "ACTIVITY_LANDSCAPE".equalsIgnoreCase(upperCase) ? c.ACTIVITY_LANDSCAPE : cVar;
    }

    /* JADX INFO: renamed from: Z0 */
    public boolean m5662Z0() {
        return m5687g() >= 0;
    }

    /* JADX INFO: renamed from: a0 */
    public String m5670a0() {
        return this.f6468n;
    }

    /* JADX INFO: renamed from: a1 */
    public boolean m5671a1() {
        return getBooleanFromAdObject("respect_adview_fully_watched", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: b */
    public List m5672b(MotionEvent motionEvent) {
        List listM6558a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            listM6558a = (List) c0434m5.m4337a(new C5332p7(this, 26, motionEvent));
        } else {
            synchronized (this.adObjectLock) {
                listM6558a = AbstractC0614u7.m6558a(getJsonObjectFromAdObject("video_click_tracking_urls", new JSONObject()), m5584a(motionEvent, true), null, m5633L(), m5638N0(), this.sdk);
            }
        }
        return listM6558a.isEmpty() ? m5587b(motionEvent, true) : listM6558a;
    }

    /* JADX INFO: renamed from: b0 */
    public String m5675b0() {
        return this.f6465k;
    }

    /* JADX INFO: renamed from: b1 */
    public boolean m5676b1() {
        return getBooleanFromAdObject("sscomt", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: c0 */
    public List m5679c0() {
        return this.f6470p;
    }

    /* JADX INFO: renamed from: c1 */
    public boolean m5680c1() {
        return getBooleanFromAdObject("sudbia", (Boolean) this.sdk.m5969a(C0334c5.f4492Y6));
    }

    /* JADX INFO: renamed from: d0 */
    public Uri m5682d0() {
        String stringFromAdObject = getStringFromAdObject("unmute_image", "https://assets.applovin.com/sound_on.png");
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: d1 */
    public boolean m5683d1() {
        return getBooleanFromAdObject("upiosp", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: e */
    public List m5684e() {
        List listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 11));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("ad_closed_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    /* JADX INFO: renamed from: f0 */
    public long m5686f0() {
        return getLongFromAdObject("close_delay", 0L);
    }

    /* JADX INFO: renamed from: g0 */
    public long m5688g0() {
        return TimeUnit.SECONDS.toMillis(getLongFromAdObject("close_delay_max_buffering_time_seconds", 5L));
    }

    /* JADX INFO: renamed from: h */
    public long m5689h() {
        return getLongFromAdObject("ardorpgm", ((Long) this.sdk.m5969a(C0334c5.f4561g7)).longValue());
    }

    /* JADX INFO: renamed from: h0 */
    public int m5690h0() {
        return AbstractC0614u7.m6604c(getIntFromAdObject("video_completion_percent", -1));
    }

    /* JADX INFO: renamed from: i0 */
    public List m5692i0() {
        List listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 3));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("video_end_urls", new JSONObject()), getClCode(), m5600j0(), this.sdk);
        }
        return listM6556a;
    }

    /* JADX INFO: renamed from: k */
    public List m5694k() {
        List listM6556a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 9));
        }
        synchronized (this.adObjectLock) {
            listM6556a = AbstractC0614u7.m6556a(getJsonObjectFromAdObject("app_killed_urls", new JSONObject()), getClCode(), (String) null, this.sdk);
        }
        return listM6556a;
    }

    /* JADX INFO: renamed from: k0 */
    public e m5695k0() {
        String stringFromAdObject = getStringFromAdObject("video_gravity", null);
        if (ViewHierarchyConstants.DIMENSION_TOP_KEY.equals(stringFromAdObject)) {
            return e.TOP;
        }
        if ("bottom".equals(stringFromAdObject)) {
            return e.BOTTOM;
        }
        if (ViewHierarchyConstants.DIMENSION_LEFT_KEY.equals(stringFromAdObject)) {
            return e.LEFT;
        }
        return "right".equals(stringFromAdObject) ? e.RIGHT : e.RESIZE_ASPECT;
    }

    /* JADX INFO: renamed from: l0 */
    public int m5697l0() {
        return getColorFromAdObject("progress_bar_color", -922746881);
    }

    /* JADX INFO: renamed from: m0 */
    public boolean m5699m0() {
        return getBooleanFromAdObject("progress_bar_enabled", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: n */
    public int m5700n() {
        return getIntFromAdObject("close_button_horizontal_margin", ((Integer) this.sdk.m5969a(C0334c5.f4447T1)).intValue());
    }

    /* JADX INFO: renamed from: o */
    public d m5701o() {
        if (this.f6469o == null) {
            this.f6469o = new d();
        }
        return this.f6469o;
    }

    /* JADX INFO: renamed from: o0 */
    public int m5702o0() {
        int i;
        if (AbstractC0614u7.m6583a(getSize())) {
            i = 1;
        } else {
            i = ((Boolean) this.sdk.m5969a(C0334c5.f4623n6)).booleanValue() ? 0 : -1;
        }
        return getIntFromAdObject("whalt", i);
    }

    /* JADX INFO: renamed from: p */
    public int m5703p() {
        return getIntFromAdObject("close_button_size", ((Integer) this.sdk.m5969a(C0334c5.f4455U1)).intValue());
    }

    /* JADX INFO: renamed from: p0 */
    public C0309l m5704p0() {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (C0309l) c0434m5.m4337a(new oi3(3));
        }
        JSONObject jsonObjectFromAdObject = getJsonObjectFromAdObject("web_view_settings", null);
        if (jsonObjectFromAdObject != null) {
            return new C0309l(jsonObjectFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public AbstractC0302e.a m5705q() {
        List listM5576G = m5576G();
        int intFromAdObject = getIntFromAdObject("close_style", (listM5576G == null || listM5576G.size() <= 0) ? -1 : ((Integer) listM5576G.get(0)).intValue());
        return intFromAdObject == -1 ? m5577a(hasVideoUrl()) : m5663a(intFromAdObject);
    }

    /* JADX INFO: renamed from: q0 */
    public List m5706q0() {
        return CollectionUtils.explode(getStringFromAdObject("wlh", null));
    }

    /* JADX INFO: renamed from: r */
    public int m5707r() {
        return getIntFromAdObject("close_button_top_margin", ((Integer) this.sdk.m5969a(C0334c5.f4463V1)).intValue());
    }

    /* JADX INFO: renamed from: r0 */
    public List m5708r0() {
        return CollectionUtils.explode(getStringFromAdObject("wls", ""));
    }

    /* JADX INFO: renamed from: s */
    public long m5709s() {
        List listM5626H = m5626H();
        long longFromAdObject = getLongFromAdObject("close_delay_graphic", (listM5626H == null || listM5626H.size() <= 0) ? 0L : ((Integer) listM5626H.get(0)).intValue());
        if (longFromAdObject == -1 || longFromAdObject == -2) {
            return 0L;
        }
        return longFromAdObject;
    }

    /* JADX INFO: renamed from: s0 */
    public void m5710s0() {
        this.f6466l++;
    }

    /* JADX INFO: renamed from: t */
    public int m5711t() {
        return getColorFromAdObject("countdown_color", -922746881);
    }

    /* JADX INFO: renamed from: t0 */
    public boolean m5712t0() {
        return this.f6466l > 0;
    }

    /* JADX INFO: renamed from: u */
    public int m5713u() {
        return getIntFromAdObject("countdown_length", 0);
    }

    /* JADX INFO: renamed from: u0 */
    public boolean m5714u0() {
        return getBooleanFromAdObject("bvde", (Boolean) this.sdk.m5969a(C0334c5.f4686u6));
    }

    /* JADX INFO: renamed from: v */
    public boolean m5715v() {
        return getBooleanFromAdObject("dismiss_on_skip", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: v0 */
    public boolean m5716v0() {
        return getBooleanFromAdObject("lhs_close_button", (Boolean) this.sdk.m5969a(C0334c5.f4439S1));
    }

    /* JADX INFO: renamed from: w0 */
    public boolean m5718w0() {
        return getBooleanFromAdObject("forward_lifecycle_events_to_webview", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: x */
    public int m5719x() {
        return getIntFromAdObject("poststitial_dismiss_forward_delay_millis", -1);
    }

    /* JADX INFO: renamed from: x0 */
    public boolean m5720x0() {
        return getBooleanFromAdObject("gase", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: y */
    public int m5721y() {
        return getIntFromAdObject("poststitial_shown_forward_delay_millis", -1);
    }

    /* JADX INFO: renamed from: y0 */
    public boolean m5722y0() {
        return getBooleanFromAdObject("lock_current_orientation", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: z */
    public int m5723z() {
        return AbstractC0614u7.m6534a(getIntFromAdObject("graphic_completion_percent", -1), 90);
    }

    /* JADX INFO: renamed from: D0 */
    public abstract boolean mo5550D0();

    /* JADX INFO: renamed from: G0 */
    public abstract void mo5551G0();

    /* JADX INFO: renamed from: K */
    public abstract String mo5552K();

    /* JADX INFO: renamed from: e0 */
    public abstract Uri mo5556e0();

    /* JADX INFO: renamed from: n0 */
    public abstract Uri mo5566n0();

    /* JADX INFO: renamed from: z0 */
    public abstract boolean mo5570z0();

    /* JADX INFO: renamed from: B */
    public List mo5617B() {
        List listM6557a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new qj3(this, 1));
        }
        synchronized (this.adObjectLock) {
            listM6557a = AbstractC0614u7.m6557a(getJsonObjectFromAdObject("imp_urls", new JSONObject()), getClCode(), null, null, m5633L(), m5638N0(), this.sdk);
        }
        return listM6557a;
    }

    /* JADX INFO: renamed from: C0 */
    public boolean mo5620C0() {
        return getBooleanFromAdObject("video_clickable", Boolean.FALSE);
    }

    public boolean shouldCustomTabsTrackEvents() {
        return getBooleanFromAdObject("custom_tabs_should_track_events", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: A */
    public long m5615A() {
        return this.f6464j;
    }

    /* JADX INFO: renamed from: w */
    public String m5717w() {
        return this.f6463i;
    }

    /* JADX INFO: renamed from: f */
    public long m5685f() {
        return getLongFromAdObject("ad_dismiss_delay_on_app_launch_ms", 3000L);
    }

    /* JADX INFO: renamed from: g */
    public long m5687g() {
        return getLongFromAdObject("ad_reshow_delay_on_app_launch_ms", -1L);
    }

    /* JADX INFO: renamed from: i */
    public Bundle m5691i() {
        return this.f6462h;
    }

    /* JADX INFO: renamed from: j */
    public C0601t4 m5693j() {
        return (C0601t4) this.f6461g.getAndSet(null);
    }

    /* JADX INFO: renamed from: d */
    public void m5681d() {
        this.f6460f.set(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public static /* synthetic */ C0380h1 m5597h(C0434m5 c0434m5) {
        JSONObject jSONObjectM4342a = c0434m5.m4342a("custom_tabs_settings", (JSONObject) null);
        if (jSONObjectM4342a != null) {
            return new C0380h1(jSONObjectM4342a);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public static /* synthetic */ C0309l m5604n(C0434m5 c0434m5) {
        JSONObject jSONObjectM4342a = c0434m5.m4342a("web_view_settings", (JSONObject) null);
        if (jSONObjectM4342a != null) {
            return new C0309l(jSONObjectM4342a);
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public Map m5698m() {
        return this.f6458d;
    }

    /* JADX INFO: renamed from: l */
    public String m5696l() {
        String stringFromAdObject = getStringFromAdObject("base_url", "/");
        if (POBCommonConstants.NULL_VALUE.equalsIgnoreCase(stringFromAdObject)) {
            return null;
        }
        return stringFromAdObject;
    }

    /* JADX INFO: renamed from: c */
    public void m5678c(String str) {
        this.f6465k = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ List m5594e(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "custom_tabs_navigation_failed_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public /* synthetic */ List m5601k(C0434m5 c0434m5) {
        return AbstractC0614u7.m6557a(r73.m31764r(c0434m5, "imp_urls"), getClCode(), null, null, m5633L(), m5638N0(), this.sdk);
    }

    /* JADX INFO: renamed from: c */
    public long m5677c() {
        return getLongFromAdObject("batfort", 1000L);
    }

    /* JADX INFO: renamed from: c */
    private String m5589c(MotionEvent motionEvent, boolean z) {
        String stringFromAdObject = getStringFromAdObject("click_tracking_url", null);
        Map mapM5584a = m5584a(motionEvent, z);
        if (stringFromAdObject != null) {
            return StringUtils.replace(stringFromAdObject, mapM5584a);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public void m5673b(String str) {
        this.f6468n = str;
    }

    /* JADX INFO: renamed from: b */
    public void m5674b(boolean z) {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            c0434m5.m4345a("html_resources_cached", z);
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putBoolean(this.adObject, "html_resources_cached", z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ List m5588b(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "app_killed_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: renamed from: b */
    private List m5587b(MotionEvent motionEvent, boolean z) {
        List listM6558a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C5516u6(z, this, motionEvent));
        }
        synchronized (this.adObjectLock) {
            listM6558a = AbstractC0614u7.m6558a(getJsonObjectFromAdObject("click_tracking_urls", new JSONObject()), m5584a(motionEvent, z), m5589c(motionEvent, z), m5633L(), m5638N0(), this.sdk);
        }
        return listM6558a;
    }

    /* JADX INFO: renamed from: a */
    public void m5667a(String str) {
        this.f6463i = str;
    }

    /* JADX INFO: renamed from: a */
    public void m5665a(long j) {
        this.f6464j = j;
    }

    /* JADX INFO: renamed from: a */
    public void m5669a(List list) {
        this.f6470p = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ List m5583a(zy0 zy0Var, C0434m5 c0434m5) {
        return (List) zy0Var.apply(c0434m5.m4340a("omid_verification_script_resources", (JSONArray) null));
    }

    /* JADX INFO: renamed from: a */
    public void m5668a(String str, String str2) {
        this.f6458d.put(str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ List m5581a(C0434m5 c0434m5) {
        return AbstractC0614u7.m6556a(r73.m31764r(c0434m5, "ad_closed_urls"), getClCode(), (String) null, this.sdk);
    }

    /* JADX INFO: renamed from: a */
    public List m5664a(MotionEvent motionEvent) {
        return m5587b(motionEvent, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ List m5580a(MotionEvent motionEvent, boolean z, C0434m5 c0434m5) {
        return AbstractC0614u7.m6558a(r73.m31764r(c0434m5, "click_tracking_urls"), m5584a(motionEvent, z), m5589c(motionEvent, z), m5633L(), m5638N0(), this.sdk);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ List m5579a(MotionEvent motionEvent, C0434m5 c0434m5) {
        return AbstractC0614u7.m6558a(r73.m31764r(c0434m5, "video_click_tracking_urls"), m5584a(motionEvent, true), null, m5633L(), m5638N0(), this.sdk);
    }

    /* JADX INFO: renamed from: a */
    private Map m5584a(MotionEvent motionEvent, boolean z) {
        Point pointM4982b = AbstractC0496p0.m4982b(C0568l.m5926p());
        HashMap map = new HashMap(7);
        map.put("{CLCODE}", getClCode());
        map.put("{CLICK_X}", String.valueOf(motionEvent != null ? motionEvent.getRawX() : -1.0f));
        map.put("{CLICK_Y}", String.valueOf(motionEvent != null ? motionEvent.getRawY() : -1.0f));
        map.put("{SCREEN_WIDTH}", String.valueOf(pointM4982b.x));
        map.put("{SCREEN_HEIGHT}", String.valueOf(pointM4982b.y));
        map.put("{IS_VIDEO_CLICK}", String.valueOf(z));
        return map;
    }

    /* JADX INFO: renamed from: a */
    public void m5666a(C0601t4 c0601t4) {
        this.f6461g.set(c0601t4);
    }

    /* JADX INFO: renamed from: a */
    private AbstractC0302e.a m5577a(boolean z) {
        return z ? AbstractC0302e.a.WHITE_ON_TRANSPARENT : AbstractC0302e.a.WHITE_ON_BLACK;
    }

    /* JADX INFO: renamed from: a */
    public AbstractC0302e.a m5663a(int i) {
        if (i == 1) {
            return AbstractC0302e.a.WHITE_ON_TRANSPARENT;
        }
        if (i == 2) {
            return AbstractC0302e.a.INVISIBLE;
        }
        if (i == 3) {
            return AbstractC0302e.a.TRANSPARENT_SKIP;
        }
        return AbstractC0302e.a.WHITE_ON_BLACK;
    }
}
