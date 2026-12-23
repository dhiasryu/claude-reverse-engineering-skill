package com.applovin.impl;

import android.os.Bundle;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinEventParameters;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C5271oa;
import p000.yp3;

/* JADX INFO: renamed from: com.applovin.impl.o3 */
/* JADX INFO: loaded from: classes.dex */
public class C0489o3 {

    /* JADX INFO: renamed from: a */
    protected final C0568l f6039a;

    /* JADX INFO: renamed from: b */
    private final JSONObject f6040b;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f6042d;

    /* JADX INFO: renamed from: f */
    private final Map f6044f;

    /* JADX INFO: renamed from: g */
    private final C0434m5 f6045g;

    /* JADX INFO: renamed from: h */
    protected final C0434m5 f6046h;

    /* JADX INFO: renamed from: i */
    private String f6047i;

    /* JADX INFO: renamed from: j */
    private String f6048j;

    /* JADX INFO: renamed from: c */
    private final Object f6041c = new Object();

    /* JADX INFO: renamed from: e */
    protected final Object f6043e = new Object();

    public C0489o3(Map map, JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        if (jSONObject2 == null) {
            C5271oa.m30736f("No full response specified");
            throw null;
        }
        if (jSONObject == null) {
            C5271oa.m30736f("No ad object specified");
            throw null;
        }
        this.f6039a = c0568l;
        if (((Boolean) c0568l.m5969a(C0334c5.f4404N6)).booleanValue()) {
            this.f6045g = new C0434m5(jSONObject2);
            this.f6046h = new C0434m5(jSONObject);
            this.f6040b = null;
            this.f6042d = null;
        } else {
            this.f6040b = jSONObject2;
            this.f6042d = jSONObject;
            this.f6045g = null;
            this.f6046h = null;
        }
        this.f6044f = map;
    }

    public String getAdUnitId() {
        return m4896b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, "");
    }

    public String getPlacement() {
        return this.f6047i;
    }

    /* JADX INFO: renamed from: j */
    private int m4879j() {
        return m4882a("mute_state", m4892b("mute_state", ((Integer) this.f6039a.m5969a(AbstractC0620v3.f7054r8)).intValue()));
    }

    /* JADX INFO: renamed from: a */
    public double m4881a(String str, float f) {
        double d;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4332a(str, f);
        }
        synchronized (this.f6043e) {
            d = JsonUtils.getDouble(this.f6042d, str, f);
        }
        return d;
    }

    /* JADX INFO: renamed from: b */
    public List m4897b(String str) {
        if (str == null) {
            C5271oa.m30736f("No key specified");
            return null;
        }
        C0434m5 c0434m5 = this.f6045g;
        List listM4348b = c0434m5 != null ? c0434m5.m4348b(str, Collections.EMPTY_LIST) : JsonUtils.optList(m4898b(str, new JSONArray()), Collections.EMPTY_LIST);
        C0434m5 c0434m6 = this.f6046h;
        List listM4348b2 = c0434m6 != null ? c0434m6.m4348b(str, Collections.EMPTY_LIST) : JsonUtils.optList(m4887a(str, new JSONArray()), Collections.EMPTY_LIST);
        ArrayList arrayList = new ArrayList(listM4348b2.size() + listM4348b.size());
        arrayList.addAll(listM4348b);
        arrayList.addAll(listM4348b2);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public boolean m4903c(String str) {
        boolean zHas;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4346a(str);
        }
        synchronized (this.f6043e) {
            zHas = this.f6042d.has(str);
        }
        return zHas;
    }

    /* JADX INFO: renamed from: d */
    public String m4904d() {
        if (m4903c("consent_string")) {
            return m4886a("consent_string", (String) null);
        }
        return m4905d("consent_string") ? m4896b("consent_string", (String) null) : this.f6039a.m6027t0().m3626j();
    }

    /* JADX INFO: renamed from: e */
    public Object m4906e(String str) {
        Object objOpt;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4347b(str);
        }
        synchronized (this.f6043e) {
            objOpt = this.f6042d.opt(str);
        }
        return objOpt;
    }

    /* JADX INFO: renamed from: f */
    public Bundle m4908f() {
        return BundleUtils.getBundle("custom_parameters", new Bundle(), m4915l());
    }

    /* JADX INFO: renamed from: g */
    public JSONObject m4910g() {
        JSONObject jSONObject;
        C0434m5 c0434m5 = this.f6045g;
        if (c0434m5 != null) {
            return c0434m5.m4341a();
        }
        synchronized (this.f6041c) {
            jSONObject = this.f6040b;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: h */
    public long m4912h() {
        return m4883a("init_completion_delay_ms", -1L);
    }

    /* JADX INFO: renamed from: i */
    public Map m4913i() {
        return this.f6044f;
    }

    /* JADX INFO: renamed from: k */
    public String m4914k() {
        return m4899c().split("_")[0];
    }

    /* JADX INFO: renamed from: l */
    public Bundle m4915l() {
        Bundle bundle;
        int i = 2;
        if (m4906e("server_parameters") instanceof JSONObject) {
            C0434m5 c0434m5 = this.f6046h;
            bundle = c0434m5 != null ? (Bundle) c0434m5.m4337a(new yp3(i)) : JsonUtils.toBundle(m4889a("server_parameters", (JSONObject) null));
        } else {
            bundle = new Bundle();
        }
        int iM4879j = m4879j();
        if (iM4879j != -1) {
            if (iM4879j == 2) {
                bundle.putBoolean("is_muted", this.f6039a.m6019p0().isMuted());
            } else {
                bundle.putBoolean("is_muted", iM4879j == 0);
            }
        }
        if (!bundle.containsKey(AppLovinEventParameters.REVENUE_AMOUNT)) {
            bundle.putLong(AppLovinEventParameters.REVENUE_AMOUNT, m4893b(AppLovinEventParameters.REVENUE_AMOUNT, 0L));
        }
        if (!bundle.containsKey("currency")) {
            bundle.putString("currency", m4896b("currency", ""));
        }
        return bundle;
    }

    /* JADX INFO: renamed from: m */
    public long m4916m() {
        return m4883a("adapter_timeout_ms", ((Long) this.f6039a.m5969a(AbstractC0620v3.f7016N7)).longValue());
    }

    /* JADX INFO: renamed from: n */
    public Boolean m4917n() {
        String str = this.f6039a.m6019p0().getExtraParameters().get("huc");
        if (StringUtils.isValidString(str)) {
            return Boolean.valueOf(str);
        }
        return m4903c("huc") ? m4884a("huc", Boolean.FALSE) : m4894b("huc", (Boolean) null);
    }

    /* JADX INFO: renamed from: o */
    public Boolean m4918o() {
        String str = this.f6039a.m6019p0().getExtraParameters().get("dns");
        if (StringUtils.isValidString(str)) {
            return Boolean.valueOf(str);
        }
        return m4903c("dns") ? m4884a("dns", Boolean.FALSE) : m4894b("dns", (Boolean) null);
    }

    /* JADX INFO: renamed from: p */
    public boolean m4919p() {
        return m4884a("is_testing", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: q */
    public boolean m4920q() {
        return m4884a("reinitialize_if_init_fails", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: r */
    public boolean m4921r() {
        return m4884a("run_on_ui_thread", Boolean.TRUE).booleanValue();
    }

    /* JADX INFO: renamed from: s */
    public boolean m4922s() {
        return m4884a("eagerly_initialize", Boolean.TRUE).booleanValue();
    }

    public String toString() {
        return "MediationAdapterSpec{adapterClass='" + m4895b() + "', adapterName='" + m4899c() + "', isTesting=" + m4919p() + '}';
    }

    /* JADX INFO: renamed from: f */
    public void m4909f(String str) {
        this.f6048j = str;
    }

    /* JADX INFO: renamed from: g */
    public void m4911g(String str) {
        this.f6047i = str;
    }

    /* JADX INFO: renamed from: c */
    public void m4900c(String str, int i) {
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            c0434m5.m4349b(str, i);
            return;
        }
        synchronized (this.f6043e) {
            JsonUtils.putInt(this.f6042d, str, i);
        }
    }

    /* JADX INFO: renamed from: e */
    public String m4907e() {
        return this.f6048j;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m4888a() {
        JSONObject jSONObject;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4341a();
        }
        synchronized (this.f6043e) {
            jSONObject = this.f6042d;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public void m4901c(String str, long j) {
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            c0434m5.m4350b(str, j);
            return;
        }
        synchronized (this.f6043e) {
            JsonUtils.putLong(this.f6042d, str, j);
        }
    }

    /* JADX INFO: renamed from: a */
    public Boolean m4884a(String str, Boolean bool) {
        Boolean bool2;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4336a(str, bool);
        }
        synchronized (this.f6043e) {
            bool2 = JsonUtils.getBoolean(this.f6042d, str, bool);
        }
        return bool2;
    }

    /* JADX INFO: renamed from: c */
    public void m4902c(String str, String str2) {
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            c0434m5.m4351b(str, str2);
            return;
        }
        synchronized (this.f6043e) {
            JsonUtils.putString(this.f6042d, str, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public double m4880a(String str, double d) {
        double d2;
        C0434m5 c0434m5 = this.f6045g;
        if (c0434m5 != null) {
            return c0434m5.m4332a(str, d);
        }
        synchronized (this.f6041c) {
            d2 = JsonUtils.getDouble(this.f6040b, str, d);
        }
        return d2;
    }

    /* JADX INFO: renamed from: d */
    public boolean m4905d(String str) {
        boolean zHas;
        C0434m5 c0434m5 = this.f6045g;
        if (c0434m5 != null) {
            return c0434m5.m4346a(str);
        }
        synchronized (this.f6041c) {
            zHas = this.f6040b.has(str);
        }
        return zHas;
    }

    /* JADX INFO: renamed from: c */
    public String m4899c() {
        return m4886a("name", (String) null);
    }

    /* JADX INFO: renamed from: a */
    public int m4882a(String str, int i) {
        int i2;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4334a(str, i);
        }
        synchronized (this.f6043e) {
            i2 = JsonUtils.getInt(this.f6042d, str, i);
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public JSONArray m4887a(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4340a(str, jSONArray);
        }
        synchronized (this.f6043e) {
            jSONArray2 = JsonUtils.getJSONArray(this.f6042d, str, jSONArray);
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m4889a(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4342a(str, jSONObject);
        }
        synchronized (this.f6043e) {
            jSONObject2 = JsonUtils.getJSONObject(this.f6042d, str, jSONObject);
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: a */
    public long m4883a(String str, long j) {
        long j2;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4335a(str, j);
        }
        synchronized (this.f6043e) {
            j2 = JsonUtils.getLong(this.f6042d, str, j);
        }
        return j2;
    }

    /* JADX INFO: renamed from: a */
    public String m4886a(String str, String str2) {
        String string;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4338a(str, str2);
        }
        synchronized (this.f6043e) {
            string = JsonUtils.getString(this.f6042d, str, str2);
        }
        return string;
    }

    /* JADX INFO: renamed from: a */
    public void m4890a(String str, Object obj) {
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            c0434m5.m4344a(str, obj);
            return;
        }
        synchronized (this.f6043e) {
            JsonUtils.putObject(this.f6042d, str, obj);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Bundle m4877a(C0434m5 c0434m5) {
        return JsonUtils.toBundle(c0434m5.m4342a("server_parameters", (JSONObject) null));
    }

    /* JADX INFO: renamed from: a */
    public String m4885a(String str) {
        String strM4886a = m4886a(str, "");
        return StringUtils.isValidString(strM4886a) ? strM4886a : m4896b(str, "");
    }

    /* JADX INFO: renamed from: b */
    public int m4892b(String str, int i) {
        int i2;
        C0434m5 c0434m5 = this.f6045g;
        if (c0434m5 != null) {
            return c0434m5.m4334a(str, i);
        }
        synchronized (this.f6041c) {
            i2 = JsonUtils.getInt(this.f6040b, str, i);
        }
        return i2;
    }

    /* JADX INFO: renamed from: b */
    public JSONArray m4898b(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        C0434m5 c0434m5 = this.f6045g;
        if (c0434m5 != null) {
            return c0434m5.m4340a(str, jSONArray);
        }
        synchronized (this.f6041c) {
            jSONArray2 = JsonUtils.getJSONArray(this.f6040b, str, jSONArray);
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: b */
    public long m4893b(String str, long j) {
        long j2;
        C0434m5 c0434m5 = this.f6045g;
        if (c0434m5 != null) {
            return c0434m5.m4335a(str, j);
        }
        synchronized (this.f6041c) {
            j2 = JsonUtils.getLong(this.f6040b, str, j);
        }
        return j2;
    }

    /* JADX INFO: renamed from: b */
    public String m4896b(String str, String str2) {
        String string;
        C0434m5 c0434m5 = this.f6045g;
        if (c0434m5 != null) {
            return c0434m5.m4338a(str, str2);
        }
        synchronized (this.f6041c) {
            string = JsonUtils.getString(this.f6040b, str, str2);
        }
        return string;
    }

    /* JADX INFO: renamed from: b */
    public float m4891b(String str, float f) {
        float f2;
        C0434m5 c0434m5 = this.f6046h;
        if (c0434m5 != null) {
            return c0434m5.m4333a(str, f);
        }
        synchronized (this.f6043e) {
            f2 = JsonUtils.getFloat(this.f6042d, str, f);
        }
        return f2;
    }

    /* JADX INFO: renamed from: b */
    public String m4895b() {
        return m4886a("class", (String) null);
    }

    /* JADX INFO: renamed from: b */
    public Boolean m4894b(String str, Boolean bool) {
        Boolean bool2;
        C0434m5 c0434m5 = this.f6045g;
        if (c0434m5 != null) {
            return c0434m5.m4336a(str, bool);
        }
        synchronized (this.f6041c) {
            bool2 = JsonUtils.getBoolean(this.f6040b, str, bool);
        }
        return bool2;
    }
}
