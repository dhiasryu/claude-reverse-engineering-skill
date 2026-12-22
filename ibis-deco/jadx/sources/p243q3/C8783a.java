package p243q3;

import androidx.browser.trusted.sharing.ShareTarget;
import com.google.api.client.http.AbstractC5777b;
import com.google.api.client.http.AbstractC5794s;
import com.google.api.client.http.C5779d;
import com.google.api.client.http.C5780e;
import com.google.api.client.http.C5781f;
import com.google.api.client.http.C5786k;
import com.google.api.client.http.C5789n;
import com.google.api.client.http.C5790o;
import com.google.api.client.http.C5792q;
import com.google.api.client.http.C5798w;
import com.google.api.client.http.InterfaceC5782g;
import com.google.api.client.http.InterfaceC5791p;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import p005a4.C0070e;
import p005a4.C0096z;
import p005a4.InterfaceC0067c0;
import p223o3.C8618b;
import p273t3.C8938a;
import p273t3.C8940c;

/* JADX INFO: renamed from: q3.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8783a {

    /* JADX INFO: renamed from: b */
    private final AbstractC5777b f36882b;

    /* JADX INFO: renamed from: c */
    private final C5790o f36883c;

    /* JADX INFO: renamed from: d */
    private InterfaceC5782g f36884d;

    /* JADX INFO: renamed from: e */
    private long f36885e;

    /* JADX INFO: renamed from: f */
    private boolean f36886f;

    /* JADX INFO: renamed from: i */
    private C5789n f36889i;

    /* JADX INFO: renamed from: j */
    private InputStream f36890j;

    /* JADX INFO: renamed from: k */
    private boolean f36891k;

    /* JADX INFO: renamed from: l */
    private InterfaceC8784b f36892l;

    /* JADX INFO: renamed from: n */
    private long f36894n;

    /* JADX INFO: renamed from: p */
    private Byte f36896p;

    /* JADX INFO: renamed from: q */
    private long f36897q;

    /* JADX INFO: renamed from: r */
    private int f36898r;

    /* JADX INFO: renamed from: s */
    private byte[] f36899s;

    /* JADX INFO: renamed from: t */
    private boolean f36900t;

    /* JADX INFO: renamed from: a */
    private b f36881a = b.NOT_STARTED;

    /* JADX INFO: renamed from: g */
    private String f36887g = ShareTarget.METHOD_POST;

    /* JADX INFO: renamed from: h */
    private C5786k f36888h = new C5786k();

    /* JADX INFO: renamed from: m */
    String f36893m = "*";

    /* JADX INFO: renamed from: o */
    private int f36895o = 10485760;

    /* JADX INFO: renamed from: q3.a$a */
    private static class a {

        /* JADX INFO: renamed from: a */
        private final AbstractC5777b f36901a;

        /* JADX INFO: renamed from: b */
        private final String f36902b;

        a(AbstractC5777b abstractC5777b, String str) {
            this.f36901a = abstractC5777b;
            this.f36902b = str;
        }

        /* JADX INFO: renamed from: a */
        AbstractC5777b m29563a() {
            return this.f36901a;
        }

        /* JADX INFO: renamed from: b */
        String m29564b() {
            return this.f36902b;
        }
    }

    /* JADX INFO: renamed from: q3.a$b */
    public enum b {
        NOT_STARTED,
        INITIATION_STARTED,
        INITIATION_COMPLETE,
        MEDIA_IN_PROGRESS,
        MEDIA_COMPLETE
    }

    public C8783a(AbstractC5777b abstractC5777b, AbstractC5794s abstractC5794s, InterfaceC5791p interfaceC5791p) {
        InterfaceC0067c0 interfaceC0067c0 = InterfaceC0067c0.f231a;
        this.f36882b = (AbstractC5777b) C0096z.m320d(abstractC5777b);
        this.f36883c = interfaceC5791p == null ? abstractC5794s.m17943c() : abstractC5794s.m17944d(interfaceC5791p);
    }

    /* JADX INFO: renamed from: a */
    private a m29542a() throws IOException {
        int i9;
        int i10;
        AbstractC5777b c8938a;
        String str;
        int iMin = m29549j() ? (int) Math.min(this.f36895o, m29547f() - this.f36894n) : this.f36895o;
        if (m29549j()) {
            this.f36890j.mark(iMin);
            long j9 = iMin;
            c8938a = new C8940c(this.f36882b.getType(), C0070e.m236b(this.f36890j, j9)).m30345i(true).m30344h(j9).m30343g(false);
            this.f36893m = String.valueOf(m29547f());
        } else {
            byte[] bArr = this.f36899s;
            if (bArr == null) {
                Byte b9 = this.f36896p;
                i10 = b9 == null ? iMin + 1 : iMin;
                byte[] bArr2 = new byte[iMin + 1];
                this.f36899s = bArr2;
                if (b9 != null) {
                    bArr2[0] = b9.byteValue();
                }
                i9 = 0;
            } else {
                i9 = (int) (this.f36897q - this.f36894n);
                System.arraycopy(bArr, this.f36898r - i9, bArr, 0, i9);
                Byte b10 = this.f36896p;
                if (b10 != null) {
                    this.f36899s[i9] = b10.byteValue();
                }
                i10 = iMin - i9;
            }
            int iM237c = C0070e.m237c(this.f36890j, this.f36899s, (iMin + 1) - i10, i10);
            if (iM237c < i10) {
                int iMax = i9 + Math.max(0, iM237c);
                if (this.f36896p != null) {
                    iMax++;
                    this.f36896p = null;
                }
                if (this.f36893m.equals("*")) {
                    this.f36893m = String.valueOf(this.f36894n + ((long) iMax));
                }
                iMin = iMax;
            } else {
                this.f36896p = Byte.valueOf(this.f36899s[iMin]);
            }
            c8938a = new C8938a(this.f36882b.getType(), this.f36899s, 0, iMin);
            this.f36897q = this.f36894n + ((long) iMin);
        }
        this.f36898r = iMin;
        if (iMin == 0) {
            str = "bytes */" + this.f36893m;
        } else {
            str = "bytes " + this.f36894n + "-" + ((this.f36894n + ((long) iMin)) - 1) + "/" + this.f36893m;
        }
        return new a(c8938a, str);
    }

    /* JADX INFO: renamed from: b */
    private C5792q m29543b(C5781f c5781f) throws IOException {
        m29551t(b.MEDIA_IN_PROGRESS);
        InterfaceC5782g interfaceC5782gM17969i = this.f36882b;
        if (this.f36884d != null) {
            interfaceC5782gM17969i = new C5798w().m17969i(Arrays.asList(this.f36884d, this.f36882b));
            c5781f.put("uploadType", "multipart");
        } else {
            c5781f.put("uploadType", "media");
        }
        C5789n c5789nM17924c = this.f36883c.m17924c(this.f36887g, c5781f, interfaceC5782gM17969i);
        c5789nM17924c.m17902f().putAll(this.f36888h);
        C5792q c5792qM29544c = m29544c(c5789nM17924c);
        try {
            if (m29549j()) {
                this.f36894n = m29547f();
            }
            m29551t(b.MEDIA_COMPLETE);
            return c5792qM29544c;
        } catch (Throwable th) {
            c5792qM29544c.m17928a();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    private C5792q m29544c(C5789n c5789n) throws IOException {
        if (!this.f36900t && !(c5789n.m17899c() instanceof C5779d)) {
            c5789n.m17917v(new C5780e());
        }
        return m29545d(c5789n);
    }

    /* JADX INFO: renamed from: d */
    private C5792q m29545d(C5789n c5789n) throws IOException {
        new C8618b().mo17747a(c5789n);
        c5789n.m17895C(false);
        return c5789n.m17898b();
    }

    /* JADX INFO: renamed from: e */
    private C5792q m29546e(C5781f c5781f) throws IOException {
        m29551t(b.INITIATION_STARTED);
        c5781f.put("uploadType", "resumable");
        InterfaceC5782g c5779d = this.f36884d;
        if (c5779d == null) {
            c5779d = new C5779d();
        }
        C5789n c5789nM17924c = this.f36883c.m17924c(this.f36887g, c5781f, c5779d);
        this.f36888h.mo305d("X-Upload-Content-Type", this.f36882b.getType());
        if (m29549j()) {
            this.f36888h.mo305d("X-Upload-Content-Length", Long.valueOf(m29547f()));
        }
        c5789nM17924c.m17902f().putAll(this.f36888h);
        C5792q c5792qM29544c = m29544c(c5789nM17924c);
        try {
            m29551t(b.INITIATION_COMPLETE);
            return c5792qM29544c;
        } catch (Throwable th) {
            c5792qM29544c.m17928a();
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    private long m29547f() throws IOException {
        if (!this.f36886f) {
            this.f36885e = this.f36882b.mo17811a();
            this.f36886f = true;
        }
        return this.f36885e;
    }

    /* JADX INFO: renamed from: g */
    private long m29548g(String str) {
        if (str == null) {
            return 0L;
        }
        return Long.parseLong(str.substring(str.indexOf(45) + 1)) + 1;
    }

    /* JADX INFO: renamed from: j */
    private boolean m29549j() throws IOException {
        return m29547f() >= 0;
    }

    /* JADX INFO: renamed from: k */
    private C5792q m29550k(C5781f c5781f) throws IOException {
        C5792q c5792qM29546e = m29546e(c5781f);
        if (!c5792qM29546e.m17937k()) {
            return c5792qM29546e;
        }
        try {
            C5781f c5781f2 = new C5781f(c5792qM29546e.m17932e().m17868o());
            c5792qM29546e.m17928a();
            InputStream inputStreamMo17817d = this.f36882b.mo17817d();
            this.f36890j = inputStreamMo17817d;
            if (!inputStreamMo17817d.markSupported() && m29549j()) {
                this.f36890j = new BufferedInputStream(this.f36890j);
            }
            while (true) {
                a aVarM29542a = m29542a();
                C5789n c5789nM17923b = this.f36883c.m17923b(c5781f2, null);
                this.f36889i = c5789nM17923b;
                c5789nM17923b.m17916u(aVarM29542a.m29563a());
                this.f36889i.m17902f().m17854L(aVarM29542a.m29564b());
                new C8785c(this, this.f36889i);
                C5792q c5792qM29545d = m29549j() ? m29545d(this.f36889i) : m29544c(this.f36889i);
                try {
                    if (c5792qM29545d.m17937k()) {
                        this.f36894n = m29547f();
                        if (this.f36882b.m17816c()) {
                            this.f36890j.close();
                        }
                        m29551t(b.MEDIA_COMPLETE);
                        return c5792qM29545d;
                    }
                    if (c5792qM29545d.m17934g() != 308) {
                        if (this.f36882b.m17816c()) {
                            this.f36890j.close();
                        }
                        return c5792qM29545d;
                    }
                    String strM17868o = c5792qM29545d.m17932e().m17868o();
                    if (strM17868o != null) {
                        c5781f2 = new C5781f(strM17868o);
                    }
                    long jM29548g = m29548g(c5792qM29545d.m17932e().m17869p());
                    long j9 = jM29548g - this.f36894n;
                    boolean z8 = true;
                    C0096z.m323g(j9 >= 0 && j9 <= ((long) this.f36898r));
                    long j10 = ((long) this.f36898r) - j9;
                    if (m29549j()) {
                        if (j10 > 0) {
                            this.f36890j.reset();
                            if (j9 != this.f36890j.skip(j9)) {
                                z8 = false;
                            }
                            C0096z.m323g(z8);
                        }
                    } else if (j10 == 0) {
                        this.f36899s = null;
                    }
                    this.f36894n = jM29548g;
                    m29551t(b.MEDIA_IN_PROGRESS);
                    c5792qM29545d.m17928a();
                } catch (Throwable th) {
                    c5792qM29545d.m17928a();
                    throw th;
                }
            }
        } catch (Throwable th2) {
            c5792qM29546e.m17928a();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: t */
    private void m29551t(b bVar) throws IOException {
        this.f36881a = bVar;
        InterfaceC8784b interfaceC8784b = this.f36892l;
        if (interfaceC8784b != null) {
            interfaceC8784b.progressChanged(this);
        }
    }

    /* JADX INFO: renamed from: h */
    public long m29552h() {
        return this.f36894n;
    }

    /* JADX INFO: renamed from: i */
    public b m29553i() {
        return this.f36881a;
    }

    /* JADX INFO: renamed from: l */
    void m29554l() throws IOException {
        C0096z.m321e(this.f36889i, "The current request should not be null");
        this.f36889i.m17916u(new C5779d());
        this.f36889i.m17902f().m17854L("bytes */" + this.f36893m);
    }

    /* JADX INFO: renamed from: m */
    public C8783a m29555m(int i9) {
        C0096z.m318b(i9 > 0 && i9 % 262144 == 0, "chunkSize must be a positive multiple of 262144.");
        this.f36895o = i9;
        return this;
    }

    /* JADX INFO: renamed from: n */
    public C8783a m29556n(boolean z8) {
        this.f36891k = z8;
        return this;
    }

    /* JADX INFO: renamed from: o */
    public C8783a m29557o(boolean z8) {
        this.f36900t = z8;
        return this;
    }

    /* JADX INFO: renamed from: p */
    public C8783a m29558p(C5786k c5786k) {
        this.f36888h = c5786k;
        return this;
    }

    /* JADX INFO: renamed from: q */
    public C8783a m29559q(String str) {
        C0096z.m317a(str.equals(ShareTarget.METHOD_POST) || str.equals("PUT") || str.equals("PATCH"));
        this.f36887g = str;
        return this;
    }

    /* JADX INFO: renamed from: r */
    public C8783a m29560r(InterfaceC5782g interfaceC5782g) {
        this.f36884d = interfaceC5782g;
        return this;
    }

    /* JADX INFO: renamed from: s */
    public C8783a m29561s(InterfaceC8784b interfaceC8784b) {
        this.f36892l = interfaceC8784b;
        return this;
    }

    /* JADX INFO: renamed from: u */
    public C5792q m29562u(C5781f c5781f) throws IOException {
        C0096z.m317a(this.f36881a == b.NOT_STARTED);
        return this.f36891k ? m29543b(c5781f) : m29550k(c5781f);
    }
}
