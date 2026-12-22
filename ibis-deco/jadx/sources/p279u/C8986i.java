package p279u;

import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.C1122h;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1127m;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.google.android.gms.security.ProviderInstaller;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p125j.C7559c;
import p259s.C8864b;

/* JADX INFO: renamed from: u.i */
/* JADX INFO: loaded from: classes.dex */
public class C8986i extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: i */
    private static final AtomicBoolean f38138i = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    private final int f38139f;

    /* JADX INFO: renamed from: g */
    private final Object f38140g;

    /* JADX INFO: renamed from: h */
    private b f38141h;

    /* JADX INFO: renamed from: u.i$a */
    class a extends AbstractC8998u<JSONObject> {
        a(C1130b c1130b, C1125k c1125k, boolean z8) {
            super(c1130b, c1125k, z8);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            C8986i.this.m30509o(jSONObject);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            m30460i("Unable to fetch basic SDK settings: server returned " + i9);
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            C8986i.this.m30509o(jSONObject);
        }
    }

    /* JADX INFO: renamed from: u.i$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo2758a(JSONObject jSONObject);
    }

    /* JADX INFO: renamed from: u.i$c */
    private class c extends AbstractRunnableC8977a {
        public c(C1125k c1125k) {
            super("TaskTimeoutFetchBasicSettings", c1125k, true);
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (C8986i.this.f38140g) {
                if (C8986i.this.f38141h != null) {
                    m30460i("Timing out fetch basic settings...");
                    C8986i.this.m30509o(new JSONObject());
                }
            }
        }
    }

    public C8986i(int i9, C1125k c1125k, b bVar) {
        super("TaskFetchBasicSettings", c1125k, true);
        this.f38140g = new Object();
        this.f38139f = i9;
        this.f38141h = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m30509o(JSONObject jSONObject) {
        synchronized (this.f38140g) {
            b bVar = this.f38141h;
            if (bVar != null) {
                bVar.mo2758a(jSONObject);
                this.f38141h = null;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    private String m30512s() {
        return C1145a.m3043c((String) this.f38108a.m2674B(C8864b.f37405V), "5.0/i", m30459h());
    }

    /* JADX INFO: renamed from: t */
    private String m30513t() {
        return C1145a.m3043c((String) this.f38108a.m2674B(C8864b.f37410W), "5.0/i", m30459h());
    }

    /* JADX INFO: renamed from: n */
    protected Map<String, String> m30514n() {
        HashMap map = new HashMap();
        map.put("rid", UUID.randomUUID().toString());
        if (!((Boolean) this.f38108a.m2674B(C8864b.f37334G3)).booleanValue()) {
            map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f38108a.m2705S0());
        }
        Boolean boolM2632a = C1122h.m2627f().m2632a(m30462k());
        if (boolM2632a != null) {
            map.put("huc", boolM2632a.toString());
        }
        Boolean boolM2632a2 = C1122h.m2622a().m2632a(m30462k());
        if (boolM2632a2 != null) {
            map.put("aru", boolM2632a2.toString());
        }
        Boolean boolM2632a3 = C1122h.m2629h().m2632a(m30462k());
        if (boolM2632a3 != null) {
            map.put("dns", boolM2632a3.toString());
        }
        return map;
    }

    /* JADX INFO: renamed from: q */
    protected JSONObject m30515q() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sdk_version", AppLovinSdk.VERSION);
            jSONObject.put("is_cross_promo", this.f38108a.m2755x0());
            jSONObject.put("init_count", this.f38139f);
            jSONObject.put("server_installed_at", this.f38108a.m2674B(C8864b.f37495n));
            String userEngagementSdkVersion = Utils.getUserEngagementSdkVersion();
            if (StringUtils.isValidString(userEngagementSdkVersion)) {
                jSONObject.put("ue_sdk_version", userEngagementSdkVersion);
            }
            if (this.f38108a.m2737n()) {
                jSONObject.put("first_install", true);
            }
            if (!this.f38108a.m2739o()) {
                jSONObject.put("first_install_v2", true);
            }
            String str = (String) this.f38108a.m2674B(C8864b.f37393S2);
            if (StringUtils.isValidString(str)) {
                jSONObject.put("plugin_version", str);
            }
            String strM2696N0 = this.f38108a.m2696N0();
            if (StringUtils.isValidString(strM2696N0)) {
                jSONObject.put("mediation_provider", strM2696N0);
            }
            jSONObject.put("installed_mediation_adapters", C7559c.m24224c(this.f38108a));
            Map<String, Object> mapM2810B = this.f38108a.m2747t().m2810B();
            jSONObject.put("package_name", mapM2810B.get("package_name"));
            jSONObject.put(TapjoyConstants.TJC_APP_VERSION_NAME, mapM2810B.get(TapjoyConstants.TJC_APP_VERSION_NAME));
            jSONObject.put("test_ads", mapM2810B.get("test_ads"));
            jSONObject.put("debug", mapM2810B.get("debug"));
            jSONObject.put("tg", mapM2810B.get("tg"));
            jSONObject.put("target_sdk", mapM2810B.get("target_sdk"));
            if (this.f38108a.m2690K0().getInitializationAdUnitIds().size() > 0) {
                List<String> listRemoveTrimmedEmptyStrings = CollectionUtils.removeTrimmedEmptyStrings(this.f38108a.m2690K0().getInitializationAdUnitIds());
                jSONObject.put("ad_unit_ids", CollectionUtils.implode(listRemoveTrimmedEmptyStrings, listRemoveTrimmedEmptyStrings.size()));
            }
            Map<String, Object> mapM2819u = this.f38108a.m2747t().m2819u();
            jSONObject.put(TapjoyConstants.TJC_PLATFORM, mapM2819u.get(TapjoyConstants.TJC_PLATFORM));
            jSONObject.put("os", mapM2819u.get("os"));
            jSONObject.put("locale", mapM2819u.get("locale"));
            jSONObject.put("brand", mapM2819u.get("brand"));
            jSONObject.put("brand_name", mapM2819u.get("brand_name"));
            jSONObject.put("hardware", mapM2819u.get("hardware"));
            jSONObject.put("model", mapM2819u.get("model"));
            jSONObject.put("revision", mapM2819u.get("revision"));
            if (mapM2819u.containsKey("gms_mb")) {
                jSONObject.put("gms_mb", mapM2819u.get("gms_mb"));
            }
            C1127m.d dVarM2813E = this.f38108a.m2747t().m2813E();
            jSONObject.put("dnt", dVarM2813E.f3703a);
            if (StringUtils.isValidString(dVarM2813E.f3704b)) {
                jSONObject.put("idfa", dVarM2813E.f3704b);
            }
            String name = this.f38108a.m2692L0().getName();
            if (StringUtils.isValidString(name)) {
                jSONObject.put("user_segment_name", StringUtils.encodeUrlString(name));
            }
            if (((Boolean) this.f38108a.m2674B(C8864b.f37368N2)).booleanValue()) {
                jSONObject.put("compass_random_token", this.f38108a.m2686I0());
            }
            if (((Boolean) this.f38108a.m2674B(C8864b.f37378P2)).booleanValue()) {
                jSONObject.put("applovin_random_token", this.f38108a.m2688J0());
            }
        } catch (JSONException e9) {
            m30456e("Failed to construct JSON body", e9);
        }
        return jSONObject;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (f38138i.compareAndSet(false, true)) {
            try {
                ProviderInstaller.m17658a(this.f38108a.m2731j());
            } catch (Throwable th) {
                m30456e("Cannot update security provider", th);
            }
        }
        Map<String, String> mapM30514n = m30514n();
        C8864b<Integer> c8864b = C8864b.f37534t2;
        C1130b c1130bMo2882g = C1130b.m2856a(this.f38108a).mo2878c(m30512s()).mo2888m(m30513t()).mo2879d(mapM30514n).mo2880e(m30515q()).mo2890o(((Boolean) this.f38108a.m2674B(C8864b.f37364M3)).booleanValue()).mo2884i(ShareTarget.METHOD_POST).mo2877b(new JSONObject()).mo2876a(((Integer) this.f38108a.m2674B(C8864b.f37540u2)).intValue()).mo2887l(((Integer) this.f38108a.m2674B(C8864b.f37555x2)).intValue()).mo2883h(((Integer) this.f38108a.m2674B(c8864b)).intValue()).m2891p(true).mo2882g();
        this.f38108a.m2742q().m30553i(new c(this.f38108a), C8993p.b.TIMEOUT, ((long) ((Integer) this.f38108a.m2674B(c8864b)).intValue()) + 250);
        a aVar = new a(c1130bMo2882g, this.f38108a, m30463l());
        aVar.m30574n(C8864b.f37405V);
        aVar.m30576r(C8864b.f37410W);
        this.f38108a.m2742q().m30551g(aVar);
    }
}
