package p253r3;

import androidx.browser.trusted.sharing.ShareTarget;
import com.google.api.client.http.AbstractC5777b;
import com.google.api.client.http.C5779d;
import com.google.api.client.http.C5780e;
import com.google.api.client.http.C5781f;
import com.google.api.client.http.C5786k;
import com.google.api.client.http.C5789n;
import com.google.api.client.http.C5790o;
import com.google.api.client.http.C5792q;
import com.google.api.client.http.C5799x;
import com.google.api.client.http.HttpResponseException;
import com.google.api.client.http.InterfaceC5782g;
import com.google.api.client.http.InterfaceC5793r;
import com.google.common.base.EnumC5805d;
import java.io.IOException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p005a4.C0084n;
import p005a4.C0096z;
import p223o3.C8617a;
import p223o3.C8618b;
import p243q3.C8783a;

/* JADX INFO: renamed from: r3.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8830b<T> extends C0084n {

    /* JADX INFO: renamed from: c */
    private final AbstractC8829a f37037c;

    /* JADX INFO: renamed from: d */
    private final String f37038d;

    /* JADX INFO: renamed from: e */
    private final String f37039e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC5782g f37040f;

    /* JADX INFO: renamed from: h */
    private boolean f37042h;

    /* JADX INFO: renamed from: i */
    private boolean f37043i;

    /* JADX INFO: renamed from: j */
    private Class<T> f37044j;

    /* JADX INFO: renamed from: k */
    private C8783a f37045k;

    /* JADX INFO: renamed from: g */
    private C5786k f37041g = new C5786k();

    /* JADX INFO: renamed from: r3.b$a */
    class a implements InterfaceC5793r {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC5793r f37046a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C5789n f37047b;

        a(InterfaceC5793r interfaceC5793r, C5789n c5789n) {
            this.f37046a = interfaceC5793r;
            this.f37047b = c5789n;
        }

        @Override // com.google.api.client.http.InterfaceC5793r
        /* JADX INFO: renamed from: a */
        public void mo17940a(C5792q c5792q) throws IOException {
            InterfaceC5793r interfaceC5793r = this.f37046a;
            if (interfaceC5793r != null) {
                interfaceC5793r.mo17940a(c5792q);
            }
            if (!c5792q.m17937k() && this.f37047b.m17910n()) {
                throw AbstractC8830b.this.mo29720n(c5792q);
            }
        }
    }

    /* JADX INFO: renamed from: r3.b$b */
    static class b {

        /* JADX INFO: renamed from: a */
        private final String f37050a;

        /* JADX INFO: renamed from: b */
        static final String f37049b = new b().toString();

        b() {
            this(m29724d(), EnumC5805d.OS_NAME.m18013b(), EnumC5805d.OS_VERSION.m18013b(), C8617a.f35699a);
        }

        /* JADX INFO: renamed from: a */
        private static String m29721a(String str) {
            return str.toLowerCase().replaceAll("[^\\w\\d\\-]", "-");
        }

        /* JADX INFO: renamed from: b */
        private static String m29722b(String str) {
            return m29723c(str, str);
        }

        /* JADX INFO: renamed from: c */
        private static String m29723c(String str, String str2) {
            if (str == null) {
                return null;
            }
            Matcher matcher = Pattern.compile("(\\d+\\.\\d+\\.\\d+).*").matcher(str);
            return matcher.find() ? matcher.group(1) : str2;
        }

        /* JADX INFO: renamed from: d */
        private static String m29724d() {
            String property = System.getProperty("java.version");
            if (property == null) {
                return null;
            }
            String strM29723c = m29723c(property, null);
            if (strM29723c != null) {
                return strM29723c;
            }
            Matcher matcher = Pattern.compile("^(\\d+)[^\\d]?").matcher(property);
            if (!matcher.find()) {
                return null;
            }
            return matcher.group(1) + ".0.0";
        }

        public String toString() {
            return this.f37050a;
        }

        b(String str, String str2, String str3, String str4) {
            StringBuilder sb = new StringBuilder("gl-java/");
            sb.append(m29722b(str));
            sb.append(" gdcl/");
            sb.append(m29722b(str4));
            if (str2 != null && str3 != null) {
                sb.append(" ");
                sb.append(m29721a(str2));
                sb.append("/");
                sb.append(m29722b(str3));
            }
            this.f37050a = sb.toString();
        }
    }

    protected AbstractC8830b(AbstractC8829a abstractC8829a, String str, String str2, InterfaceC5782g interfaceC5782g, Class<T> cls) {
        this.f37044j = (Class) C0096z.m320d(cls);
        this.f37037c = (AbstractC8829a) C0096z.m320d(abstractC8829a);
        this.f37038d = (String) C0096z.m320d(str);
        this.f37039e = (String) C0096z.m320d(str2);
        this.f37040f = interfaceC5782g;
        String strM29705a = abstractC8829a.m29705a();
        if (strM29705a != null) {
            this.f37041g.m17861S(strM29705a + " Google-API-Java-Client");
        } else {
            this.f37041g.m17861S("Google-API-Java-Client");
        }
        this.f37041g.mo305d("X-Goog-Api-Client", b.f37049b);
    }

    /* JADX INFO: renamed from: e */
    private C5789n m29713e(boolean z8) throws IOException {
        boolean z9 = true;
        C0096z.m317a(this.f37045k == null);
        if (z8 && !this.f37038d.equals(ShareTarget.METHOD_GET)) {
            z9 = false;
        }
        C0096z.m317a(z9);
        C5789n c5789nM17924c = mo932k().m29709e().m17924c(z8 ? "HEAD" : this.f37038d, m29715g(), this.f37040f);
        new C8618b().mo17747a(c5789nM17924c);
        c5789nM17924c.m17920y(mo932k().mo29708d());
        if (this.f37040f == null && (this.f37038d.equals(ShareTarget.METHOD_POST) || this.f37038d.equals("PUT") || this.f37038d.equals("PATCH"))) {
            c5789nM17924c.m17916u(new C5779d());
        }
        c5789nM17924c.m17902f().putAll(this.f37041g);
        if (!this.f37042h) {
            c5789nM17924c.m17917v(new C5780e());
        }
        c5789nM17924c.m17894B(this.f37043i);
        c5789nM17924c.m17893A(new a(c5789nM17924c.m17908l(), c5789nM17924c));
        return c5789nM17924c;
    }

    /* JADX INFO: renamed from: j */
    private C5792q m29714j(boolean z8) throws IOException {
        C5792q c5792qM29562u;
        if (this.f37045k == null) {
            c5792qM29562u = m29713e(z8).m17898b();
        } else {
            C5781f c5781fM29715g = m29715g();
            boolean zM17910n = mo932k().m29709e().m17924c(this.f37038d, c5781fM29715g, this.f37040f).m17910n();
            c5792qM29562u = this.f37045k.m29558p(this.f37041g).m29557o(this.f37042h).m29562u(c5781fM29715g);
            c5792qM29562u.m17933f().m17920y(mo932k().mo29708d());
            if (zM17910n && !c5792qM29562u.m17937k()) {
                throw mo29720n(c5792qM29562u);
            }
        }
        c5792qM29562u.m17932e();
        c5792qM29562u.m17934g();
        c5792qM29562u.m17935h();
        return c5792qM29562u;
    }

    /* JADX INFO: renamed from: g */
    public C5781f m29715g() {
        return new C5781f(C5799x.m17973b(this.f37037c.m29706b(), this.f37039e, this, true));
    }

    /* JADX INFO: renamed from: h */
    public T m29716h() throws IOException {
        return (T) m29717i().m17938l(this.f37044j);
    }

    /* JADX INFO: renamed from: i */
    public C5792q m29717i() throws IOException {
        return m29714j(false);
    }

    /* JADX INFO: renamed from: l */
    public final C8783a m29718l() {
        return this.f37045k;
    }

    /* JADX INFO: renamed from: m */
    protected final void m29719m(AbstractC5777b abstractC5777b) {
        C5790o c5790oM29709e = this.f37037c.m29709e();
        C8783a c8783a = new C8783a(abstractC5777b, c5790oM29709e.m17926e(), c5790oM29709e.m17925d());
        this.f37045k = c8783a;
        c8783a.m29559q(this.f37038d);
        InterfaceC5782g interfaceC5782g = this.f37040f;
        if (interfaceC5782g != null) {
            this.f37045k.m29560r(interfaceC5782g);
        }
    }

    /* JADX INFO: renamed from: n */
    protected IOException mo29720n(C5792q c5792q) {
        return new HttpResponseException(c5792q);
    }

    @Override // p005a4.C0084n
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public AbstractC8830b<T> mo305d(String str, Object obj) {
        return (AbstractC8830b) super.mo305d(str, obj);
    }

    /* JADX INFO: renamed from: k */
    public AbstractC8829a mo932k() {
        return this.f37037c;
    }
}
