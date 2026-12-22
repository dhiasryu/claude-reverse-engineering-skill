package p279u;

import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.utils.C1147c;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import org.json.JSONObject;
import p023c.C0822c;
import p023c.C0828i;
import p023c.EnumC0823d;
import p239q.EnumC8757b;
import p259s.C8864b;
import p297w.C9090n;

/* JADX INFO: renamed from: u.r */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC8995r extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final AppLovinAdLoadListener f38216f;

    /* JADX INFO: renamed from: g */
    private final a f38217g;

    /* JADX INFO: renamed from: u.r$a */
    private static final class a extends C0822c {
        a(JSONObject jSONObject, JSONObject jSONObject2, EnumC8757b enumC8757b, C1125k c1125k) {
            super(jSONObject, jSONObject2, enumC8757b, c1125k);
        }

        /* JADX INFO: renamed from: i */
        void m30567i(C9090n c9090n) {
            if (c9090n == null) {
                throw new IllegalArgumentException("No aggregated vast response specified");
            }
            this.f706a.add(c9090n);
        }
    }

    /* JADX INFO: renamed from: u.r$b */
    private static final class b extends AbstractC8995r {

        /* JADX INFO: renamed from: h */
        private final JSONObject f38218h;

        b(C0822c c0822c, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
            super(c0822c, appLovinAdLoadListener, c1125k);
            if (appLovinAdLoadListener == null) {
                throw new IllegalArgumentException("No callback specified.");
            }
            this.f38218h = c0822c.m645c();
        }

        @Override // java.lang.Runnable
        public void run() {
            EnumC0823d enumC0823d;
            m30455d("Processing SDK JSON response...");
            String string = JsonUtils.getString(this.f38218h, "xml", null);
            if (StringUtils.isValidString(string)) {
                if (string.length() < ((Integer) this.f38108a.m2674B(C8864b.f37556x3)).intValue()) {
                    try {
                        m30566p(C1147c.m3080g(string, this.f38108a));
                        return;
                    } catch (Throwable th) {
                        m30456e("Unable to parse VAST response", th);
                    }
                } else {
                    m30460i("VAST response is over max length");
                }
                enumC0823d = EnumC0823d.XML_PARSING;
            } else {
                m30460i("No VAST response received.");
                enumC0823d = EnumC0823d.NO_WRAPPER_RESPONSE;
            }
            m30565o(enumC0823d);
        }
    }

    /* JADX INFO: renamed from: u.r$c */
    private static final class c extends AbstractC8995r {

        /* JADX INFO: renamed from: h */
        private final C9090n f38219h;

        c(C9090n c9090n, C0822c c0822c, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
            super(c0822c, appLovinAdLoadListener, c1125k);
            if (c9090n == null) {
                throw new IllegalArgumentException("No response specified.");
            }
            if (c0822c == null) {
                throw new IllegalArgumentException("No context specified.");
            }
            if (appLovinAdLoadListener == null) {
                throw new IllegalArgumentException("No callback specified.");
            }
            this.f38219h = c9090n;
        }

        @Override // java.lang.Runnable
        public void run() {
            m30455d("Processing VAST Wrapper response...");
            m30566p(this.f38219h);
        }
    }

    AbstractC8995r(C0822c c0822c, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        super("TaskProcessVastResponse", c1125k);
        if (c0822c == null) {
            throw new IllegalArgumentException("No context specified.");
        }
        this.f38216f = appLovinAdLoadListener;
        this.f38217g = (a) c0822c;
    }

    /* JADX INFO: renamed from: m */
    public static AbstractC8995r m30563m(JSONObject jSONObject, JSONObject jSONObject2, EnumC8757b enumC8757b, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        return new b(new a(jSONObject, jSONObject2, enumC8757b, c1125k), appLovinAdLoadListener, c1125k);
    }

    /* JADX INFO: renamed from: n */
    public static AbstractC8995r m30564n(C9090n c9090n, C0822c c0822c, AppLovinAdLoadListener appLovinAdLoadListener, C1125k c1125k) {
        return new c(c9090n, c0822c, appLovinAdLoadListener, c1125k);
    }

    /* JADX INFO: renamed from: o */
    void m30565o(EnumC0823d enumC0823d) {
        m30460i("Failed to process VAST response due to VAST error code " + enumC0823d);
        C0828i.m674i(this.f38217g, this.f38216f, enumC0823d, -6, this.f38108a);
    }

    /* JADX INFO: renamed from: p */
    void m30566p(C9090n c9090n) {
        EnumC0823d enumC0823d;
        AbstractRunnableC8977a c8997t;
        int iM643a = this.f38217g.m643a();
        m30455d("Finished parsing XML at depth " + iM643a);
        this.f38217g.m30567i(c9090n);
        if (!C0828i.m680o(c9090n)) {
            if (C0828i.m683r(c9090n)) {
                m30455d("VAST response is inline. Rendering ad...");
                c8997t = new C8997t(this.f38217g, this.f38216f, this.f38108a);
                this.f38108a.m2742q().m30551g(c8997t);
            } else {
                m30460i("VAST response is an error");
                enumC0823d = EnumC0823d.NO_WRAPPER_RESPONSE;
                m30565o(enumC0823d);
            }
        }
        int iIntValue = ((Integer) this.f38108a.m2674B(C8864b.f37561y3)).intValue();
        if (iM643a < iIntValue) {
            m30455d("VAST response is wrapper. Resolving...");
            c8997t = new C9001x(this.f38217g, this.f38216f, this.f38108a);
            this.f38108a.m2742q().m30551g(c8997t);
        } else {
            m30460i("Reached beyond max wrapper depth of " + iIntValue);
            enumC0823d = EnumC0823d.WRAPPER_LIMIT_REACHED;
            m30565o(enumC0823d);
        }
    }
}
