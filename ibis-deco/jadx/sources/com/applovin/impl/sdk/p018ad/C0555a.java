package com.applovin.impl.sdk.p018ad;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.C0333c4;
import com.applovin.impl.C0423l4;
import com.applovin.impl.C0434m5;
import com.applovin.impl.InterfaceC0621v4;
import com.applovin.impl.adview.AbstractC0302e;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.jw0;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.sdk.ad.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0555a extends AbstractC0556b implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: q */
    private final String f6453q;

    /* JADX INFO: renamed from: r */
    private final String f6454r;

    /* JADX INFO: renamed from: s */
    private final String f6455s;

    /* JADX INFO: renamed from: t */
    private final C0423l4 f6456t;

    /* JADX INFO: renamed from: u */
    private C0333c4 f6457u;

    public C0555a(JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        super(jSONObject, jSONObject2, c0568l);
        this.f6453q = m5560h1();
        this.f6454r = m5567o1();
        this.f6455s = m5548n1();
        this.f6456t = new C0423l4(this);
        String strM5562j1 = m5562j1();
        if (StringUtils.isValidString(strM5562j1)) {
            this.f6457u = new C0333c4(this, strM5562j1, c0568l);
        }
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public JSONObject getOriginalFullResponse() {
        JSONObject jSONObjectDeepCopy;
        JSONObject jSONObjectM4341a;
        C0434m5 c0434m5 = this.synchronizedFullResponse;
        if (c0434m5 != null) {
            jSONObjectM4341a = c0434m5.m4341a();
        } else {
            synchronized (this.fullResponseLock) {
                jSONObjectDeepCopy = JsonUtils.deepCopy(this.fullResponse);
            }
            jSONObjectM4341a = jSONObjectDeepCopy;
        }
        JSONArray jSONArrayM31763q = r73.m31763q("ads", jSONObjectM4341a);
        if (jSONArrayM31763q.length() > 0) {
            JSONObject jSONObject = JsonUtils.getJSONObject(jSONArrayM31763q, 0, new JSONObject());
            JsonUtils.putString(jSONObject, "html", this.f6453q);
            JsonUtils.putString(jSONObject, "video", this.f6454r);
            JsonUtils.putString(jSONObject, "stream_url", this.f6455s);
        }
        return jSONObjectM4341a;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public boolean hasVideoUrl() {
        return mo5566n0() != null;
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public boolean isOpenMeasurementEnabled() {
        if (this.sdk.m6003g0().m4933e()) {
            return true;
        }
        return getBooleanFromAdObject("omsdk_enabled", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: a */
    public static C0555a m5546a(JSONObject jSONObject, C0568l c0568l) {
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        if (jSONObject == null || (jSONObject2 = JsonUtils.getJSONObject(jSONObject, "full_response", (JSONObject) null)) == null || (jSONObject3 = JsonUtils.getJSONObject(JsonUtils.getJSONArray(jSONObject2, "ads", new JSONArray()), 0, (JSONObject) null)) == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject3, "html", "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        String string2 = JsonUtils.getString(jSONObject3, "video", "");
        JsonUtils.putString(jSONObject3, "html", JsonUtils.getString(jSONObject, "original_html_source", ""));
        JsonUtils.putString(jSONObject3, "video", JsonUtils.getString(jSONObject, "original_video_uri_string", ""));
        C0555a c0555a = new C0555a(jSONObject3, jSONObject2, c0568l);
        JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONObject, "cached_ad_html_resources_urls", new JSONObject());
        Iterator<String> itKeys = jSONObject4.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String string3 = JsonUtils.getString(jSONObject4, next, null);
            if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(string3)) {
                c0555a.m5668a(next, string3);
            }
        }
        C0333c4 c0333c4M5561i1 = c0555a.m5561i1();
        if (c0333c4M5561i1 != null && !c0333c4M5561i1.m3312f()) {
            return null;
        }
        c0555a.m5555d(string);
        if (StringUtils.isValidString(string2)) {
            c0555a.m5553a(Uri.parse(string2));
        }
        return c0555a;
    }

    /* JADX INFO: renamed from: n1 */
    private String m5548n1() {
        return getStringFromAdObject("stream_url", "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public /* synthetic */ void m5549o(C0434m5 c0434m5) {
        c0434m5.m4351b("html", this.f6453q);
        c0434m5.m4351b("stream_url", this.f6455s);
    }

    /* JADX INFO: renamed from: b */
    public void m5554b(List list) {
        String strM5560h1 = m5560h1();
        if (CollectionUtils.isEmpty(list) || TextUtils.isEmpty(strM5560h1)) {
            return;
        }
        Map mapM5698m = m5698m();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string = ((Uri) it.next()).toString();
            String str = (String) mapM5698m.get(string);
            if (StringUtils.isValidString(str)) {
                strM5560h1 = StringUtils.replace(strM5560h1, string, str);
            }
        }
        m5555d(strM5560h1);
    }

    /* JADX INFO: renamed from: d */
    public void m5555d(String str) {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            c0434m5.m4351b("html", str);
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, "html", str);
        }
    }

    /* JADX INFO: renamed from: e1 */
    public long m5557e1() {
        return getLongFromAdObject("ad_load_timeout_ms", 0L);
    }

    /* JADX INFO: renamed from: f1 */
    public Uri m5558f1() {
        String stringFromAdObject = getStringFromAdObject("click_url", "");
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: g1 */
    public AbstractC0302e.a m5559g1() {
        return m5663a(getIntFromAdObject("expandable_style", AbstractC0302e.a.INVISIBLE.m3075b()));
    }

    /* JADX INFO: renamed from: h1 */
    public String m5560h1() {
        return getStringFromAdObject("html", "");
    }

    /* JADX INFO: renamed from: i1 */
    public C0333c4 m5561i1() {
        return this.f6457u;
    }

    /* JADX INFO: renamed from: j1 */
    public String m5562j1() {
        return getStringFromAdObject("mpd_url", "");
    }

    /* JADX INFO: renamed from: k1 */
    public float m5563k1() {
        return getFloatFromAdObject("mraid_close_delay_graphic", 0.0f);
    }

    /* JADX INFO: renamed from: l1 */
    public String m5564l1() {
        return this.f6455s;
    }

    /* JADX INFO: renamed from: m1 */
    public int m5565m1() {
        return getIntFromAdObject("required_mpd_segment_cache_percent", 0);
    }

    /* JADX INFO: renamed from: o1 */
    public String m5567o1() {
        return getStringFromAdObject("video", "");
    }

    /* JADX INFO: renamed from: p1 */
    public boolean m5568p1() {
        if (this.adObject.has("close_button_expandable_hidden")) {
            return getBooleanFromAdObject("close_button_expandable_hidden", Boolean.FALSE);
        }
        return true;
    }

    /* JADX INFO: renamed from: q1 */
    public void m5569q1() {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            c0434m5.m4352c("stream_url");
            return;
        }
        synchronized (this.adObjectLock) {
            this.adObject.remove("stream_url");
        }
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: D0 */
    public boolean mo5550D0() {
        return containsKeyForAdObject("stream_url");
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: G0 */
    public void mo5551G0() {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            c0434m5.m4343a(new jw0(this, 4));
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, "html", this.f6453q);
            JsonUtils.putString(this.adObject, "stream_url", this.f6455s);
        }
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: K */
    public String mo5552K() {
        return this.f6454r;
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: e0 */
    public Uri mo5556e0() {
        String stringFromAdObject = getStringFromAdObject("video_click_url", "");
        return StringUtils.isValidString(stringFromAdObject) ? Uri.parse(stringFromAdObject) : m5558f1();
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: n0 */
    public Uri mo5566n0() {
        String strM5548n1 = m5548n1();
        if (StringUtils.isValidString(strM5548n1)) {
            return Uri.parse(strM5548n1);
        }
        String strM5567o1 = m5567o1();
        if (StringUtils.isValidString(strM5567o1)) {
            return Uri.parse(strM5567o1);
        }
        return null;
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: z0 */
    public boolean mo5570z0() {
        return getBooleanFromFullResponse("is_persisted_ad", false);
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public C0423l4 getAdEventTracker() {
        return this.f6456t;
    }

    /* JADX INFO: renamed from: a */
    public void m5553a(Uri uri) {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            c0434m5.m4351b("video", uri.toString());
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, "video", uri.toString());
        }
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "original_html_source", this.f6453q);
        JsonUtils.putString(jSONObject, "original_video_uri_string", this.f6454r);
        JsonUtils.putString(jSONObject, "original_video_stream_uri_string", this.f6455s);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : m5698m().entrySet()) {
            JsonUtils.putString(jSONObject2, (String) entry.getKey(), (String) entry.getValue());
        }
        JsonUtils.putJSONObject(jSONObject, "cached_ad_html_resources_urls", jSONObject2);
        C0434m5 c0434m5 = this.synchronizedFullResponse;
        if (c0434m5 != null) {
            JsonUtils.putJSONObject(jSONObject, "full_response", c0434m5.m4341a());
            return jSONObject;
        }
        synchronized (this.fullResponseLock) {
            JsonUtils.putJSONObject(jSONObject, "full_response", this.fullResponse);
        }
        return jSONObject;
    }
}
