package p279u;

import android.text.TextUtils;
import com.applovin.impl.adview.C1045d;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.network.C1134f;
import com.applovin.impl.sdk.utils.C1145a;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinPostbackListener;
import org.json.JSONException;
import org.json.JSONObject;
import p259s.C8864b;

/* JADX INFO: renamed from: u.h */
/* JADX INFO: loaded from: classes.dex */
public class C8985h extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final C1134f f38132f;

    /* JADX INFO: renamed from: g */
    private final AppLovinPostbackListener f38133g;

    /* JADX INFO: renamed from: h */
    private final C8993p.b f38134h;

    /* JADX INFO: renamed from: u.h$a */
    class a implements AppLovinPostbackListener {
        a() {
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackFailure(String str, int i9) {
            C8985h.this.m30505n();
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackSuccess(String str) {
            if (C8985h.this.f38133g != null) {
                C8985h.this.f38133g.onPostbackSuccess(C8985h.this.f38132f.m2857b());
            }
        }
    }

    /* JADX INFO: renamed from: u.h$b */
    class b extends AbstractC8998u<Object> {

        /* JADX INFO: renamed from: l */
        final String f38136l;

        b(C1130b c1130b, C1125k c1125k) {
            super(c1130b, c1125k);
            this.f38136l = C8985h.this.f38132f.m2857b();
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: b */
        public void mo2854b(Object obj, int i9) {
            if (obj instanceof String) {
                for (String str : this.f38108a.m2736m0(C8864b.f37400U)) {
                    if (str.startsWith(str)) {
                        String str2 = (String) obj;
                        if (TextUtils.isEmpty(str2)) {
                            continue;
                        } else {
                            try {
                                JSONObject jSONObject = new JSONObject(str2);
                                C1145a.m3054n(jSONObject, this.f38108a);
                                C1145a.m3053m(jSONObject, this.f38108a);
                                C1145a.m3056p(jSONObject, this.f38108a);
                                break;
                            } catch (JSONException unused) {
                            }
                        }
                    }
                }
            }
            if (C8985h.this.f38133g != null) {
                C8985h.this.f38133g.onPostbackSuccess(this.f38136l);
            }
            if (C8985h.this.f38132f.m2955v()) {
                this.f38108a.m2716a0().m2620g(C8985h.this.f38132f.m2956w(), this.f38136l, i9, obj, null, true);
            }
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: c */
        public void mo2855c(int i9, String str, Object obj) {
            m30460i("Failed to dispatch postback. Error code: " + i9 + " URL: " + this.f38136l);
            if (C8985h.this.f38133g != null) {
                C8985h.this.f38133g.onPostbackFailure(this.f38136l, i9);
            }
            if (C8985h.this.f38132f.m2955v()) {
                this.f38108a.m2716a0().m2620g(C8985h.this.f38132f.m2956w(), this.f38136l, i9, obj, str, false);
            }
        }
    }

    public C8985h(C1134f c1134f, C8993p.b bVar, C1125k c1125k, AppLovinPostbackListener appLovinPostbackListener) {
        super("TaskDispatchPostback", c1125k);
        if (c1134f == null) {
            throw new IllegalArgumentException("No request specified");
        }
        this.f38132f = c1134f;
        this.f38133g = appLovinPostbackListener;
        this.f38134h = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m30505n() {
        b bVar = new b(this.f38132f, m30459h());
        bVar.m30575o(this.f38134h);
        m30459h().m2742q().m30551g(bVar);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (StringUtils.isValidString(this.f38132f.m2857b())) {
            if (this.f38132f.m2957x()) {
                C1045d.m2030e(this.f38132f, m30459h(), new a());
                return;
            } else {
                m30505n();
                return;
            }
        }
        m30457f("Requested URL is not valid; nothing to do...");
        AppLovinPostbackListener appLovinPostbackListener = this.f38133g;
        if (appLovinPostbackListener != null) {
            appLovinPostbackListener.onPostbackFailure(this.f38132f.m2857b(), AppLovinErrorCodes.INVALID_URL);
        }
    }
}
