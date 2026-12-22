package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.network.C1129a;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Map;
import org.json.JSONObject;
import p249r.C8811c;
import p259s.C8864b;

/* JADX INFO: renamed from: u.w */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9000w extends AbstractC9002y {

    /* JADX INFO: renamed from: u.w$a */
    class a implements C1129a.c<JSONObject> {
        a() {
        }

        @Override // com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            AbstractC9000w.this.mo23915u(jSONObject);
        }

        @Override // com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            AbstractC9000w.this.mo23912n(i9);
        }
    }

    protected AbstractC9000w(String str, C1125k c1125k) {
        super(str, c1125k);
    }

    /* JADX INFO: renamed from: s */
    private JSONObject m30577s(C8811c c8811c) {
        JSONObject jSONObjectM30587r = m30587r();
        JsonUtils.putString(jSONObjectM30587r, "result", c8811c.m29664d());
        Map<String, String> mapM29663a = c8811c.m29663a();
        if (mapM29663a != null) {
            JsonUtils.putJSONObject(jSONObjectM30587r, "params", new JSONObject(mapM29663a));
        }
        return jSONObjectM30587r;
    }

    /* JADX INFO: renamed from: t */
    protected abstract C8811c mo23914t();

    /* JADX INFO: renamed from: u */
    protected abstract void mo23915u(JSONObject jSONObject);

    /* JADX INFO: renamed from: v */
    protected abstract void mo23916v();

    @Override // p279u.AbstractC9002y
    /* JADX INFO: renamed from: q */
    protected int mo30467q() {
        return ((Integer) this.f38108a.m2674B(C8864b.f37331G0)).intValue();
    }

    @Override // java.lang.Runnable
    public void run() {
        C8811c c8811cMo23914t = mo23914t();
        if (c8811cMo23914t == null) {
            m30460i("Pending reward not found");
            mo23916v();
            return;
        }
        m30455d("Reporting pending reward: " + c8811cMo23914t + "...");
        m30586p(m30577s(c8811cMo23914t), new a());
    }
}
