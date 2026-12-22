package p188n;

import android.os.Build;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.network.C1129a;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p125j.C7558b;
import p125j.C7559c;
import p259s.C8863a;
import p259s.C8864b;
import p279u.AbstractC8998u;
import p279u.AbstractRunnableC8977a;

/* JADX INFO: renamed from: n.a */
/* JADX INFO: loaded from: classes.dex */
public class C8313a extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final C1129a.c<JSONObject> f33937f;

    /* JADX INFO: renamed from: n.a$a */
    class a extends AbstractC8998u<JSONObject> {
        a(C1130b c1130b, C1125k c1125k, boolean z8) {
            super(c1130b, c1125k, z8);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            C8313a.this.f33937f.mo2854b(jSONObject, i9);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            C8313a.this.f33937f.mo2855c(i9, str, jSONObject);
        }
    }

    public C8313a(C1129a.c<JSONObject> cVar, C1125k c1125k) {
        super("TaskFetchMediationDebuggerInfo", c1125k, true);
        this.f33937f = cVar;
    }

    /* JADX INFO: renamed from: o */
    private JSONObject m26837o(C1125k c1125k) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("installed_mediation_adapters", C7559c.m24224c(c1125k));
        } catch (JSONException e9) {
            m30456e("Failed to create mediation debugger request post body", e9);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: p */
    private JSONObject m26838p() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("installed_mediation_adapters", C7559c.m24224c(this.f38108a));
        } catch (JSONException e9) {
            m30456e("Failed to construct JSON body", e9);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: n */
    protected Map<String, String> m26839n() {
        HashMap map = new HashMap();
        map.put("sdk_version", AppLovinSdk.VERSION);
        if (!((Boolean) this.f38108a.m2674B(C8864b.f37334G3)).booleanValue()) {
            map.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f38108a.m2705S0());
        }
        Map<String, Object> mapM2810B = this.f38108a.m2747t().m2810B();
        map.put("package_name", String.valueOf(mapM2810B.get("package_name")));
        map.put(TapjoyConstants.TJC_APP_VERSION_NAME, String.valueOf(mapM2810B.get(TapjoyConstants.TJC_APP_VERSION_NAME)));
        map.put(TapjoyConstants.TJC_PLATFORM, "android");
        map.put("os", Build.VERSION.RELEASE);
        return map;
    }

    @Override // java.lang.Runnable
    public void run() {
        a aVar = new a(C1130b.m2856a(this.f38108a).mo2884i(ShareTarget.METHOD_POST).mo2878c(C7558b.m24218C(this.f38108a)).mo2888m(C7558b.m24219D(this.f38108a)).mo2879d(m26839n()).mo2880e(m26837o(this.f38108a)).mo2877b(new JSONObject()).mo2883h(((Long) this.f38108a.m2674B(C8863a.f37252A4)).intValue()).mo2880e(m26838p()).mo2882g(), this.f38108a, m30463l());
        aVar.m30574n(C8863a.f37296w4);
        aVar.m30576r(C8863a.f37297x4);
        this.f38108a.m2742q().m30551g(aVar);
    }
}
