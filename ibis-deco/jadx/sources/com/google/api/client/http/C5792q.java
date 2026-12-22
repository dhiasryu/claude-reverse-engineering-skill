package com.google.api.client.http;

import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.zip.GZIPInputStream;
import p005a4.C0071e0;
import p005a4.C0072f;
import p005a4.C0085o;
import p005a4.C0090t;
import p273t3.C8939b;

/* JADX INFO: renamed from: com.google.api.client.http.q */
/* JADX INFO: loaded from: classes2.dex */
public final class C5792q {

    /* JADX INFO: renamed from: a */
    private InputStream f23716a;

    /* JADX INFO: renamed from: b */
    private final String f23717b;

    /* JADX INFO: renamed from: c */
    private final String f23718c;

    /* JADX INFO: renamed from: d */
    private final C5788m f23719d;

    /* JADX INFO: renamed from: e */
    AbstractC5797v f23720e;

    /* JADX INFO: renamed from: f */
    private final int f23721f;

    /* JADX INFO: renamed from: g */
    private final String f23722g;

    /* JADX INFO: renamed from: h */
    private final C5789n f23723h;

    /* JADX INFO: renamed from: i */
    private final boolean f23724i;

    /* JADX INFO: renamed from: j */
    private int f23725j;

    /* JADX INFO: renamed from: k */
    private boolean f23726k;

    /* JADX INFO: renamed from: l */
    private boolean f23727l;

    C5792q(C5789n c5789n, AbstractC5797v abstractC5797v) throws IOException {
        StringBuilder sb;
        this.f23723h = c5789n;
        this.f23724i = c5789n.m17909m();
        this.f23725j = c5789n.m17900d();
        this.f23726k = c5789n.m17915t();
        this.f23720e = abstractC5797v;
        this.f23717b = abstractC5797v.mo17958c();
        int iMo17965j = abstractC5797v.mo17965j();
        boolean z8 = false;
        iMo17965j = iMo17965j < 0 ? 0 : iMo17965j;
        this.f23721f = iMo17965j;
        String strMo17964i = abstractC5797v.mo17964i();
        this.f23722g = strMo17964i;
        Logger logger = AbstractC5794s.f23728a;
        if (this.f23726k && logger.isLoggable(Level.CONFIG)) {
            z8 = true;
        }
        if (z8) {
            sb = new StringBuilder();
            sb.append("-------------- RESPONSE --------------");
            String str = C0071e0.f235a;
            sb.append(str);
            String strMo17966k = abstractC5797v.mo17966k();
            if (strMo17966k != null) {
                sb.append(strMo17966k);
            } else {
                sb.append(iMo17965j);
                if (strMo17964i != null) {
                    sb.append(' ');
                    sb.append(strMo17964i);
                }
            }
            sb.append(str);
        } else {
            sb = null;
        }
        c5789n.m17907k().m17864i(abstractC5797v, z8 ? sb : null);
        String strMo17960e = abstractC5797v.mo17960e();
        strMo17960e = strMo17960e == null ? c5789n.m17907k().m17867m() : strMo17960e;
        this.f23718c = strMo17960e;
        this.f23719d = strMo17960e != null ? new C5788m(strMo17960e) : null;
        if (z8) {
            logger.config(sb.toString());
        }
    }

    /* JADX INFO: renamed from: i */
    private boolean m17927i() throws IOException {
        int iM17934g = m17934g();
        if (!m17933f().m17906j().equals("HEAD") && iM17934g / 100 != 1 && iM17934g != 204 && iM17934g != 304) {
            return true;
        }
        m17936j();
        return false;
    }

    /* JADX INFO: renamed from: a */
    public void m17928a() throws IOException {
        m17936j();
        this.f23720e.mo17956a();
    }

    /* JADX INFO: renamed from: b */
    public InputStream m17929b() throws IOException {
        if (!this.f23727l) {
            InputStream inputStreamMo17957b = this.f23720e.mo17957b();
            if (inputStreamMo17957b != null) {
                try {
                    String str = this.f23717b;
                    if (!this.f23724i && str != null && str.contains("gzip")) {
                        inputStreamMo17957b = new GZIPInputStream(inputStreamMo17957b);
                    }
                    Logger logger = AbstractC5794s.f23728a;
                    if (this.f23726k) {
                        Level level = Level.CONFIG;
                        if (logger.isLoggable(level)) {
                            inputStreamMo17957b = new C0090t(inputStreamMo17957b, logger, level, this.f23725j);
                        }
                    }
                    this.f23716a = inputStreamMo17957b;
                } catch (EOFException unused) {
                    inputStreamMo17957b.close();
                } catch (Throwable th) {
                    inputStreamMo17957b.close();
                    throw th;
                }
            }
            this.f23727l = true;
        }
        return this.f23716a;
    }

    /* JADX INFO: renamed from: c */
    public Charset m17930c() {
        C5788m c5788m = this.f23719d;
        return (c5788m == null || c5788m.m17882e() == null) ? C0072f.f237b : this.f23719d.m17882e();
    }

    /* JADX INFO: renamed from: d */
    public String m17931d() {
        return this.f23718c;
    }

    /* JADX INFO: renamed from: e */
    public C5786k m17932e() {
        return this.f23723h.m17907k();
    }

    /* JADX INFO: renamed from: f */
    public C5789n m17933f() {
        return this.f23723h;
    }

    /* JADX INFO: renamed from: g */
    public int m17934g() {
        return this.f23721f;
    }

    /* JADX INFO: renamed from: h */
    public String m17935h() {
        return this.f23722g;
    }

    /* JADX INFO: renamed from: j */
    public void m17936j() throws IOException {
        InputStream inputStreamM17929b = m17929b();
        if (inputStreamM17929b != null) {
            inputStreamM17929b.close();
        }
    }

    /* JADX INFO: renamed from: k */
    public boolean m17937k() {
        return C8939b.m30342b(this.f23721f);
    }

    /* JADX INFO: renamed from: l */
    public <T> T m17938l(Class<T> cls) throws IOException {
        if (m17927i()) {
            return (T) this.f23723h.m17905i().mo315a(m17929b(), m17930c(), cls);
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public String m17939m() throws IOException {
        InputStream inputStreamM17929b = m17929b();
        if (inputStreamM17929b == null) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C0085o.m308b(inputStreamM17929b, byteArrayOutputStream);
        return byteArrayOutputStream.toString(m17930c().name());
    }
}
