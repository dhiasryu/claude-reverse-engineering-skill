package p279u;

import android.text.TextUtils;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1127m;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.network.C1131c;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinSdk;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.tapjoy.TapjoyConstants;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p259s.C8864b;

/* JADX INFO: renamed from: u.c */
/* JADX INFO: loaded from: classes.dex */
class C8980c extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: u.c$a */
    class a extends AbstractC8998u<JSONObject> {
        a(C1130b c1130b, C1125k c1125k) {
            super(c1130b, c1125k);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            C8980c.this.m30470m(jSONObject);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            C1145a.m3045e(i9, this.f38108a);
        }
    }

    C8980c(C1125k c1125k) {
        super("TaskApiSubmitData", c1125k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public void m30470m(JSONObject jSONObject) {
        try {
            JSONObject jSONObjectM3044d = C1145a.m3044d(jSONObject);
            this.f38108a.m2730i().m29936f(C8864b.f37450f, jSONObjectM3044d.getString("device_id"));
            this.f38108a.m2730i().m29936f(C8864b.f37460h, jSONObjectM3044d.getString("device_token"));
            this.f38108a.m2730i().m29936f(C8864b.f37465i, Long.valueOf(jSONObjectM3044d.getLong("publisher_id")));
            this.f38108a.m2730i().m29934d();
            C1145a.m3054n(jSONObjectM3044d, this.f38108a);
            C1145a.m3056p(jSONObjectM3044d, this.f38108a);
            C1145a.m3060t(jSONObjectM3044d, this.f38108a);
            String string = JsonUtils.getString(jSONObjectM3044d, "latest_version", "");
            if (!TextUtils.isEmpty(string)) {
                String str = AppLovinSdk.VERSION;
                if (!str.equals(string)) {
                    String string2 = "Current SDK version (" + str + ") is outdated. Please integrate the latest version of the AppLovin SDK (" + string + "). Doing so will improve your CPMs and ensure you have access to the latest revenue earning features.";
                    if (JsonUtils.valueExists(jSONObjectM3044d, "sdk_update_message")) {
                        string2 = JsonUtils.getString(jSONObjectM3044d, "sdk_update_message", string2);
                    }
                    C1138r.m3017o("AppLovinSdk", string2);
                }
            }
            this.f38108a.m2744r().m30259e();
        } catch (Throwable th) {
            m30456e("Unable to parse API response", th);
        }
    }

    /* JADX INFO: renamed from: o */
    private void m30472o(JSONObject jSONObject) throws JSONException {
        C1127m c1127mM2747t = this.f38108a.m2747t();
        Map<String, Object> mapM2821y = c1127mM2747t.m2821y();
        Utils.renameKeyInObjectMap(TapjoyConstants.TJC_PLATFORM, "type", mapM2821y);
        Utils.renameKeyInObjectMap("api_level", "sdk_version", mapM2821y);
        jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_PARAM, new JSONObject(mapM2821y));
        Map<String, Object> mapM2810B = c1127mM2747t.m2810B();
        Utils.renameKeyInObjectMap("sdk_version", "applovin_sdk_version", mapM2810B);
        Utils.renameKeyInObjectMap("ia", "installed_at", mapM2810B);
        jSONObject.put("app_info", new JSONObject(mapM2810B));
    }

    /* JADX INFO: renamed from: p */
    private void m30473p(JSONObject jSONObject) throws JSONException {
        if (((Boolean) this.f38108a.m2674B(C8864b.f37511p3)).booleanValue()) {
            jSONObject.put("stats", this.f38108a.m2744r().m30261g());
        }
        if (((Boolean) this.f38108a.m2674B(C8864b.f37507p)).booleanValue()) {
            JSONObject jSONObjectM2896e = C1131c.m2896e(m30462k());
            if (jSONObjectM2896e.length() > 0) {
                jSONObject.put("network_response_codes", jSONObjectM2896e);
            }
            if (((Boolean) this.f38108a.m2674B(C8864b.f37513q)).booleanValue()) {
                C1131c.m2894c(m30462k());
            }
        }
    }

    /* JADX INFO: renamed from: q */
    private void m30474q(JSONObject jSONObject) {
        a aVar = new a(C1130b.m2856a(this.f38108a).mo2878c(C1145a.m3042b("2.0/device", this.f38108a)).mo2888m(C1145a.m3052l("2.0/device", this.f38108a)).mo2879d(C1145a.m3055o(this.f38108a)).mo2884i(ShareTarget.METHOD_POST).mo2880e(jSONObject).mo2890o(((Boolean) this.f38108a.m2674B(C8864b.f37369N3)).booleanValue()).mo2877b(new JSONObject()).mo2876a(((Integer) this.f38108a.m2674B(C8864b.f37522r2)).intValue()).mo2882g(), this.f38108a);
        aVar.m30574n(C8864b.f37478k0);
        aVar.m30576r(C8864b.f37484l0);
        this.f38108a.m2742q().m30551g(aVar);
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            m30457f("Submitting user data...");
            JSONObject jSONObject = new JSONObject();
            m30472o(jSONObject);
            m30473p(jSONObject);
            m30474q(jSONObject);
        } catch (JSONException e9) {
            m30456e("Unable to build JSON message with collected data", e9);
        }
    }
}
