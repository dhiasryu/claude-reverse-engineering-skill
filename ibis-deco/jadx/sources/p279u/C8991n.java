package p279u;

import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1127m;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinWebViewActivity;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;
import p239q.RunnableC8761f;
import p259s.C8864b;

/* JADX INFO: renamed from: u.n */
/* JADX INFO: loaded from: classes.dex */
public class C8991n extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final RunnableC8761f.c f38152f;

    /* JADX INFO: renamed from: g */
    private final RunnableC8761f.c f38153g;

    /* JADX INFO: renamed from: h */
    private final JSONArray f38154h;

    /* JADX INFO: renamed from: i */
    private final MaxAdFormat f38155i;

    /* JADX INFO: renamed from: u.n$a */
    class a extends AbstractC8998u<JSONObject> {
        a(C8991n c8991n, C1130b c1130b, C1125k c1125k) {
            super(c1130b, c1125k);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            C1145a.m3054n(jSONObject, this.f38108a);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
        }
    }

    public C8991n(RunnableC8761f.c cVar, RunnableC8761f.c cVar2, JSONArray jSONArray, MaxAdFormat maxAdFormat, C1125k c1125k) {
        super("TaskFlushZones", c1125k);
        this.f38152f = cVar;
        this.f38153g = cVar2;
        this.f38154h = jSONArray;
        this.f38155i = maxAdFormat;
    }

    /* JADX INFO: renamed from: n */
    private JSONObject m30536n() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putLong(jSONObject, "ts_s", TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis()));
        if (this.f38152f != RunnableC8761f.c.UNKNOWN_ZONE) {
            JsonUtils.putString(jSONObject, "format", this.f38155i.getLabel());
            JsonUtils.putInt(jSONObject, "previous_trigger_code", this.f38153g.m29400a());
            JsonUtils.putString(jSONObject, "previous_trigger_reason", this.f38153g.m29401b());
        }
        JsonUtils.putInt(jSONObject, "trigger_code", this.f38152f.m29400a());
        JsonUtils.putString(jSONObject, "trigger_reason", this.f38152f.m29401b());
        JsonUtils.putJsonArray(jSONObject, "zones", this.f38154h);
        return jSONObject;
    }

    /* JADX INFO: renamed from: m */
    public Map<String, String> m30537m() {
        C1127m c1127mM2747t = this.f38108a.m2747t();
        Map<String, Object> mapM2821y = c1127mM2747t.m2821y();
        mapM2821y.putAll(c1127mM2747t.m2810B());
        mapM2821y.putAll(c1127mM2747t.m2811C());
        if (!((Boolean) this.f38108a.m2674B(C8864b.f37334G3)).booleanValue()) {
            mapM2821y.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f38108a.m2705S0());
        }
        return Utils.stringifyObjectMap(mapM2821y);
    }

    @Override // java.lang.Runnable
    public void run() {
        Map<String, String> mapM30537m = m30537m();
        JSONObject jSONObjectM30536n = m30536n();
        String strM3043c = C1145a.m3043c((String) this.f38108a.m2674B(C8864b.f37494m4), "1.0/flush_zones", this.f38108a);
        a aVar = new a(this, C1130b.m2856a(this.f38108a).mo2878c(strM3043c).mo2888m(C1145a.m3043c((String) this.f38108a.m2674B(C8864b.f37500n4), "1.0/flush_zones", this.f38108a)).mo2879d(mapM30537m).mo2880e(jSONObjectM30536n).mo2890o(((Boolean) this.f38108a.m2674B(C8864b.f37394S3)).booleanValue()).mo2884i(ShareTarget.METHOD_POST).mo2877b(new JSONObject()).mo2883h(((Integer) this.f38108a.m2674B(C8864b.f37506o4)).intValue()).mo2882g(), this.f38108a);
        aVar.m30574n(C8864b.f37502o0);
        aVar.m30576r(C8864b.f37508p0);
        this.f38108a.m2742q().m30551g(aVar);
    }
}
