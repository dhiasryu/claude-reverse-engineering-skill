package net.nend.android.internal.p204c;

import android.text.TextUtils;
import com.tapjoy.TapjoyConstants;
import net.nend.android.NendAdUserFeature;
import net.nend.android.internal.p204c.p209e.p210a.p211a.C8467a;
import net.nend.android.internal.p204c.p209e.p210a.p211a.C8468b;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.d */
/* JADX INFO: loaded from: classes2.dex */
public class C8462d {

    /* JADX INFO: renamed from: a */
    private final int f34813a;

    /* JADX INFO: renamed from: b */
    private final String f34814b;

    /* JADX INFO: renamed from: c */
    private final C8468b f34815c;

    /* JADX INFO: renamed from: d */
    private final C8467a f34816d;

    /* JADX INFO: renamed from: e */
    private final String f34817e;

    /* JADX INFO: renamed from: f */
    private final String f34818f;

    /* JADX INFO: renamed from: g */
    private final String f34819g;

    /* JADX INFO: renamed from: h */
    private final long f34820h;

    /* JADX INFO: renamed from: i */
    private final NendAdUserFeature f34821i;

    /* JADX INFO: renamed from: net.nend.android.internal.c.d$a */
    public static abstract class a<T extends a<T>> {

        /* JADX INFO: renamed from: c */
        private int f34824c;

        /* JADX INFO: renamed from: d */
        private String f34825d;

        /* JADX INFO: renamed from: e */
        private C8468b f34826e;

        /* JADX INFO: renamed from: f */
        private C8467a f34827f;

        /* JADX INFO: renamed from: g */
        private String f34828g;

        /* JADX INFO: renamed from: h */
        private String f34829h;

        /* JADX INFO: renamed from: i */
        private String f34830i;

        /* JADX INFO: renamed from: j */
        private long f34831j;

        /* JADX INFO: renamed from: k */
        private NendAdUserFeature f34832k;

        /* JADX INFO: renamed from: a */
        public final C8468b.a f34822a = new C8468b.a();

        /* JADX INFO: renamed from: b */
        public final C8467a.a f34823b = new C8467a.a();

        /* JADX INFO: renamed from: a */
        public abstract C8462d mo27665a();

        /* JADX INFO: renamed from: a */
        public T m27659a(int i9) {
            this.f34824c = i9;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public T m27666b(String str) {
            if (!TextUtils.isEmpty(str)) {
                this.f34828g = str;
            }
            return this;
        }

        /* JADX INFO: renamed from: c */
        public T m27667c(String str) {
            this.f34829h = str;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public T m27668d(String str) {
            this.f34830i = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public T m27661a(String str) {
            this.f34825d = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public T m27664a(C8468b c8468b) {
            this.f34826e = c8468b;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public T m27663a(C8467a c8467a) {
            this.f34827f = c8467a;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public T m27660a(long j9) {
            this.f34831j = j9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public T m27662a(NendAdUserFeature nendAdUserFeature) {
            this.f34832k = nendAdUserFeature;
            return this;
        }
    }

    public C8462d(a<?> aVar) {
        this.f34813a = ((a) aVar).f34824c;
        this.f34814b = ((a) aVar).f34825d;
        this.f34815c = ((a) aVar).f34826e;
        this.f34816d = ((a) aVar).f34827f;
        this.f34817e = ((a) aVar).f34828g;
        this.f34818f = ((a) aVar).f34829h;
        this.f34819g = ((a) aVar).f34830i;
        this.f34820h = ((a) aVar).f34831j;
        this.f34821i = ((a) aVar).f34832k;
    }

    /* JADX INFO: renamed from: a */
    public JSONObject mo27649a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("apiKey", this.f34814b);
        jSONObject.put("adspotId", this.f34813a);
        jSONObject.put(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, this.f34815c.m27721a());
        jSONObject.put(TapjoyConstants.TJC_APP_PLACEMENT, this.f34816d.m27713a());
        jSONObject.putOpt("mediation", this.f34817e);
        jSONObject.put("sdk", this.f34818f);
        jSONObject.put("sdkVer", this.f34819g);
        jSONObject.put("clientTime", this.f34820h);
        NendAdUserFeature nendAdUserFeature = this.f34821i;
        jSONObject.putOpt("feature", nendAdUserFeature != null ? nendAdUserFeature.toJson() : null);
        return jSONObject;
    }
}
