package net.nend.android.internal.p204c.p209e.p210a.p211a;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.e.a.a.c */
/* JADX INFO: loaded from: classes2.dex */
public class C8469c {

    /* JADX INFO: renamed from: a */
    private final int f34894a;

    /* JADX INFO: renamed from: b */
    private final int f34895b;

    /* JADX INFO: renamed from: c */
    private final int f34896c;

    /* JADX INFO: renamed from: net.nend.android.internal.c.e.a.a.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private int f34897a;

        /* JADX INFO: renamed from: b */
        private int f34898b;

        /* JADX INFO: renamed from: c */
        private int f34899c;

        /* JADX INFO: renamed from: a */
        public a m27751a(int i9) {
            this.f34897a = i9;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m27753b(int i9) {
            this.f34898b = i9;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m27754c(int i9) {
            this.f34899c = i9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C8469c m27752a() {
            return new C8469c(this);
        }
    }

    C8469c(a aVar) {
        this.f34894a = aVar.f34897a;
        this.f34895b = aVar.f34898b;
        this.f34896c = aVar.f34899c;
    }

    /* JADX INFO: renamed from: a */
    JSONObject m27747a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("width", this.f34894a);
        jSONObject.put("height", this.f34895b);
        jSONObject.put("dpi", this.f34896c);
        return jSONObject;
    }
}
