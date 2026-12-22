package p279u;

import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.Utils;
import java.util.Map;
import org.json.JSONObject;
import p259s.C8864b;

/* JADX INFO: renamed from: u.m */
/* JADX INFO: loaded from: classes.dex */
public class C8990m extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final b f38150f;

    /* JADX INFO: renamed from: u.m$a */
    class a extends AbstractC8998u<JSONObject> {
        a(C1130b c1130b, C1125k c1125k) {
            super(c1130b, c1125k);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            C1145a.m3054n(jSONObject, this.f38108a);
            C1145a.m3053m(jSONObject, this.f38108a);
            C1145a.m3062v(jSONObject, this.f38108a);
            C1145a.m3056p(jSONObject, this.f38108a);
            C8990m.this.f38150f.mo2574a();
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            m30460i("Unable to fetch variables: server returned " + i9);
            C1138r.m3018p("AppLovinVariableService", "Failed to load variables.");
            C8990m.this.f38150f.mo2574a();
        }
    }

    /* JADX INFO: renamed from: u.m$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo2574a();
    }

    public C8990m(C1125k c1125k, b bVar) {
        super("TaskFetchVariables", c1125k);
        this.f38150f = bVar;
    }

    /* JADX INFO: renamed from: m */
    private Map<String, String> m30532m() {
        return Utils.stringifyObjectMap(this.f38108a.m2747t().m2817m(null, false, false));
    }

    @Override // java.lang.Runnable
    public void run() {
        a aVar = new a(C1130b.m2856a(this.f38108a).mo2878c(C1145a.m3063w(this.f38108a)).mo2888m(C1145a.m3064x(this.f38108a)).mo2879d(m30532m()).mo2884i(ShareTarget.METHOD_GET).mo2877b(new JSONObject()).mo2883h(((Integer) this.f38108a.m2674B(C8864b.f37560y2)).intValue()).mo2882g(), this.f38108a);
        aVar.m30574n(C8864b.f37502o0);
        aVar.m30576r(C8864b.f37508p0);
        this.f38108a.m2742q().m30551g(aVar);
    }
}
