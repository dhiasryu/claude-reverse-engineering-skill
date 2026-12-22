package net.nend.android.internal.p204c.p209e.p210a.p211a;

import android.text.TextUtils;
import com.tapjoy.TJAdUnitConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.c.e.a.a.b */
/* JADX INFO: loaded from: classes2.dex */
public class C8468b {

    /* JADX INFO: renamed from: a */
    private final int f34870a;

    /* JADX INFO: renamed from: b */
    private final String f34871b;

    /* JADX INFO: renamed from: c */
    private final String f34872c;

    /* JADX INFO: renamed from: d */
    private final String f34873d;

    /* JADX INFO: renamed from: e */
    private final String f34874e;

    /* JADX INFO: renamed from: f */
    private final String f34875f;

    /* JADX INFO: renamed from: g */
    private final int f34876g;

    /* JADX INFO: renamed from: h */
    private final C8469c f34877h;

    /* JADX INFO: renamed from: i */
    private final C8470d f34878i;

    /* JADX INFO: renamed from: j */
    private final int f34879j;

    /* JADX INFO: renamed from: k */
    private final String f34880k;

    /* JADX INFO: renamed from: l */
    private final boolean f34881l;

    /* JADX INFO: renamed from: net.nend.android.internal.c.e.a.a.b$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private int f34882a;

        /* JADX INFO: renamed from: b */
        private String f34883b;

        /* JADX INFO: renamed from: c */
        private String f34884c;

        /* JADX INFO: renamed from: d */
        private String f34885d;

        /* JADX INFO: renamed from: e */
        private String f34886e;

        /* JADX INFO: renamed from: f */
        private String f34887f;

        /* JADX INFO: renamed from: g */
        private int f34888g;

        /* JADX INFO: renamed from: h */
        private C8469c f34889h;

        /* JADX INFO: renamed from: i */
        private C8470d f34890i;

        /* JADX INFO: renamed from: j */
        private int f34891j;

        /* JADX INFO: renamed from: k */
        private String f34892k;

        /* JADX INFO: renamed from: l */
        private boolean f34893l;

        /* JADX INFO: renamed from: a */
        public a m27734a(int i9) {
            this.f34882a = i9;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m27741b(String str) {
            if (str == null) {
                str = "";
            }
            this.f34884c = str;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m27743c(String str) {
            this.f34885d = str;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public a m27744d(String str) {
            if (!TextUtils.isEmpty(str)) {
                this.f34886e = str;
            }
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a m27745e(String str) {
            this.f34887f = str;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public a m27746f(String str) {
            this.f34892k = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a m27735a(String str) {
            this.f34883b = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public a m27740b(int i9) {
            this.f34888g = i9;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public a m27742c(int i9) {
            this.f34891j = i9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a m27736a(C8469c c8469c) {
            this.f34889h = c8469c;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a m27737a(C8470d c8470d) {
            this.f34890i = c8470d;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a m27738a(boolean z8) {
            this.f34893l = z8;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C8468b m27739a() {
            return new C8468b(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m27721a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("os", this.f34870a);
        jSONObject.put("osVer", this.f34871b);
        jSONObject.put("model", this.f34872c);
        jSONObject.put(TJAdUnitConstants.String.USER_AGENT, this.f34873d);
        jSONObject.putOpt("gaid", this.f34874e);
        jSONObject.put("language", this.f34875f);
        jSONObject.put("orientation", this.f34876g);
        jSONObject.putOpt("screen", this.f34877h.m27747a());
        jSONObject.putOpt("sensor", this.f34878i.m27755a());
        jSONObject.put("mediaVol", this.f34879j);
        jSONObject.putOpt("carrier", this.f34880k);
        jSONObject.putOpt("isWifi", Boolean.valueOf(this.f34881l));
        return jSONObject;
    }

    private C8468b(a aVar) {
        this.f34870a = aVar.f34882a;
        this.f34871b = aVar.f34883b;
        this.f34872c = aVar.f34884c;
        this.f34873d = aVar.f34885d;
        this.f34874e = aVar.f34886e;
        this.f34875f = aVar.f34887f;
        this.f34876g = aVar.f34888g;
        this.f34877h = aVar.f34889h;
        this.f34878i = aVar.f34890i;
        this.f34879j = aVar.f34891j;
        this.f34880k = aVar.f34892k;
        this.f34881l = aVar.f34893l;
    }
}
