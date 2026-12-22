package p288v;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.network.C1130b;
import org.json.JSONObject;
import p279u.AbstractC8998u;
import p279u.AbstractRunnableC8977a;

/* JADX INFO: renamed from: v.a */
/* JADX INFO: loaded from: classes.dex */
public class C9044a extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final String f38380f;

    /* JADX INFO: renamed from: g */
    private final C1130b<JSONObject> f38381g;

    /* JADX INFO: renamed from: v.a$a */
    class a extends AbstractC8998u<JSONObject> {
        a(C1130b c1130b, C1125k c1125k, boolean z8) {
            super(c1130b, c1125k, z8);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public void mo2854b(JSONObject jSONObject, int i9) {
            this.f38108a.m2716a0().m2620g(C9044a.this.f38380f, C9044a.this.f38381g.m2857b(), i9, jSONObject, null, true);
        }

        @Override // p279u.AbstractC8998u, com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, JSONObject jSONObject) {
            this.f38108a.m2716a0().m2620g(C9044a.this.f38380f, C9044a.this.f38381g.m2857b(), i9, jSONObject, str, false);
        }
    }

    public C9044a(String str, C1130b<JSONObject> c1130b, C1125k c1125k) {
        super("CommunicatorRequestTask:" + str, c1125k);
        this.f38380f = str;
        this.f38381g = c1130b;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f38108a.m2742q().m30551g(new a(this.f38381g, this.f38108a, m30463l()));
    }
}
