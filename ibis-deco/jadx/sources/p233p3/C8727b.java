package p233p3;

import com.google.api.client.auth.oauth2.C5767a;
import com.google.api.client.auth.oauth2.C5768b;
import com.google.api.client.auth.oauth2.C5769c;
import com.google.api.client.auth.oauth2.C5772f;
import com.google.api.client.auth.oauth2.C5773g;
import com.google.api.client.http.AbstractC5794s;
import com.google.api.client.http.C5781f;
import com.google.api.client.http.InterfaceC5785j;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.PrivateKey;
import java.util.Collection;
import java.util.Collections;
import p005a4.C0086p;
import p005a4.C0096z;
import p310x3.AbstractC9170c;
import p328z3.C9296a;
import p328z3.C9297b;

/* JADX INFO: renamed from: p3.b */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public class C8727b extends C5769c {

    /* JADX INFO: renamed from: n */
    private String f36580n;

    /* JADX INFO: renamed from: o */
    private Collection<String> f36581o;

    /* JADX INFO: renamed from: p */
    private PrivateKey f36582p;

    /* JADX INFO: renamed from: q */
    private String f36583q;

    /* JADX INFO: renamed from: r */
    private String f36584r;

    /* JADX INFO: renamed from: p3.b$a */
    public static class a extends C5769c.b {

        /* JADX INFO: renamed from: i */
        String f36585i;

        /* JADX INFO: renamed from: j */
        Collection<String> f36586j;

        /* JADX INFO: renamed from: k */
        PrivateKey f36587k;

        /* JADX INFO: renamed from: l */
        String f36588l;

        /* JADX INFO: renamed from: m */
        String f36589m;

        public a() {
            super(C5767a.m17744a());
            m29193i("https://oauth2.googleapis.com/token");
        }

        /* JADX INFO: renamed from: e */
        public C8727b m29189e() {
            return new C8727b(this);
        }

        /* JADX INFO: renamed from: f */
        public a m29190f(InterfaceC5785j interfaceC5785j) {
            return (a) super.m17763a(interfaceC5785j);
        }

        /* JADX INFO: renamed from: g */
        public a m29191g(String str, String str2) {
            m29190f(new C5768b(str, str2));
            return this;
        }

        /* JADX INFO: renamed from: h */
        public a m29192h(AbstractC9170c abstractC9170c) {
            return (a) super.m17764b(abstractC9170c);
        }

        /* JADX INFO: renamed from: i */
        public a m29193i(String str) {
            return (a) super.m17765c(str);
        }

        /* JADX INFO: renamed from: j */
        public a m29194j(AbstractC5794s abstractC5794s) {
            return (a) super.m17766d(abstractC5794s);
        }
    }

    static {
        new C8726a();
    }

    public C8727b() {
        this(new a());
    }

    @Override // com.google.api.client.auth.oauth2.C5769c
    /* JADX INFO: renamed from: d */
    protected C5773g mo17750d() throws IOException {
        if (this.f36582p == null) {
            return super.mo17750d();
        }
        C9296a.a aVar = new C9296a.a();
        aVar.m31826o("RS256");
        aVar.m31828q("JWT");
        aVar.m31827p(this.f36583q);
        C9297b.b bVar = new C9297b.b();
        long jMo248a = m17752f().mo248a();
        bVar.m31835o(this.f36580n);
        bVar.m31832l(m17755i());
        long j9 = jMo248a / 1000;
        bVar.m31834n(Long.valueOf(j9));
        bVar.m31833m(Long.valueOf(j9 + 3600));
        bVar.m31836p(this.f36584r);
        bVar.put("scope", C0086p.m310b(' ').m311a(this.f36581o));
        try {
            String strM31821a = C9296a.m31821a(this.f36582p, m17754h(), aVar, bVar);
            C5772f c5772f = new C5772f(m17756j(), m17754h(), new C5781f(m17755i()), "urn:ietf:params:oauth:grant-type:jwt-bearer");
            c5772f.put("assertion", strM31821a);
            return c5772f.m17775e();
        } catch (GeneralSecurityException e9) {
            IOException iOException = new IOException();
            iOException.initCause(e9);
            throw iOException;
        }
    }

    @Override // com.google.api.client.auth.oauth2.C5769c
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public C8727b mo17758l(String str) {
        return (C8727b) super.mo17758l(str);
    }

    @Override // com.google.api.client.auth.oauth2.C5769c
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public C8727b mo17759m(Long l9) {
        return (C8727b) super.mo17759m(l9);
    }

    @Override // com.google.api.client.auth.oauth2.C5769c
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public C8727b mo17760n(Long l9) {
        return (C8727b) super.mo17760n(l9);
    }

    @Override // com.google.api.client.auth.oauth2.C5769c
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public C8727b mo17761o(C5773g c5773g) {
        return (C8727b) super.mo17761o(c5773g);
    }

    @Override // com.google.api.client.auth.oauth2.C5769c
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public C8727b mo17762p(String str) {
        if (str != null) {
            C0096z.m318b((m17754h() == null || m17756j() == null || m17751e() == null) ? false : true, "Please use the Builder and call setJsonFactory, setTransport and setClientSecrets");
        }
        return (C8727b) super.mo17762p(str);
    }

    protected C8727b(a aVar) {
        super(aVar);
        if (aVar.f36587k == null) {
            C0096z.m317a(aVar.f36585i == null && aVar.f36586j == null && aVar.f36589m == null);
            return;
        }
        this.f36580n = (String) C0096z.m320d(aVar.f36585i);
        Collection<String> collection = aVar.f36586j;
        this.f36581o = collection == null ? Collections.emptyList() : Collections.unmodifiableCollection(collection);
        this.f36582p = aVar.f36587k;
        this.f36583q = aVar.f36588l;
        this.f36584r = aVar.f36589m;
    }
}
