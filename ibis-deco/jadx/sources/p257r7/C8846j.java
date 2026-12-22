package p257r7;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.internal.connection.C8638e;
import okhttp3.internal.connection.RouteException;
import okhttp3.internal.http2.ConnectionShutdownException;
import p196n7.AbstractC8366p;
import p196n7.C8345a;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8354e0;
import p196n7.C8357g;
import p196n7.C8370t;
import p196n7.C8374x;
import p196n7.InterfaceC8353e;
import p196n7.InterfaceC8371u;
import p227o7.C8631c;

/* JADX INFO: renamed from: r7.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C8846j implements InterfaceC8371u {

    /* JADX INFO: renamed from: a */
    private final C8374x f37108a;

    /* JADX INFO: renamed from: b */
    private final boolean f37109b;

    /* JADX INFO: renamed from: c */
    private volatile C8638e f37110c;

    /* JADX INFO: renamed from: d */
    private Object f37111d;

    /* JADX INFO: renamed from: e */
    private volatile boolean f37112e;

    public C8846j(C8374x c8374x, boolean z8) {
        this.f37108a = c8374x;
        this.f37109b = z8;
    }

    /* JADX INFO: renamed from: c */
    private C8345a m29802c(C8370t c8370t) {
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifierM27204o;
        C8357g c8357gM27194d;
        if (c8370t.m27140m()) {
            SSLSocketFactory sSLSocketFactoryM27190J = this.f37108a.m27190J();
            hostnameVerifierM27204o = this.f37108a.m27204o();
            sSLSocketFactory = sSLSocketFactoryM27190J;
            c8357gM27194d = this.f37108a.m27194d();
        } else {
            sSLSocketFactory = null;
            hostnameVerifierM27204o = null;
            c8357gM27194d = null;
        }
        return new C8345a(c8370t.m27139l(), c8370t.m27144y(), this.f37108a.m27200k(), this.f37108a.m27189I(), sSLSocketFactory, hostnameVerifierM27204o, c8357gM27194d, this.f37108a.m27185C(), this.f37108a.m27210w(), this.f37108a.m27209t(), this.f37108a.m27197h(), this.f37108a.m27186E());
    }

    /* JADX INFO: renamed from: d */
    private C8346a0 m29803d(C8350c0 c8350c0, C8354e0 c8354e0) throws IOException {
        String strM26950w;
        C8370t c8370tM27130F;
        if (c8350c0 == null) {
            throw new IllegalStateException();
        }
        int iM26948u = c8350c0.m26948u();
        String strM26892g = c8350c0.m26944Z().m26892g();
        if (iM26948u == 307 || iM26948u == 308) {
            if (!strM26892g.equals(ShareTarget.METHOD_GET) && !strM26892g.equals("HEAD")) {
                return null;
            }
        } else {
            if (iM26948u == 401) {
                return this.f37108a.m27192b().mo26904a(c8354e0, c8350c0);
            }
            if (iM26948u == 503) {
                if ((c8350c0.m26940D() == null || c8350c0.m26940D().m26948u() != 503) && m29806h(c8350c0, Integer.MAX_VALUE) == 0) {
                    return c8350c0.m26944Z();
                }
                return null;
            }
            if (iM26948u == 407) {
                if ((c8354e0 != null ? c8354e0.m26996b() : this.f37108a.m27210w()).type() == Proxy.Type.HTTP) {
                    return this.f37108a.m27185C().mo26904a(c8354e0, c8350c0);
                }
                throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
            }
            if (iM26948u == 408) {
                if (!this.f37108a.m27188H()) {
                    return null;
                }
                c8350c0.m26944Z().m26886a();
                if ((c8350c0.m26940D() == null || c8350c0.m26940D().m26948u() != 408) && m29806h(c8350c0, 0) <= 0) {
                    return c8350c0.m26944Z();
                }
                return null;
            }
            switch (iM26948u) {
                case 300:
                case 301:
                case 302:
                case 303:
                    break;
                default:
                    return null;
            }
        }
        if (!this.f37108a.m27202m() || (strM26950w = c8350c0.m26950w("Location")) == null || (c8370tM27130F = c8350c0.m26944Z().m26894i().m27130F(strM26950w)) == null) {
            return null;
        }
        if (!c8370tM27130F.m27131G().equals(c8350c0.m26944Z().m26894i().m27131G()) && !this.f37108a.m27203n()) {
            return null;
        }
        C8346a0.a aVarM26893h = c8350c0.m26944Z().m26893h();
        if (C8842f.m29789b(strM26892g)) {
            boolean zM29791d = C8842f.m29791d(strM26892g);
            if (C8842f.m29790c(strM26892g)) {
                aVarM26893h.m26900f(ShareTarget.METHOD_GET, null);
            } else {
                aVarM26893h.m26900f(strM26892g, zM29791d ? c8350c0.m26944Z().m26886a() : null);
            }
            if (!zM29791d) {
                aVarM26893h.m26901g("Transfer-Encoding");
                aVarM26893h.m26901g("Content-Length");
                aVarM26893h.m26901g("Content-Type");
            }
        }
        if (!m29807i(c8350c0, c8370tM27130F)) {
            aVarM26893h.m26901g("Authorization");
        }
        return aVarM26893h.m26903i(c8370tM27130F).m26896b();
    }

    /* JADX INFO: renamed from: f */
    private boolean m29804f(IOException iOException, boolean z8) {
        if (iOException instanceof ProtocolException) {
            return false;
        }
        if (iOException instanceof InterruptedIOException) {
            return (iOException instanceof SocketTimeoutException) && !z8;
        }
        return (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) ? false : true;
    }

    /* JADX INFO: renamed from: g */
    private boolean m29805g(IOException iOException, C8638e c8638e, boolean z8, C8346a0 c8346a0) {
        c8638e.m28648q(iOException);
        if (!this.f37108a.m27188H()) {
            return false;
        }
        if (z8) {
            c8346a0.m26886a();
        }
        return m29804f(iOException, z8) && c8638e.m28642h();
    }

    /* JADX INFO: renamed from: h */
    private int m29806h(C8350c0 c8350c0, int i9) {
        String strM26950w = c8350c0.m26950w("Retry-After");
        if (strM26950w == null) {
            return i9;
        }
        if (strM26950w.matches("\\d+")) {
            return Integer.valueOf(strM26950w).intValue();
        }
        return Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: i */
    private boolean m29807i(C8350c0 c8350c0, C8370t c8370t) {
        C8370t c8370tM26894i = c8350c0.m26944Z().m26894i();
        return c8370tM26894i.m27139l().equals(c8370t.m27139l()) && c8370tM26894i.m27144y() == c8370t.m27144y() && c8370tM26894i.m27131G().equals(c8370t.m27131G());
    }

    /* JADX INFO: renamed from: b */
    public void m29808b() {
        this.f37112e = true;
        C8638e c8638e = this.f37110c;
        if (c8638e != null) {
            c8638e.m28639b();
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m29809e() {
        return this.f37112e;
    }

    /* JADX INFO: renamed from: j */
    public void m29810j(Object obj) {
        this.f37111d = obj;
    }

    @Override // p196n7.InterfaceC8371u
    /* JADX INFO: renamed from: a */
    public C8350c0 mo22491a(InterfaceC8371u.a aVar) throws IOException {
        C8346a0 c8346a0Mo27173e = aVar.mo27173e();
        C8843g c8843g = (C8843g) aVar;
        InterfaceC8353e interfaceC8353eM29793f = c8843g.m29793f();
        AbstractC8366p abstractC8366pM29795h = c8843g.m29795h();
        C8638e c8638e = new C8638e(this.f37108a.m27196g(), m29802c(c8346a0Mo27173e.m26894i()), interfaceC8353eM29793f, abstractC8366pM29795h, this.f37111d);
        this.f37110c = c8638e;
        C8350c0 c8350c0 = null;
        int i9 = 0;
        while (!this.f37112e) {
            try {
                try {
                    C8350c0 c8350c0M29797j = c8843g.m29797j(c8346a0Mo27173e, c8638e, null, null);
                    if (c8350c0 != null) {
                        c8350c0M29797j = c8350c0M29797j.m26939C().m26965l(c8350c0.m26939C().m26957b(null).m26958c()).m26958c();
                    }
                    C8346a0 c8346a0M29803d = m29803d(c8350c0M29797j, c8638e.m28647o());
                    if (c8346a0M29803d == null) {
                        if (!this.f37109b) {
                            c8638e.m28645k();
                        }
                        return c8350c0M29797j;
                    }
                    C8631c.m28572e(c8350c0M29797j.m26945c());
                    int i10 = i9 + 1;
                    if (i10 > 20) {
                        c8638e.m28645k();
                        throw new ProtocolException("Too many follow-up requests: " + i10);
                    }
                    c8346a0M29803d.m26886a();
                    if (!m29807i(c8350c0M29797j, c8346a0M29803d.m26894i())) {
                        c8638e.m28645k();
                        c8638e = new C8638e(this.f37108a.m27196g(), m29802c(c8346a0M29803d.m26894i()), interfaceC8353eM29793f, abstractC8366pM29795h, this.f37111d);
                        this.f37110c = c8638e;
                    } else if (c8638e.m28640c() != null) {
                        throw new IllegalStateException("Closing the body of " + c8350c0M29797j + " didn't close its backing stream. Bad interceptor?");
                    }
                    c8350c0 = c8350c0M29797j;
                    c8346a0Mo27173e = c8346a0M29803d;
                    i9 = i10;
                } catch (IOException e9) {
                    if (!m29805g(e9, c8638e, !(e9 instanceof ConnectionShutdownException), c8346a0Mo27173e)) {
                        throw e9;
                    }
                } catch (RouteException e10) {
                    if (!m29805g(e10.m28598c(), c8638e, false, c8346a0Mo27173e)) {
                        throw e10.m28598c();
                    }
                }
            } catch (Throwable th) {
                c8638e.m28648q(null);
                c8638e.m28645k();
                throw th;
            }
        }
        c8638e.m28645k();
        throw new IOException("Canceled");
    }
}
