package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C5271oa;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.v7 */
/* JADX INFO: loaded from: classes.dex */
public class C0624v7 extends AbstractC0556b implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: A */
    private final Set f7072A;

    /* JADX INFO: renamed from: q */
    private final String f7073q;

    /* JADX INFO: renamed from: r */
    private final String f7074r;

    /* JADX INFO: renamed from: s */
    private final C0357e8 f7075s;

    /* JADX INFO: renamed from: t */
    private final long f7076t;

    /* JADX INFO: renamed from: u */
    private final C0397i8 f7077u;

    /* JADX INFO: renamed from: v */
    private final C0654y7 f7078v;

    /* JADX INFO: renamed from: w */
    private final String f7079w;

    /* JADX INFO: renamed from: x */
    private final C0644x7 f7080x;

    /* JADX INFO: renamed from: y */
    private final C0517q4 f7081y;

    /* JADX INFO: renamed from: z */
    private final Set f7082z;

    /* JADX INFO: renamed from: com.applovin.impl.v7$c */
    public enum c {
        COMPANION_AD,
        VIDEO
    }

    /* JADX INFO: renamed from: com.applovin.impl.v7$d */
    public enum d {
        IMPRESSION,
        VIDEO_CLICK,
        COMPANION_CLICK,
        VIDEO,
        COMPANION,
        INDUSTRY_ICON_IMPRESSION,
        INDUSTRY_ICON_CLICK,
        ERROR
    }

    private C0624v7(b bVar) {
        super(bVar.f7083a, bVar.f7084b, bVar.f7085c);
        this.f7073q = bVar.f7087e;
        this.f7075s = bVar.f7089g;
        this.f7074r = bVar.f7088f;
        this.f7077u = bVar.f7090h;
        this.f7078v = bVar.f7091i;
        this.f7080x = bVar.f7092j;
        this.f7082z = bVar.f7093k;
        this.f7072A = bVar.f7094l;
        this.f7081y = new C0517q4(this);
        Uri uriMo5566n0 = mo5566n0();
        if (uriMo5566n0 != null) {
            this.f7079w = uriMo5566n0.toString();
        } else {
            this.f7079w = "";
        }
        this.f7076t = bVar.f7086d;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0624v7) || !super.equals(obj)) {
            return false;
        }
        C0624v7 c0624v7 = (C0624v7) obj;
        String str = this.f7073q;
        String str2 = c0624v7.f7073q;
        if (str == null ? str2 != null : !str.equals(str2)) {
            return false;
        }
        String str3 = this.f7074r;
        String str4 = c0624v7.f7074r;
        if (str3 == null ? str4 != null : !str3.equals(str4)) {
            return false;
        }
        C0357e8 c0357e8 = this.f7075s;
        C0357e8 c0357e9 = c0624v7.f7075s;
        if (c0357e8 == null ? c0357e9 != null : !c0357e8.equals(c0357e9)) {
            return false;
        }
        C0397i8 c0397i8 = this.f7077u;
        C0397i8 c0397i9 = c0624v7.f7077u;
        if (c0397i8 == null ? c0397i9 != null : !c0397i8.equals(c0397i9)) {
            return false;
        }
        C0654y7 c0654y7 = this.f7078v;
        C0654y7 c0654y8 = c0624v7.f7078v;
        if (c0654y7 == null ? c0654y8 != null : !c0654y7.equals(c0654y8)) {
            return false;
        }
        C0644x7 c0644x7 = this.f7080x;
        C0644x7 c0644x8 = c0624v7.f7080x;
        if (c0644x7 == null ? c0644x8 != null : !c0644x7.equals(c0644x8)) {
            return false;
        }
        Set set = this.f7082z;
        Set set2 = c0624v7.f7082z;
        if (set == null ? set2 != null : !set.equals(set2)) {
            return false;
        }
        Set set3 = this.f7072A;
        Set set4 = c0624v7.f7072A;
        if (set3 != null) {
            return set3.equals(set4);
        }
        return set4 == null;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getCreatedAtMillis() {
        return this.f7076t;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public JSONObject getOriginalFullResponse() {
        return this.fullResponse;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public boolean hasVideoUrl() {
        List listM3992g;
        C0397i8 c0397i8 = this.f7077u;
        return (c0397i8 == null || (listM3992g = c0397i8.m3992g()) == null || listM3992g.size() <= 0) ? false : true;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public int hashCode() {
        String str = this.f7073q;
        int iHashCode = ((super.hashCode() * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f7074r;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        C0357e8 c0357e8 = this.f7075s;
        int iHashCode3 = (iHashCode2 + (c0357e8 != null ? c0357e8.hashCode() : 0)) * 31;
        C0397i8 c0397i8 = this.f7077u;
        int iHashCode4 = (iHashCode3 + (c0397i8 != null ? c0397i8.hashCode() : 0)) * 31;
        C0654y7 c0654y7 = this.f7078v;
        int iHashCode5 = (iHashCode4 + (c0654y7 != null ? c0654y7.hashCode() : 0)) * 31;
        C0644x7 c0644x7 = this.f7080x;
        int iHashCode6 = (iHashCode5 + (c0644x7 != null ? c0644x7.hashCode() : 0)) * 31;
        Set set = this.f7082z;
        Set set2 = this.f7072A;
        return ((iHashCode6 + (set != null ? set.hashCode() : 0)) * 31) + (set2 != null ? set2.hashCode() : 0);
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public boolean isOpenMeasurementEnabled() {
        return getBooleanFromAdObject("omsdk_enabled", Boolean.TRUE) && this.f7080x != null;
    }

    /* JADX INFO: renamed from: a */
    public static C0624v7 m6736a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        b bVar = new b();
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "full_response", (JSONObject) null);
        if (jSONObject2 == null) {
            return null;
        }
        bVar.f7084b = jSONObject2;
        JSONObject jSONObject3 = JsonUtils.getJSONObject(JsonUtils.getJSONArray(jSONObject2, "ads", new JSONArray()), 0, (JSONObject) null);
        if (jSONObject3 == null) {
            return null;
        }
        bVar.f7083a = jSONObject3;
        bVar.f7085c = c0568l;
        bVar.f7086d = JsonUtils.getLong(jSONObject, "created_at_millis", 0L);
        bVar.f7087e = JsonUtils.getString(jSONObject, "title", "");
        bVar.f7088f = JsonUtils.getString(jSONObject, "ad_description", "");
        bVar.f7089g = C0357e8.m3503a(JsonUtils.getJSONObject(jSONObject, "system_info", (JSONObject) null), c0568l);
        bVar.f7090h = C0397i8.m3983a(JsonUtils.getJSONObject(jSONObject, "video_creative", (JSONObject) null), c0568l);
        bVar.f7091i = C0654y7.m7159a(JsonUtils.getJSONObject(jSONObject, "companion_ad", (JSONObject) null), c0568l);
        bVar.f7092j = C0644x7.m7034a(JsonUtils.getJSONObject(jSONObject, "ad_verifications", (JSONObject) null), c0568l);
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "impression_trackers", new JSONArray());
        HashSet hashSet = new HashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            C0367f8 c0367f8M3630a = C0367f8.m3630a(JsonUtils.getJSONObject(jSONArray, i, (JSONObject) null), c0568l);
            if (c0367f8M3630a != null) {
                hashSet.add(c0367f8M3630a);
            }
        }
        bVar.f7093k = hashSet;
        JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "error_trackers", new JSONArray());
        HashSet hashSet2 = new HashSet();
        for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
            C0367f8 c0367f8M3630a2 = C0367f8.m3630a(JsonUtils.getJSONObject(jSONArray2, i2, (JSONObject) null), c0568l);
            if (c0367f8M3630a2 != null) {
                hashSet2.add(c0367f8M3630a2);
            }
        }
        bVar.f7094l = hashSet2;
        C0624v7 c0624v7 = new C0624v7(bVar);
        JSONObject jSONObject4 = JsonUtils.getJSONObject(jSONObject, "cached_ad_html_resources_urls", new JSONObject());
        Iterator<String> itKeys = jSONObject4.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String string = JsonUtils.getString(jSONObject4, next, null);
            if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(string)) {
                c0624v7.m5668a(next, string);
            }
        }
        return c0624v7;
    }

    /* JADX INFO: renamed from: h1 */
    private Set m6739h1() {
        C0654y7 c0654y7 = this.f7078v;
        return c0654y7 != null ? c0654y7.m7160b() : Collections.EMPTY_SET;
    }

    /* JADX INFO: renamed from: k1 */
    private String m6740k1() {
        String stringFromAdObject = getStringFromAdObject("vimp_url", null);
        if (stringFromAdObject != null) {
            return stringFromAdObject.replace("{CLCODE}", getClCode());
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public /* synthetic */ List m6741o(C0434m5 c0434m5) {
        return AbstractC0614u7.m6557a(r73.m31764r(c0434m5, "vimp_urls"), getClCode(), null, m6740k1(), m5633L(), m5638N0(), this.sdk);
    }

    /* JADX INFO: renamed from: o1 */
    private Set m6742o1() {
        C0397i8 c0397i8 = this.f7077u;
        return c0397i8 != null ? c0397i8.m3987b() : Collections.EMPTY_SET;
    }

    /* JADX INFO: renamed from: d */
    public void m6745d(String str) {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            c0434m5.m4351b("html_template", str);
            return;
        }
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, "html_template", str);
        }
    }

    /* JADX INFO: renamed from: f1 */
    public Uri m6747f1() {
        C0397i8 c0397i8 = this.f7077u;
        if (c0397i8 != null) {
            return c0397i8.m3988c();
        }
        return null;
    }

    /* JADX INFO: renamed from: g1 */
    public C0654y7 m6748g1() {
        return this.f7078v;
    }

    /* JADX INFO: renamed from: i1 */
    public String m6749i1() {
        return getStringFromAdObject("html_template", "");
    }

    /* JADX INFO: renamed from: j1 */
    public c m6750j1() {
        return "companion_ad".equalsIgnoreCase(getStringFromAdObject("vast_first_caching_operation", "companion_ad")) ? c.COMPANION_AD : c.VIDEO;
    }

    /* JADX INFO: renamed from: l1 */
    public C0327b8 m6751l1() {
        C0397i8 c0397i8 = this.f7077u;
        if (c0397i8 != null) {
            return c0397i8.m3991f();
        }
        return null;
    }

    /* JADX INFO: renamed from: m1 */
    public long m6752m1() {
        return getLongFromAdObject("real_close_delay", 0L);
    }

    /* JADX INFO: renamed from: n1 */
    public C0357e8 m6753n1() {
        return this.f7075s;
    }

    /* JADX INFO: renamed from: p1 */
    public C0397i8 m6754p1() {
        return this.f7077u;
    }

    /* JADX INFO: renamed from: q1 */
    public C0407j8 m6755q1() {
        Long lM5373f = AbstractC0533s0.m5373f(this.sdk);
        return this.f7077u.m3986a(lM5373f != null ? lM5373f.longValue() : 0L);
    }

    /* JADX INFO: renamed from: r1 */
    public boolean m6756r1() {
        return m6751l1() != null;
    }

    /* JADX INFO: renamed from: s1 */
    public boolean m6757s1() {
        return getBooleanFromAdObject("vast_immediate_ad_load", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: t1 */
    public void m6758t1() {
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            c0434m5.m4352c("vast_is_streaming");
            return;
        }
        synchronized (this.adObjectLock) {
            this.adObject.remove("vast_is_streaming");
        }
    }

    /* JADX INFO: renamed from: u1 */
    public boolean m6759u1() {
        return getBooleanFromAdObject("cache_companion_ad", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: v1 */
    public boolean m6760v1() {
        return getBooleanFromAdObject("cache_video", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: w1 */
    public boolean m6761w1() {
        return getBooleanFromAdObject("vast_fire_click_trackers_on_html_clicks", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: x1 */
    public boolean m6762x1() {
        return getBooleanFromAdObject("iopms", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: y1 */
    public boolean m6763y1() {
        return getBooleanFromAdObject("iopmsfsr", Boolean.TRUE);
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: D0 */
    public boolean mo5550D0() {
        return getBooleanFromAdObject("vast_is_streaming", Boolean.FALSE);
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: G0 */
    public void mo5551G0() {
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: K */
    public String mo5552K() {
        return this.f7079w;
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: e0 */
    public Uri mo5556e0() {
        return m6747f1();
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: n0 */
    public Uri mo5566n0() {
        C0407j8 c0407j8M6755q1 = m6755q1();
        if (c0407j8M6755q1 != null) {
            return c0407j8M6755q1.m4077e();
        }
        return null;
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: z0 */
    public boolean mo5570z0() {
        return getBooleanFromFullResponse("is_persisted_ad", false);
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: B */
    public List mo5617B() {
        List listM6557a;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return (List) c0434m5.m4337a(new C4059c(this, 20));
        }
        synchronized (this.adObjectLock) {
            listM6557a = AbstractC0614u7.m6557a(getJsonObjectFromAdObject("vimp_urls", new JSONObject()), getClCode(), null, m6740k1(), m5633L(), m5638N0(), this.sdk);
        }
        return listM6557a;
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b
    /* JADX INFO: renamed from: C0 */
    public boolean mo5620C0() {
        return getBooleanFromAdObject("video_clickable", Boolean.FALSE) && m6747f1() != null;
    }

    @Override // com.applovin.impl.sdk.p018ad.AppLovinAdImpl
    public String toString() {
        return "VastAd{title='" + this.f7073q + "', adDescription='" + this.f7074r + "', systemInfo=" + this.f7075s + ", videoCreative=" + this.f7077u + ", companionAd=" + this.f7078v + ", adVerifications=" + this.f7080x + ", impressionTrackers=" + this.f7082z + ", errorTrackers=" + this.f7072A + '}';
    }

    /* JADX INFO: renamed from: e1 */
    public C0644x7 m6746e1() {
        return this.f7080x;
    }

    @Override // com.applovin.impl.sdk.p018ad.AbstractC0556b, com.applovin.impl.sdk.AppLovinAdBase, com.applovin.impl.InterfaceC0403j4
    public C0517q4 getAdEventTracker() {
        return this.f7081y;
    }

    /* JADX INFO: renamed from: com.applovin.impl.v7$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private JSONObject f7083a;

        /* JADX INFO: renamed from: b */
        private JSONObject f7084b;

        /* JADX INFO: renamed from: c */
        private C0568l f7085c;

        /* JADX INFO: renamed from: d */
        private long f7086d;

        /* JADX INFO: renamed from: e */
        private String f7087e;

        /* JADX INFO: renamed from: f */
        private String f7088f;

        /* JADX INFO: renamed from: g */
        private C0357e8 f7089g;

        /* JADX INFO: renamed from: h */
        private C0397i8 f7090h;

        /* JADX INFO: renamed from: i */
        private C0654y7 f7091i;

        /* JADX INFO: renamed from: j */
        private C0644x7 f7092j;

        /* JADX INFO: renamed from: k */
        private Set f7093k;

        /* JADX INFO: renamed from: l */
        private Set f7094l;

        /* JADX INFO: renamed from: a */
        public b m6796a(JSONObject jSONObject) {
            if (jSONObject != null) {
                this.f7083a = jSONObject;
                return this;
            }
            C5271oa.m30736f("No ad object specified.");
            return null;
        }

        /* JADX INFO: renamed from: b */
        public b m6800b(JSONObject jSONObject) {
            if (jSONObject != null) {
                this.f7084b = jSONObject;
                return this;
            }
            C5271oa.m30736f("No full ad response specified.");
            return null;
        }

        /* JADX INFO: renamed from: b */
        public b m6798b(String str) {
            this.f7087e = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m6799b(Set set) {
            this.f7093k = set;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6791a(C0568l c0568l) {
            if (c0568l != null) {
                this.f7085c = c0568l;
                return this;
            }
            C5271oa.m30736f("No sdk specified.");
            return null;
        }

        /* JADX INFO: renamed from: a */
        public b m6794a(String str) {
            this.f7088f = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6789a(C0357e8 c0357e8) {
            this.f7089g = c0357e8;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6790a(C0397i8 c0397i8) {
            this.f7090h = c0397i8;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6793a(C0654y7 c0654y7) {
            this.f7091i = c0654y7;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6792a(C0644x7 c0644x7) {
            this.f7092j = c0644x7;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6795a(Set set) {
            this.f7094l = set;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m6788a(long j) {
            this.f7086d = j;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C0624v7 m6797a() {
            return new C0624v7(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public Set m6744a(d dVar, String[] strArr) {
        this.sdk.m5953Q();
        if (C0589p.m6360a()) {
            this.sdk.m5953Q().m6371a("VastAd", "Retrieving trackers of type '" + dVar + "' and events '" + Arrays.toString(strArr) + "'...");
        }
        if (dVar == d.IMPRESSION) {
            return this.f7082z;
        }
        if (dVar == d.VIDEO_CLICK) {
            return m6742o1();
        }
        if (dVar == d.COMPANION_CLICK) {
            return m6739h1();
        }
        if (dVar == d.VIDEO) {
            return m6737a(c.VIDEO, strArr);
        }
        if (dVar == d.COMPANION) {
            return m6737a(c.COMPANION_AD, strArr);
        }
        if (dVar == d.INDUSTRY_ICON_CLICK) {
            return m6751l1().m3181b();
        }
        if (dVar == d.INDUSTRY_ICON_IMPRESSION) {
            return m6751l1().m3185f();
        }
        if (dVar == d.ERROR) {
            return this.f7072A;
        }
        this.sdk.m5953Q();
        if (C0589p.m6360a()) {
            this.sdk.m5953Q().m6374b("VastAd", "Failed to retrieve trackers of invalid type '" + dVar + "' and events '" + Arrays.toString(strArr) + "'");
        }
        return Collections.EMPTY_SET;
    }

    /* JADX INFO: renamed from: a */
    private Set m6737a(c cVar, String[] strArr) {
        Map mapM7162d;
        C0654y7 c0654y7;
        C0397i8 c0397i8;
        if (strArr != null && strArr.length > 0) {
            if (cVar == c.VIDEO && (c0397i8 = this.f7077u) != null) {
                mapM7162d = c0397i8.m3990e();
            } else {
                mapM7162d = (cVar != c.COMPANION_AD || (c0654y7 = this.f7078v) == null) ? null : c0654y7.m7162d();
            }
            HashSet hashSet = new HashSet();
            if (mapM7162d != null && !mapM7162d.isEmpty()) {
                for (String str : strArr) {
                    if (mapM7162d.containsKey(str)) {
                        hashSet.addAll((Collection) mapM7162d.get(str));
                    }
                }
            }
            return Collections.unmodifiableSet(hashSet);
        }
        return Collections.EMPTY_SET;
    }

    /* JADX INFO: renamed from: a */
    public Set m6743a(d dVar, String str) {
        return m6744a(dVar, new String[]{str});
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putLong(jSONObject, "created_at_millis", this.f7076t);
        JsonUtils.putString(jSONObject, "title", this.f7073q);
        JsonUtils.putString(jSONObject, "ad_description", this.f7074r);
        C0357e8 c0357e8 = this.f7075s;
        if (c0357e8 != null) {
            JsonUtils.putJSONObject(jSONObject, "system_info", c0357e8.mo3180a());
        }
        C0397i8 c0397i8 = this.f7077u;
        if (c0397i8 != null) {
            JsonUtils.putJSONObject(jSONObject, "video_creative", c0397i8.mo3180a());
        }
        C0654y7 c0654y7 = this.f7078v;
        if (c0654y7 != null) {
            JsonUtils.putJSONObject(jSONObject, "companion_ad", c0654y7.mo3180a());
        }
        C0644x7 c0644x7 = this.f7080x;
        if (c0644x7 != null) {
            JsonUtils.putJSONObject(jSONObject, "ad_verifications", c0644x7.mo3180a());
        }
        if (this.f7082z != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.f7082z.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C0367f8) it.next()).mo3180a());
            }
            JsonUtils.putJsonArray(jSONObject, "impression_trackers", jSONArray);
        }
        if (this.f7072A != null) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = this.f7072A.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(((C0367f8) it2.next()).mo3180a());
            }
            JsonUtils.putJsonArray(jSONObject, "error_trackers", jSONArray2);
        }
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
