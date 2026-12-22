package net.nend.android.internal.p204c.p209e.p210a.p211a;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.e.a.a.d */
/* JADX INFO: loaded from: classes2.dex */
public class C8470d {

    /* JADX INFO: renamed from: a */
    private final JSONObject f34900a;

    /* JADX INFO: renamed from: b */
    private final JSONObject f34901b;

    /* JADX INFO: renamed from: c */
    private final JSONObject f34902c;

    /* JADX INFO: renamed from: net.nend.android.internal.c.e.a.a.d$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private JSONObject f34903a;

        /* JADX INFO: renamed from: b */
        private JSONObject f34904b;

        /* JADX INFO: renamed from: c */
        private JSONObject f34905c;

        /* JADX INFO: renamed from: a */
        public a m27759a(JSONObject jSONObject) {
            this.f34903a = jSONObject;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m27761b(JSONObject jSONObject) {
            this.f34904b = jSONObject;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m27762c(JSONObject jSONObject) {
            this.f34905c = jSONObject;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C8470d m27760a() {
            return new C8470d(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m27755a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = this.f34900a;
        if (jSONObject2 != null) {
            jSONObject.putOpt("attitude", jSONObject2);
        }
        JSONObject jSONObject3 = this.f34901b;
        if (jSONObject3 != null) {
            jSONObject.putOpt("air", jSONObject3);
        }
        JSONObject jSONObject4 = this.f34902c;
        if (jSONObject4 != null) {
            jSONObject.putOpt("geo", jSONObject4);
        }
        if (jSONObject.length() > 0) {
            return jSONObject;
        }
        return null;
    }

    private C8470d(a aVar) {
        this.f34900a = aVar.f34903a;
        this.f34901b = aVar.f34904b;
        this.f34902c = aVar.f34905c;
    }
}
