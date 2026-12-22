package p023c;

import android.net.Uri;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import p239q.AbstractC8762g;
import p239q.EnumC8757b;
import p259s.C8864b;
import p269t.C8906a;

/* JADX INFO: renamed from: c.a */
/* JADX INFO: loaded from: classes.dex */
public class C0820a extends AbstractC8762g {

    /* JADX INFO: renamed from: o */
    private final String f668o;

    /* JADX INFO: renamed from: p */
    private final String f669p;

    /* JADX INFO: renamed from: q */
    private final C0825f f670q;

    /* JADX INFO: renamed from: r */
    private final long f671r;

    /* JADX INFO: renamed from: s */
    private final C0830k f672s;

    /* JADX INFO: renamed from: t */
    private final C0821b f673t;

    /* JADX INFO: renamed from: u */
    private final String f674u;

    /* JADX INFO: renamed from: v */
    private final Set<C0826g> f675v;

    /* JADX INFO: renamed from: w */
    private final Set<C0826g> f676w;

    /* JADX INFO: renamed from: c.a$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private JSONObject f677a;

        /* JADX INFO: renamed from: b */
        private JSONObject f678b;

        /* JADX INFO: renamed from: c */
        private EnumC8757b f679c;

        /* JADX INFO: renamed from: d */
        private C1125k f680d;

        /* JADX INFO: renamed from: e */
        private long f681e;

        /* JADX INFO: renamed from: f */
        private String f682f;

        /* JADX INFO: renamed from: g */
        private String f683g;

        /* JADX INFO: renamed from: h */
        private C0825f f684h;

        /* JADX INFO: renamed from: i */
        private C0830k f685i;

        /* JADX INFO: renamed from: j */
        private C0821b f686j;

        /* JADX INFO: renamed from: k */
        private Set<C0826g> f687k;

        /* JADX INFO: renamed from: l */
        private Set<C0826g> f688l;

        private b() {
        }

        /* JADX INFO: renamed from: a */
        public b m625a(long j9) {
            this.f681e = j9;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m626b(C0821b c0821b) {
            this.f686j = c0821b;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m627c(C0825f c0825f) {
            this.f684h = c0825f;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m628d(C0830k c0830k) {
            this.f685i = c0830k;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public b m629e(C1125k c1125k) {
            if (c1125k == null) {
                throw new IllegalArgumentException("No sdk specified.");
            }
            this.f680d = c1125k;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public b m630f(String str) {
            this.f682f = str;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public b m631g(Set<C0826g> set) {
            this.f687k = set;
            return this;
        }

        /* JADX INFO: renamed from: h */
        public b m632h(JSONObject jSONObject) {
            if (jSONObject == null) {
                throw new IllegalArgumentException("No ad object specified.");
            }
            this.f677a = jSONObject;
            return this;
        }

        /* JADX INFO: renamed from: i */
        public b m633i(EnumC8757b enumC8757b) {
            this.f679c = enumC8757b;
            return this;
        }

        /* JADX INFO: renamed from: j */
        public C0820a m634j() {
            return new C0820a(this);
        }

        /* JADX INFO: renamed from: l */
        public b m635l(String str) {
            this.f683g = str;
            return this;
        }

        /* JADX INFO: renamed from: m */
        public b m636m(Set<C0826g> set) {
            this.f688l = set;
            return this;
        }

        /* JADX INFO: renamed from: n */
        public b m637n(JSONObject jSONObject) {
            if (jSONObject == null) {
                throw new IllegalArgumentException("No full ad response specified.");
            }
            this.f678b = jSONObject;
            return this;
        }
    }

    /* JADX INFO: renamed from: c.a$c */
    public enum c {
        COMPANION_AD,
        VIDEO
    }

    /* JADX INFO: renamed from: c.a$d */
    public enum d {
        IMPRESSION,
        VIDEO_CLICK,
        COMPANION_CLICK,
        VIDEO,
        COMPANION,
        ERROR
    }

    private C0820a(b bVar) {
        super(bVar.f677a, bVar.f678b, bVar.f679c, bVar.f680d);
        this.f668o = bVar.f682f;
        this.f670q = bVar.f684h;
        this.f669p = bVar.f683g;
        this.f672s = bVar.f685i;
        this.f673t = bVar.f686j;
        this.f675v = bVar.f687k;
        this.f676w = bVar.f688l;
        Uri uriMo592M0 = mo592M0();
        this.f674u = uriMo592M0 != null ? uriMo592M0.toString() : "";
        this.f671r = bVar.f681e;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0820a) || !super.equals(obj)) {
            return false;
        }
        C0820a c0820a = (C0820a) obj;
        String str = this.f668o;
        if (str == null ? c0820a.f668o != null : !str.equals(c0820a.f668o)) {
            return false;
        }
        String str2 = this.f669p;
        if (str2 == null ? c0820a.f669p != null : !str2.equals(c0820a.f669p)) {
            return false;
        }
        C0825f c0825f = this.f670q;
        if (c0825f == null ? c0820a.f670q != null : !c0825f.equals(c0820a.f670q)) {
            return false;
        }
        C0830k c0830k = this.f672s;
        if (c0830k == null ? c0820a.f672s != null : !c0830k.equals(c0820a.f672s)) {
            return false;
        }
        C0821b c0821b = this.f673t;
        if (c0821b == null ? c0820a.f673t != null : !c0821b.equals(c0820a.f673t)) {
            return false;
        }
        Set<C0826g> set = this.f675v;
        if (set == null ? c0820a.f675v != null : !set.equals(c0820a.f675v)) {
            return false;
        }
        Set<C0826g> set2 = this.f676w;
        Set<C0826g> set3 = c0820a.f676w;
        if (set2 != null) {
            return set2.equals(set3);
        }
        return set3 == null;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public long getCreatedAtMillis() {
        return this.f671r;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public boolean hasVideoUrl() {
        List<C0831l> listM690d;
        C0830k c0830k = this.f672s;
        return (c0830k == null || (listM690d = c0830k.m690d()) == null || listM690d.size() <= 0) ? false : true;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public int hashCode() {
        String str = this.f668o;
        int iHashCode = ((super.hashCode() * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f669p;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        C0825f c0825f = this.f670q;
        int iHashCode3 = (iHashCode2 + (c0825f != null ? c0825f.hashCode() : 0)) * 31;
        C0830k c0830k = this.f672s;
        int iHashCode4 = (iHashCode3 + (c0830k != null ? c0830k.hashCode() : 0)) * 31;
        C0821b c0821b = this.f673t;
        int iHashCode5 = (iHashCode4 + (c0821b != null ? c0821b.hashCode() : 0)) * 31;
        Set<C0826g> set = this.f675v;
        int iHashCode6 = (iHashCode5 + (set != null ? set.hashCode() : 0)) * 31;
        Set<C0826g> set2 = this.f676w;
        return iHashCode6 + (set2 != null ? set2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: Z0 */
    private Set<C0826g> m583Z0(c cVar, String[] strArr) {
        C0821b c0821b;
        C0830k c0830k;
        if (strArr == null || strArr.length <= 0) {
            return Collections.emptySet();
        }
        Map<String, Set<C0826g>> mapM642e = null;
        if (cVar == c.VIDEO && (c0830k = this.f672s) != null) {
            mapM642e = c0830k.m694i();
        } else if (cVar == c.COMPANION_AD && (c0821b = this.f673t) != null) {
            mapM642e = c0821b.m642e();
        }
        HashSet hashSet = new HashSet();
        if (mapM642e != null && !mapM642e.isEmpty()) {
            for (String str : strArr) {
                if (mapM642e.containsKey(str)) {
                    hashSet.addAll(mapM642e.get(str));
                }
            }
        }
        return Collections.unmodifiableSet(hashSet);
    }

    /* JADX INFO: renamed from: h1 */
    public static b m584h1() {
        return new b();
    }

    /* JADX INFO: renamed from: i1 */
    private String m585i1() {
        String stringFromAdObject = getStringFromAdObject("vimp_url", null);
        if (stringFromAdObject != null) {
            return stringFromAdObject.replace(Utils.MACRO_CLCODE, getClCode());
        }
        return null;
    }

    /* JADX INFO: renamed from: j1 */
    private C0830k.b m586j1() {
        C0830k.b[] bVarArrValues = C0830k.b.values();
        int iIntValue = ((Integer) this.sdk.m2674B(C8864b.f37319D3)).intValue();
        return (iIntValue < 0 || iIntValue >= bVarArrValues.length) ? C0830k.b.UNSPECIFIED : bVarArrValues[iIntValue];
    }

    /* JADX INFO: renamed from: k1 */
    private Set<C0826g> m587k1() {
        C0830k c0830k = this.f672s;
        return c0830k != null ? c0830k.m693h() : Collections.emptySet();
    }

    /* JADX INFO: renamed from: l1 */
    private Set<C0826g> m588l1() {
        C0821b c0821b = this.f673t;
        return c0821b != null ? c0821b.m641d() : Collections.emptySet();
    }

    /* JADX INFO: renamed from: a1 */
    public Set<C0826g> m594a1(d dVar, String str) {
        return m595b1(dVar, new String[]{str});
    }

    /* JADX INFO: renamed from: b1 */
    public Set<C0826g> m595b1(d dVar, String[] strArr) {
        this.sdk.m2709U0().m3022g("VastAd", "Retrieving trackers of type '" + dVar + "' and events '" + strArr + "'...");
        if (dVar == d.IMPRESSION) {
            return this.f675v;
        }
        if (dVar == d.VIDEO_CLICK) {
            return m587k1();
        }
        if (dVar == d.COMPANION_CLICK) {
            return m588l1();
        }
        if (dVar == d.VIDEO) {
            return m583Z0(c.VIDEO, strArr);
        }
        if (dVar == d.COMPANION) {
            return m583Z0(c.COMPANION_AD, strArr);
        }
        if (dVar == d.ERROR) {
            return this.f676w;
        }
        this.sdk.m2709U0().m3026l("VastAd", "Failed to retrieve trackers of invalid type '" + dVar + "' and events '" + strArr + "'");
        return Collections.emptySet();
    }

    /* JADX INFO: renamed from: c1 */
    public void m596c1(String str) {
        synchronized (this.adObjectLock) {
            JsonUtils.putString(this.adObject, "html_template", str);
        }
    }

    /* JADX INFO: renamed from: d1 */
    public String m598d1() {
        return getStringFromAdObject("html_template", "");
    }

    /* JADX INFO: renamed from: e1 */
    public Uri m599e1() {
        String stringFromAdObject = getStringFromAdObject("html_template_url", null);
        if (StringUtils.isValidString(stringFromAdObject)) {
            return Uri.parse(stringFromAdObject);
        }
        return null;
    }

    /* JADX INFO: renamed from: f1 */
    public boolean m600f1() {
        return getBooleanFromAdObject("cache_companion_ad", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: g1 */
    public boolean m601g1() {
        return getBooleanFromAdObject("cache_video", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: m1 */
    public void m602m1() {
        synchronized (this.adObjectLock) {
            this.adObject.remove("vast_is_streaming");
        }
    }

    /* JADX INFO: renamed from: n1 */
    public c m603n1() {
        return "companion_ad".equalsIgnoreCase(getStringFromAdObject("vast_first_caching_operation", "companion_ad")) ? c.COMPANION_AD : c.VIDEO;
    }

    /* JADX INFO: renamed from: o1 */
    public boolean m605o1() {
        return getBooleanFromAdObject("vast_immediate_ad_load", Boolean.TRUE);
    }

    /* JADX INFO: renamed from: p1 */
    public C0825f m606p1() {
        return this.f670q;
    }

    /* JADX INFO: renamed from: q1 */
    public Uri m607q1() {
        C0830k c0830k = this.f672s;
        if (c0830k != null) {
            return c0830k.m692g();
        }
        return null;
    }

    /* JADX INFO: renamed from: r1 */
    public C0830k m608r1() {
        return this.f672s;
    }

    /* JADX INFO: renamed from: s1 */
    public C0831l m609s1() {
        C0830k c0830k = this.f672s;
        if (c0830k != null) {
            return c0830k.m689c(m586j1());
        }
        return null;
    }

    /* JADX INFO: renamed from: t1 */
    public C0821b m610t1() {
        return this.f673t;
    }

    /* JADX INFO: renamed from: u1 */
    public boolean m611u1() {
        return getBooleanFromAdObject("vast_fire_click_trackers_on_html_clicks", Boolean.FALSE);
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: E */
    public void mo589E() {
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: G0 */
    public String mo590G0() {
        return this.f674u;
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: K0 */
    public boolean mo591K0() {
        return getBooleanFromAdObject("vast_is_streaming", Boolean.FALSE);
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: M0 */
    public Uri mo592M0() {
        C0831l c0831lM609s1 = m609s1();
        if (c0831lM609s1 != null) {
            return c0831lM609s1.m700e();
        }
        return null;
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: N0 */
    public Uri mo593N0() {
        return m607q1();
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: d */
    public boolean mo597d() {
        return getBooleanFromAdObject("video_clickable", Boolean.FALSE) && m607q1() != null;
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: o0 */
    public List<C8906a> mo604o0() {
        List<C8906a> postbacks;
        synchronized (this.adObjectLock) {
            postbacks = Utils.getPostbacks("vimp_urls", this.adObject, getClCode(), CollectionUtils.map(Utils.SHOWN_OUT_OF_CONTEXT_MACRO, String.valueOf(m29462g0())), m585i1(), m29479p0(), m29446X0(), this.sdk);
        }
        return postbacks;
    }

    @Override // p239q.AbstractC8762g
    /* JADX INFO: renamed from: x0 */
    public JSONObject mo612x0() {
        return this.fullResponse;
    }

    @Override // com.applovin.impl.sdk.AppLovinAdBase
    public String toString() {
        return "VastAd{title='" + this.f668o + "', adDescription='" + this.f669p + "', systemInfo=" + this.f670q + ", videoCreative=" + this.f672s + ", companionAd=" + this.f673t + ", impressionTrackers=" + this.f675v + ", errorTrackers=" + this.f676w + '}';
    }
}
