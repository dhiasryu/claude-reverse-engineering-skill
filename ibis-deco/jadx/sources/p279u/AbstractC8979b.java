package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.network.C1129a;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Collections;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p249r.C8811c;
import p259s.C8864b;

/* JADX INFO: renamed from: u.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8979b extends AbstractC9002y {

    /* JADX INFO: renamed from: u.b$a */
    class a implements C1129a.c<JSONObject> {
        a() {
        }

        @Override // com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            if (!AbstractC8979b.this.mo23918v()) {
                AbstractC8979b.this.m30455d("Reward validation succeeded with code " + i9 + " and response: " + jSONObject);
                AbstractC8979b.this.m30465u(jSONObject);
                return;
            }
            AbstractC8979b.this.m30460i("Reward validation succeeded with code " + i9 + " but task was cancelled already");
            StringBuilder sb = new StringBuilder();
            sb.append("Response: ");
            sb.append(jSONObject);
            AbstractC8979b.this.m30460i(sb.toString());
        }

        @Override // com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            if (AbstractC8979b.this.mo23918v()) {
                AbstractC8979b.this.m30460i("Reward validation failed with error code " + i9 + " but task was cancelled already");
                return;
            }
            AbstractC8979b.this.m30460i("Reward validation failed with code " + i9 + " and error: " + str);
            AbstractC8979b.this.mo23912n(i9);
        }
    }

    protected AbstractC8979b(String str, C1125k c1125k) {
        super(str, c1125k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: u */
    public void m30465u(JSONObject jSONObject) {
        C8811c c8811cM30466w = m30466w(jSONObject);
        if (c8811cM30466w == null) {
            return;
        }
        mo23917s(c8811cM30466w);
        m30455d("Pending reward handled: " + c8811cM30466w);
    }

    /* JADX INFO: renamed from: w */
    private C8811c m30466w(JSONObject jSONObject) {
        Map<String, String> mapEmptyMap;
        String string;
        try {
            JSONObject jSONObjectM3044d = C1145a.m3044d(jSONObject);
            C1145a.m3054n(jSONObjectM3044d, this.f38108a);
            C1145a.m3053m(jSONObject, this.f38108a);
            C1145a.m3056p(jSONObject, this.f38108a);
            try {
                mapEmptyMap = JsonUtils.toStringMap((JSONObject) jSONObjectM3044d.get("params"));
            } catch (Throwable unused) {
                mapEmptyMap = Collections.emptyMap();
            }
            try {
                string = jSONObjectM3044d.getString("result");
            } catch (Throwable unused2) {
                string = "network_timeout";
            }
            return C8811c.m29662c(string, mapEmptyMap);
        } catch (JSONException e9) {
            m30456e("Unable to parse API response", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: s */
    protected abstract void mo23917s(C8811c c8811c);

    /* JADX INFO: renamed from: v */
    protected abstract boolean mo23918v();

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: q */
    protected int mo30467q() {
        return ((Integer) this.f38108a.m2674B(C8864b.f37326F0)).intValue();
    }

    @Override // java.lang.Runnable
    public void run() {
        m30586p(m30587r(), new a());
    }
}
