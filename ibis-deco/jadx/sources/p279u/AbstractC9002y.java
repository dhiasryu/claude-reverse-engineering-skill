package p279u;

import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.network.C1129a;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;
import p259s.C8864b;

/* JADX INFO: renamed from: u.y */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9002y extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: u.y$a */
    class a extends AbstractC8998u<JSONObject> {

        /* JADX INFO: renamed from: l */
        final /* synthetic */ C1129a.c f38239l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(AbstractC9002y abstractC9002y, C1130b c1130b, C1125k c1125k, C1129a.c cVar) {
            super(c1130b, c1125k);
            this.f38239l = cVar;
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            this.f38239l.mo2854b(jSONObject, i9);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            this.f38239l.mo2855c(i9, str, jSONObject);
        }
    }

    protected AbstractC9002y(String str, C1125k c1125k) {
        super(str, c1125k);
    }

    /* JADX INFO: renamed from: p */
    void m30586p(JSONObject jSONObject, C1129a.c<JSONObject> cVar) {
        a aVar = new a(this, C1130b.m2856a(this.f38108a).mo2878c(C1145a.m3042b(mo23911m(), this.f38108a)).mo2888m(C1145a.m3052l(mo23911m(), this.f38108a)).mo2879d(C1145a.m3055o(this.f38108a)).mo2884i(ShareTarget.METHOD_POST).mo2880e(jSONObject).mo2890o(((Boolean) this.f38108a.m2674B(C8864b.f37389R3)).booleanValue()).mo2877b(new JSONObject()).mo2876a(mo30467q()).mo2882g(), this.f38108a, cVar);
        aVar.m30574n(C8864b.f37478k0);
        aVar.m30576r(C8864b.f37484l0);
        this.f38108a.m2742q().m30551g(aVar);
    }

    /* JADX INFO: renamed from: r */
    protected JSONObject m30587r() {
        JSONObject jSONObject = new JSONObject();
        String strM2684H0 = this.f38108a.m2684H0();
        if (((Boolean) this.f38108a.m2674B(C8864b.f37363M2)).booleanValue() && StringUtils.isValidString(strM2684H0)) {
            JsonUtils.putString(jSONObject, "cuid", strM2684H0);
        }
        if (((Boolean) this.f38108a.m2674B(C8864b.f37373O2)).booleanValue()) {
            JsonUtils.putString(jSONObject, "compass_random_token", this.f38108a.m2686I0());
        }
        if (((Boolean) this.f38108a.m2674B(C8864b.f37383Q2)).booleanValue()) {
            JsonUtils.putString(jSONObject, "applovin_random_token", this.f38108a.m2688J0());
        }
        mo23913o(jSONObject);
        return jSONObject;
    }

    /* JADX INFO: renamed from: m */
    protected abstract String mo23911m();

    /* JADX INFO: renamed from: n */
    protected void mo23912n(int i9) {
        C1145a.m3045e(i9, this.f38108a);
    }

    /* JADX INFO: renamed from: o */
    protected abstract void mo23913o(JSONObject jSONObject);

    /* JADX INFO: renamed from: q */
    protected abstract int mo30467q();
}
