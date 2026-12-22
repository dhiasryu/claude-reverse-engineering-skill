package net.nend.android.internal.p204c.p209e.p210a.p211a;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.e.a.a.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8467a {

    /* JADX INFO: renamed from: a */
    private final String f34864a;

    /* JADX INFO: renamed from: b */
    private final String f34865b;

    /* JADX INFO: renamed from: c */
    private final String f34866c;

    /* JADX INFO: renamed from: net.nend.android.internal.c.e.a.a.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private String f34867a;

        /* JADX INFO: renamed from: b */
        private String f34868b;

        /* JADX INFO: renamed from: c */
        private String f34869c;

        /* JADX INFO: renamed from: a */
        public a m27717a(String str) {
            this.f34867a = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m27719b(String str) {
            this.f34868b = str;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m27720c(String str) {
            if (!TextUtils.isEmpty(str)) {
                this.f34869c = str;
            }
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C8467a m27718a() {
            return new C8467a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m27713a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", this.f34864a);
        jSONObject.put("ver", this.f34865b);
        jSONObject.putOpt("userId", this.f34866c);
        return jSONObject;
    }

    private C8467a(a aVar) {
        this.f34864a = aVar.f34867a;
        this.f34865b = aVar.f34868b;
        this.f34866c = aVar.f34869c;
    }
}
