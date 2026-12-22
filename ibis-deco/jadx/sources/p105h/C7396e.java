package p105h;

import android.os.Bundle;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p259s.C8863a;

/* JADX INFO: renamed from: h.e */
/* JADX INFO: loaded from: classes.dex */
public class C7396e {

    /* JADX INFO: renamed from: a */
    protected final C1125k f30210a;

    /* JADX INFO: renamed from: b */
    private final JSONObject f30211b;

    /* JADX INFO: renamed from: c */
    private final JSONObject f30212c;

    /* JADX INFO: renamed from: d */
    private final Object f30213d = new Object();

    /* JADX INFO: renamed from: e */
    private final Object f30214e = new Object();

    /* JADX INFO: renamed from: f */
    private volatile String f30215f;

    public C7396e(JSONObject jSONObject, JSONObject jSONObject2, C1125k c1125k) {
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        if (jSONObject2 == null) {
            throw new IllegalArgumentException("No full response specified");
        }
        if (jSONObject == null) {
            throw new IllegalArgumentException("No ad object specified");
        }
        this.f30210a = c1125k;
        this.f30211b = jSONObject2;
        this.f30212c = jSONObject;
    }

    public String getPlacement() {
        return this.f30215f;
    }

    /* JADX INFO: renamed from: p */
    private int m23682p() {
        return m23715y("mute_state", m23707q("mute_state", ((Integer) this.f30210a.m2674B(C8863a.f37284g5)).intValue()));
    }

    /* JADX INFO: renamed from: A */
    protected Boolean m23683A(String str, Boolean bool) {
        Boolean bool2;
        synchronized (this.f30213d) {
            bool2 = JsonUtils.getBoolean(this.f30212c, str, bool);
        }
        return bool2;
    }

    /* JADX INFO: renamed from: B */
    protected Object m23684B(String str) {
        Object objOpt;
        synchronized (this.f30213d) {
            objOpt = this.f30212c.opt(str);
        }
        return objOpt;
    }

    /* JADX INFO: renamed from: C */
    protected String m23685C(String str, String str2) {
        String string;
        synchronized (this.f30213d) {
            string = JsonUtils.getString(this.f30212c, str, str2);
        }
        return string;
    }

    /* JADX INFO: renamed from: D */
    protected JSONArray m23686D(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        synchronized (this.f30213d) {
            jSONArray2 = JsonUtils.getJSONArray(this.f30212c, str, jSONArray);
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: E */
    public void m23687E(String str) {
        this.f30215f = str;
    }

    /* JADX INFO: renamed from: F */
    protected void m23688F(String str, long j9) {
        synchronized (this.f30213d) {
            JsonUtils.putLong(this.f30212c, str, j9);
        }
    }

    /* JADX INFO: renamed from: G */
    protected void m23689G(String str, String str2) {
        synchronized (this.f30213d) {
            JsonUtils.putString(this.f30212c, str, str2);
        }
    }

    /* JADX INFO: renamed from: H */
    public List<String> m23690H(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No key specified");
        }
        JSONArray jSONArrayM23712v = m23712v(str, new JSONArray());
        List list = Collections.EMPTY_LIST;
        List listOptList = JsonUtils.optList(jSONArrayM23712v, list);
        List listOptList2 = JsonUtils.optList(m23686D(str, new JSONArray()), list);
        ArrayList arrayList = new ArrayList(listOptList.size() + listOptList2.size());
        arrayList.addAll(listOptList);
        arrayList.addAll(listOptList2);
        return arrayList;
    }

    /* JADX INFO: renamed from: I */
    public String m23691I(String str) {
        String strM23685C = m23685C(str, "");
        return StringUtils.isValidString(strM23685C) ? strM23685C : m23711u(str, "");
    }

    /* JADX INFO: renamed from: a */
    protected JSONObject m23692a() {
        JSONObject jSONObject;
        synchronized (this.f30214e) {
            jSONObject = this.f30211b;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    protected JSONObject m23693b() {
        JSONObject jSONObject;
        synchronized (this.f30213d) {
            jSONObject = this.f30212c;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public String m23694c() {
        return m23685C("class", null);
    }

    /* JADX INFO: renamed from: d */
    public String m23695d() {
        return m23685C("name", null);
    }

    /* JADX INFO: renamed from: e */
    public String m23696e() {
        return m23695d().split("_")[0];
    }

    /* JADX INFO: renamed from: f */
    public boolean m23697f() {
        return m23683A("is_testing", Boolean.FALSE).booleanValue();
    }

    /* JADX INFO: renamed from: g */
    public Boolean m23698g() {
        return m23714x("huc") ? m23683A("huc", Boolean.FALSE) : m23709s("huc", null);
    }

    /* JADX INFO: renamed from: h */
    public Boolean m23699h() {
        return m23714x("aru") ? m23683A("aru", Boolean.FALSE) : m23709s("aru", null);
    }

    /* JADX INFO: renamed from: i */
    public Boolean m23700i() {
        return m23714x("dns") ? m23683A("dns", Boolean.FALSE) : m23709s("dns", null);
    }

    /* JADX INFO: renamed from: j */
    public boolean m23701j() {
        return m23683A("run_on_ui_thread", Boolean.TRUE).booleanValue();
    }

    /* JADX INFO: renamed from: k */
    public Bundle m23702k() {
        boolean zIsMuted;
        Bundle bundle = m23684B("server_parameters") instanceof JSONObject ? JsonUtils.toBundle(m23713w("server_parameters", null)) : new Bundle();
        int iM23682p = m23682p();
        if (iM23682p != -1) {
            if (iM23682p == 2) {
                zIsMuted = this.f30210a.m2690K0().isMuted();
            } else {
                zIsMuted = iM23682p == 0;
            }
            bundle.putBoolean("is_muted", zIsMuted);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: l */
    public long m23703l() {
        return m23716z("adapter_timeout_ms", ((Long) this.f30210a.m2674B(C8863a.f37257F4)).longValue());
    }

    /* JADX INFO: renamed from: m */
    public long m23704m() {
        return m23716z("init_completion_delay_ms", -1L);
    }

    /* JADX INFO: renamed from: n */
    public long m23705n() {
        return m23716z("auto_init_delay_ms", 0L);
    }

    /* JADX INFO: renamed from: o */
    protected float m23706o(String str, float f9) {
        float f10;
        synchronized (this.f30213d) {
            f10 = JsonUtils.getFloat(this.f30212c, str, f9);
        }
        return f10;
    }

    /* JADX INFO: renamed from: q */
    protected int m23707q(String str, int i9) {
        int i10;
        synchronized (this.f30214e) {
            i10 = JsonUtils.getInt(this.f30211b, str, i9);
        }
        return i10;
    }

    /* JADX INFO: renamed from: r */
    protected long m23708r(String str, long j9) {
        long j10;
        synchronized (this.f30214e) {
            j10 = JsonUtils.getLong(this.f30211b, str, j9);
        }
        return j10;
    }

    /* JADX INFO: renamed from: s */
    protected Boolean m23709s(String str, Boolean bool) {
        Boolean bool2;
        synchronized (this.f30214e) {
            bool2 = JsonUtils.getBoolean(this.f30211b, str, bool);
        }
        return bool2;
    }

    @Nullable
    /* JADX INFO: renamed from: t */
    protected Float m23710t(String str, @Nullable Float f9) {
        Float f10;
        synchronized (this.f30213d) {
            f10 = JsonUtils.getFloat(this.f30212c, str, f9);
        }
        return f10;
    }

    /* JADX INFO: renamed from: u */
    protected String m23711u(String str, String str2) {
        String string;
        synchronized (this.f30214e) {
            string = JsonUtils.getString(this.f30211b, str, str2);
        }
        return string;
    }

    /* JADX INFO: renamed from: v */
    protected JSONArray m23712v(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        synchronized (this.f30214e) {
            jSONArray2 = JsonUtils.getJSONArray(this.f30211b, str, jSONArray);
        }
        return jSONArray2;
    }

    /* JADX INFO: renamed from: w */
    protected JSONObject m23713w(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        synchronized (this.f30213d) {
            jSONObject2 = JsonUtils.getJSONObject(this.f30212c, str, jSONObject);
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: x */
    protected boolean m23714x(String str) {
        boolean zHas;
        synchronized (this.f30213d) {
            zHas = this.f30212c.has(str);
        }
        return zHas;
    }

    /* JADX INFO: renamed from: y */
    protected int m23715y(String str, int i9) {
        int i10;
        synchronized (this.f30213d) {
            i10 = JsonUtils.getInt(this.f30212c, str, i9);
        }
        return i10;
    }

    /* JADX INFO: renamed from: z */
    protected long m23716z(String str, long j9) {
        long j10;
        synchronized (this.f30213d) {
            j10 = JsonUtils.getLong(this.f30212c, str, j9);
        }
        return j10;
    }

    public String toString() {
        return "MediationAdapterSpec{adapterClass='" + m23694c() + "', adapterName='" + m23695d() + "', isTesting=" + m23697f() + '}';
    }
}
