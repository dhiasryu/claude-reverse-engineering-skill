package p279u;

import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1151y;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinWebViewActivity;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import p239q.C8759d;
import p239q.EnumC8757b;
import p239q.RunnableC8761f;
import p259s.C8864b;
import p269t.C8911f;
import p269t.C8912g;
import p288v.C9046c;

/* JADX INFO: renamed from: u.k */
/* JADX INFO: loaded from: classes.dex */
public class C8988k extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final C8759d f38145f;

    /* JADX INFO: renamed from: g */
    private final AppLovinAdLoadListener f38146g;

    /* JADX INFO: renamed from: h */
    private final C9046c f38147h;

    /* JADX INFO: renamed from: u.k$a */
    class a extends AbstractC8998u<JSONObject> {
        a(C1130b c1130b, C1125k c1125k) {
            super(c1130b, c1125k);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            if (i9 != 200) {
                C8988k.this.m30521n(i9);
                return;
            }
            JsonUtils.putLong(jSONObject, "ad_fetch_latency_millis", this.f38231k.m2848a());
            JsonUtils.putLong(jSONObject, "ad_fetch_response_size", this.f38231k.m2849d());
            C8988k.this.m30522o(jSONObject);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            C8988k.this.m30521n(i9);
        }
    }

    C8988k(C8759d c8759d, AppLovinAdLoadListener appLovinAdLoadListener, String str, C1125k c1125k) {
        this(c8759d, null, appLovinAdLoadListener, str, c1125k);
    }

    public C8988k(C8759d c8759d, C9046c c9046c, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        this(c8759d, c9046c, appLovinAdLoadListener, "TaskFetchNextAd", c1125k);
    }

    C8988k(C8759d c8759d, C9046c c9046c, AppLovinAdLoadListener appLovinAdLoadListener, String str, C1125k c1125k) {
        super(str, c1125k);
        this.f38145f = c8759d;
        this.f38146g = appLovinAdLoadListener;
        this.f38147h = c9046c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m30521n(int i9) {
        m30460i("Unable to fetch " + this.f38145f + " ad: server returned " + i9);
        if (i9 == -800) {
            this.f38108a.m2744r().m30255a(C8911f.f37909k);
        }
        this.f38108a.m2757z().m29377c(this.f38145f, m30527w(), i9);
        this.f38146g.failedToReceiveAd(i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m30522o(JSONObject jSONObject) {
        C1145a.m3054n(jSONObject, this.f38108a);
        C1145a.m3053m(jSONObject, this.f38108a);
        C1145a.m3060t(jSONObject, this.f38108a);
        C1145a.m3056p(jSONObject, this.f38108a);
        C8759d.m29360f(jSONObject);
        RunnableC8761f.b bVar = new RunnableC8761f.b(this.f38145f, this.f38146g, this.f38108a);
        bVar.m29399a(m30527w());
        this.f38108a.m2742q().m30551g(new C8994q(jSONObject, this.f38145f, mo30520s(), bVar, this.f38108a));
    }

    /* JADX INFO: renamed from: p */
    private void m30523p(C8912g c8912g) {
        C8911f c8911f = C8911f.f37904f;
        long jM30258d = c8912g.m30258d(c8911f);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - jM30258d > TimeUnit.MINUTES.toMillis(((Integer) this.f38108a.m2674B(C8864b.f37328F2)).intValue())) {
            c8912g.m30260f(c8911f, jCurrentTimeMillis);
            c8912g.m30262h(C8911f.f37905g);
        }
    }

    /* JADX INFO: renamed from: v */
    private Map<String, String> m30526v() {
        HashMap map = new HashMap(3);
        map.put("AppLovin-Zone-Id", this.f38145f.m29368a());
        if (this.f38145f.m29370i() != null) {
            map.put("AppLovin-Ad-Size", this.f38145f.m29370i().getLabel());
        }
        if (this.f38145f.m29371j() != null) {
            map.put("AppLovin-Ad-Type", this.f38145f.m29371j().getLabel());
        }
        return map;
    }

    /* JADX INFO: renamed from: w */
    private boolean m30527w() {
        return (this instanceof C8989l) || (this instanceof C8987j);
    }

    /* JADX INFO: renamed from: t */
    protected String m30528t() {
        return C1145a.m3059s(this.f38108a);
    }

    /* JADX INFO: renamed from: u */
    protected String m30529u() {
        return C1145a.m3061u(this.f38108a);
    }

    /* JADX INFO: renamed from: m */
    Map<String, String> mo30519m() {
        HashMap map = new HashMap(4);
        map.put(AppLovinUtils.ServerParameterKeys.ZONE_ID, this.f38145f.m29368a());
        if (this.f38145f.m29370i() != null) {
            map.put("size", this.f38145f.m29370i().getLabel());
        }
        if (this.f38145f.m29371j() != null) {
            map.put("require", this.f38145f.m29371j().getLabel());
        }
        map.put("n", String.valueOf(this.f38108a.m2714Z().m3035a(this.f38145f.m29368a())));
        C9046c c9046c = this.f38147h;
        if (c9046c != null) {
            map.putAll(BundleUtils.toStringMap(c9046c.m30726a()));
        }
        return map;
    }

    /* JADX INFO: renamed from: s */
    protected EnumC8757b mo30520s() {
        return this.f38145f.m29372k() ? EnumC8757b.APPLOVIN_PRIMARY_ZONE : EnumC8757b.APPLOVIN_CUSTOM_ZONE;
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONObject jSONObject;
        String str;
        Map<String, String> mapStringifyObjectMap;
        m30455d("Fetching next ad of zone: " + this.f38145f);
        if (((Boolean) this.f38108a.m2674B(C8864b.f37421Y2)).booleanValue() && Utils.isVPNConnected()) {
            m30455d("User is connected to a VPN");
        }
        C8912g c8912gM2744r = this.f38108a.m2744r();
        c8912gM2744r.m30255a(C8911f.f37902d);
        C8911f c8911f = C8911f.f37904f;
        if (c8912gM2744r.m30258d(c8911f) == 0) {
            c8912gM2744r.m30260f(c8911f, System.currentTimeMillis());
        }
        try {
            if (((Boolean) this.f38108a.m2674B(C8864b.f37303A2)).booleanValue()) {
                str = ShareTarget.METHOD_POST;
                jSONObject = new JSONObject(this.f38108a.m2747t().m2817m(mo30519m(), false, true));
                mapStringifyObjectMap = new HashMap<>();
                mapStringifyObjectMap.put("rid", UUID.randomUUID().toString());
                if (!((Boolean) this.f38108a.m2674B(C8864b.f37334G3)).booleanValue()) {
                    mapStringifyObjectMap.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f38108a.m2705S0());
                }
            } else {
                jSONObject = null;
                str = ShareTarget.METHOD_GET;
                mapStringifyObjectMap = Utils.stringifyObjectMap(this.f38108a.m2747t().m2817m(mo30519m(), false, false));
            }
            HashMap map = new HashMap();
            map.putAll(C1151y.m3115e());
            map.putAll(m30526v());
            m30523p(c8912gM2744r);
            C1130b.a aVarM2891p = C1130b.m2856a(this.f38108a).mo2878c(m30528t()).mo2879d(mapStringifyObjectMap).mo2888m(m30529u()).mo2884i(str).mo2885j(map).mo2877b(new JSONObject()).mo2876a(((Integer) this.f38108a.m2674B(C8864b.f37504o2)).intValue()).m2881f(((Boolean) this.f38108a.m2674B(C8864b.f37510p2)).booleanValue()).m2886k(((Boolean) this.f38108a.m2674B(C8864b.f37516q2)).booleanValue()).mo2883h(((Integer) this.f38108a.m2674B(C8864b.f37498n2)).intValue()).m2891p(true);
            if (jSONObject != null) {
                aVarM2891p.mo2880e(jSONObject);
                aVarM2891p.mo2890o(((Boolean) this.f38108a.m2674B(C8864b.f37374O3)).booleanValue());
            }
            a aVar = new a(aVarM2891p.mo2882g(), this.f38108a);
            aVar.m30574n(C8864b.f37466i0);
            aVar.m30576r(C8864b.f37472j0);
            this.f38108a.m2742q().m30551g(aVar);
        } catch (Throwable th) {
            m30456e("Unable to fetch ad " + this.f38145f, th);
            m30521n(0);
        }
    }
}
