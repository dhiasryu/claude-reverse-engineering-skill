package p115i;

import android.app.Activity;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.mediation.ads.AbstractC1091a;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.C1151y;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.tapjoy.TapjoyConstants;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p125j.C7558b;
import p125j.C7559c;
import p259s.C8863a;
import p259s.C8864b;
import p269t.C8911f;
import p269t.C8912g;
import p279u.AbstractC8998u;
import p279u.AbstractRunnableC8977a;
import p288v.C9046c;
import p297w.C9084h;

/* JADX INFO: renamed from: i.c */
/* JADX INFO: loaded from: classes.dex */
public class C7457c extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final String f30407f;

    /* JADX INFO: renamed from: g */
    private final MaxAdFormat f30408g;

    /* JADX INFO: renamed from: h */
    private final C9046c f30409h;

    /* JADX INFO: renamed from: i */
    private final JSONArray f30410i;

    /* JADX INFO: renamed from: j */
    private final Activity f30411j;

    /* JADX INFO: renamed from: k */
    private final AbstractC1091a.a f30412k;

    /* JADX INFO: renamed from: i.c$a */
    class a extends AbstractC8998u<JSONObject> {
        a(C1130b c1130b, C1125k c1125k) {
            super(c1130b, c1125k);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            if (i9 != 200) {
                C7457c.this.m23870n(i9, null);
                return;
            }
            JsonUtils.putLong(jSONObject, "ad_fetch_latency_millis", this.f38231k.m2848a());
            JsonUtils.putLong(jSONObject, "ad_fetch_response_size", this.f38231k.m2849d());
            C7457c.this.m23873q(jSONObject);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            C7457c.this.m23870n(i9, str);
        }
    }

    public C7457c(String str, MaxAdFormat maxAdFormat, C9046c c9046c, JSONArray jSONArray, Activity activity, C1125k c1125k, AbstractC1091a.a aVar) {
        super("TaskFetchMediatedAd " + str, c1125k);
        this.f30407f = str;
        this.f30408g = maxAdFormat;
        this.f30409h = c9046c;
        this.f30410i = jSONArray;
        this.f30411j = activity;
        this.f30412k = aVar;
    }

    /* JADX INFO: renamed from: m */
    private String m23869m() {
        return C7558b.m24220y(this.f38108a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m23870n(int i9, String str) {
        MaxErrorImpl maxErrorImpl;
        m30460i("Unable to fetch " + this.f30407f + " ad: server returned " + i9);
        if (i9 == -800) {
            this.f38108a.m2744r().m30255a(C8911f.f37916r);
        }
        if (i9 == -1009) {
            maxErrorImpl = new MaxErrorImpl(-1009, str);
        } else if (i9 == -1001) {
            maxErrorImpl = new MaxErrorImpl(-1001, str);
        } else {
            maxErrorImpl = StringUtils.isValidString(str) ? new MaxErrorImpl(-1000, str) : new MaxErrorImpl(-1);
        }
        C9084h.m30933j(this.f30412k, this.f30407f, maxErrorImpl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public void m23873q(JSONObject jSONObject) {
        try {
            C1145a.m3054n(jSONObject, this.f38108a);
            C1145a.m3053m(jSONObject, this.f38108a);
            C1145a.m3056p(jSONObject, this.f38108a);
            C1145a.m3062v(jSONObject, this.f38108a);
            C7558b.m24221z(jSONObject, this.f38108a);
            C7558b.m24217B(jSONObject, this.f38108a);
            if (this.f30408g != MaxAdFormat.formatFromString(JsonUtils.getString(jSONObject, "ad_format", null))) {
                C1138r.m3018p(m30461j(), "Ad format requested does not match ad unit id's format.");
            }
            this.f38108a.m2742q().m30551g(m23875s(jSONObject));
        } catch (Throwable th) {
            m30456e("Unable to process mediated ad response", th);
            throw new RuntimeException("Unable to process ad: " + th);
        }
    }

    /* JADX INFO: renamed from: r */
    private void m23874r(C8912g c8912g) {
        C8911f c8911f = C8911f.f37904f;
        long jM30258d = c8912g.m30258d(c8911f);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - jM30258d > TimeUnit.MINUTES.toMillis(((Integer) this.f38108a.m2674B(C8864b.f37328F2)).intValue())) {
            c8912g.m30260f(c8911f, jCurrentTimeMillis);
            c8912g.m30262h(C8911f.f37905g);
        }
    }

    /* JADX INFO: renamed from: s */
    private C7459e m23875s(JSONObject jSONObject) {
        return new C7459e(this.f30407f, this.f30408g, jSONObject, this.f30411j, this.f38108a, this.f30412k);
    }

    /* JADX INFO: renamed from: t */
    private String m23876t() {
        return C7558b.m24216A(this.f38108a);
    }

    /* JADX INFO: renamed from: u */
    private Map<String, String> m23877u() {
        HashMap map = new HashMap(2);
        map.put("AppLovin-Ad-Unit-Id", this.f30407f);
        map.put("AppLovin-Ad-Format", this.f30408g.getLabel());
        return map;
    }

    /* JADX INFO: renamed from: v */
    private void m23878v(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("disabled", new JSONArray((Collection) this.f38108a.m2715a().m2384g()));
            jSONObject2.put(TapjoyConstants.TJC_INSTALLED, C7559c.m24224c(this.f38108a));
            jSONObject2.put("initialized", this.f38108a.m2717b().m2377h());
            jSONObject2.put("initialized_classnames", new JSONArray((Collection) this.f38108a.m2717b().m2376g()));
            jSONObject2.put("loaded_classnames", new JSONArray((Collection) this.f38108a.m2715a().m2381d()));
            jSONObject2.put("failed_classnames", new JSONArray((Collection) this.f38108a.m2715a().m2383f()));
            jSONObject.put("adapters_info", jSONObject2);
        } catch (Exception e9) {
            m30456e("Failed to populate adapter classNames", e9);
            throw new RuntimeException("Failed to populate classNames: " + e9);
        }
    }

    /* JADX INFO: renamed from: w */
    private void m23879w(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray = this.f30410i;
        if (jSONArray != null) {
            jSONObject.put("signal_data", jSONArray);
        }
    }

    /* JADX INFO: renamed from: x */
    private void m23880x(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("ad_unit_id", this.f30407f);
        jSONObject2.put("ad_format", this.f30408g.getLabel());
        Map<String, String> stringMap = BundleUtils.toStringMap(this.f30409h.m30726a());
        String strM3027a = this.f38108a.m2721d().m3027a(this.f30407f);
        if (StringUtils.isValidString(strM3027a)) {
            stringMap.put("previous_winning_network", strM3027a);
        }
        jSONObject2.put("extra_parameters", CollectionUtils.toJson(stringMap));
        jSONObject2.put("n", String.valueOf(this.f38108a.m2714Z().m3035a(this.f30407f)));
        jSONObject.put("ad_info", jSONObject2);
    }

    /* JADX INFO: renamed from: y */
    private JSONObject m23881y() throws JSONException {
        JSONObject jSONObject = new JSONObject(this.f38108a.m2747t().m2817m(null, false, true));
        m23880x(jSONObject);
        m23879w(jSONObject);
        m23878v(jSONObject);
        return jSONObject;
    }

    @Override // java.lang.Runnable
    public void run() {
        m30455d("Fetching next ad for ad unit id: " + this.f30407f + " and format: " + this.f30408g);
        if (((Boolean) this.f38108a.m2674B(C8864b.f37421Y2)).booleanValue() && Utils.isVPNConnected()) {
            m30455d("User is connected to a VPN");
        }
        C8912g c8912gM2744r = this.f38108a.m2744r();
        c8912gM2744r.m30255a(C8911f.f37915q);
        C8911f c8911f = C8911f.f37904f;
        if (c8912gM2744r.m30258d(c8911f) == 0) {
            c8912gM2744r.m30260f(c8911f, System.currentTimeMillis());
        }
        try {
            JSONObject jSONObjectM23881y = m23881y();
            HashMap map = new HashMap();
            map.put("rid", UUID.randomUUID().toString());
            if (!((Boolean) this.f38108a.m2674B(C8864b.f37334G3)).booleanValue()) {
                map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f38108a.m2705S0());
            }
            if (this.f38108a.m2729h().m2535d()) {
                map.put("test_mode", "1");
            }
            String strM2538g = this.f38108a.m2729h().m2538g();
            if (StringUtils.isValidString(strM2538g)) {
                map.put("filter_ad_network", strM2538g);
                if (!this.f38108a.m2729h().m2535d()) {
                    map.put("fhkZsVqYC7", "1");
                }
                if (this.f38108a.m2729h().m2537f()) {
                    map.put("force_ad_network", strM2538g);
                }
            }
            HashMap map2 = new HashMap();
            map2.putAll(C1151y.m3115e());
            map2.putAll(m23877u());
            m23874r(c8912gM2744r);
            a aVar = new a(C1130b.m2856a(this.f38108a).mo2884i(ShareTarget.METHOD_POST).mo2885j(map2).mo2878c(m23869m()).mo2888m(m23876t()).mo2879d(map).mo2880e(jSONObjectM23881y).mo2890o(((Boolean) this.f38108a.m2674B(C8863a.f37292o5)).booleanValue()).mo2877b(new JSONObject()).mo2883h(((Long) this.f38108a.m2674B(C8863a.f37299z4)).intValue()).mo2876a(((Integer) this.f38108a.m2674B(C8864b.f37504o2)).intValue()).mo2887l(((Long) this.f38108a.m2674B(C8863a.f37298y4)).intValue()).m2891p(true).mo2882g(), this.f38108a);
            aVar.m30574n(C8863a.f37296w4);
            aVar.m30576r(C8863a.f37297x4);
            this.f38108a.m2742q().m30551g(aVar);
        } catch (Throwable th) {
            m30456e("Unable to fetch ad " + this.f30407f, th);
            throw new RuntimeException("Unable to fetch ad: " + th);
        }
    }
}
