package okhttp3.internal.connection;

import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.internal.security.CertificateUtil;
import java.io.IOException;
import java.lang.ref.Reference;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import okhttp3.internal.http2.C8643e;
import okhttp3.internal.http2.C8644f;
import okhttp3.internal.http2.C8646h;
import okhttp3.internal.http2.EnumC8639a;
import okio.C8662l;
import okio.C8670t;
import okio.InterfaceC8654d;
import okio.InterfaceC8655e;
import okio.InterfaceC8669s;
import p196n7.AbstractC8366p;
import p196n7.C8345a;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8354e0;
import p196n7.C8357g;
import p196n7.C8360j;
import p196n7.C8361k;
import p196n7.C8368r;
import p196n7.C8370t;
import p196n7.C8374x;
import p196n7.EnumC8375y;
import p196n7.InterfaceC8353e;
import p196n7.InterfaceC8359i;
import p196n7.InterfaceC8371u;
import p227o7.AbstractC8629a;
import p227o7.C8631c;
import p227o7.C8632d;
import p257r7.C8841e;
import p257r7.InterfaceC8839c;
import p267s7.C8902a;
import p287u7.C9043f;
import p305w7.C9140d;

/* JADX INFO: renamed from: okhttp3.internal.connection.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C8636c extends C8644f.h implements InterfaceC8359i {

    /* JADX INFO: renamed from: b */
    private final C8360j f35815b;

    /* JADX INFO: renamed from: c */
    private final C8354e0 f35816c;

    /* JADX INFO: renamed from: d */
    private Socket f35817d;

    /* JADX INFO: renamed from: e */
    private Socket f35818e;

    /* JADX INFO: renamed from: f */
    private C8368r f35819f;

    /* JADX INFO: renamed from: g */
    private EnumC8375y f35820g;

    /* JADX INFO: renamed from: h */
    private C8644f f35821h;

    /* JADX INFO: renamed from: i */
    private InterfaceC8655e f35822i;

    /* JADX INFO: renamed from: j */
    private InterfaceC8654d f35823j;

    /* JADX INFO: renamed from: k */
    public boolean f35824k;

    /* JADX INFO: renamed from: l */
    public int f35825l;

    /* JADX INFO: renamed from: m */
    public int f35826m = 1;

    /* JADX INFO: renamed from: n */
    public final List<Reference<C8638e>> f35827n = new ArrayList();

    /* JADX INFO: renamed from: o */
    public long f35828o = Long.MAX_VALUE;

    public C8636c(C8360j c8360j, C8354e0 c8354e0) {
        this.f35815b = c8360j;
        this.f35816c = c8354e0;
    }

    /* JADX INFO: renamed from: e */
    private void m28602e(int i9, int i10, InterfaceC8353e interfaceC8353e, AbstractC8366p abstractC8366p) throws IOException {
        Proxy proxyM26996b = this.f35816c.m26996b();
        this.f35817d = (proxyM26996b.type() == Proxy.Type.DIRECT || proxyM26996b.type() == Proxy.Type.HTTP) ? this.f35816c.m26995a().m26883j().createSocket() : new Socket(proxyM26996b);
        abstractC8366p.m27066f(interfaceC8353e, this.f35816c.m26998d(), proxyM26996b);
        this.f35817d.setSoTimeout(i10);
        try {
            C9043f.m30716i().mo30689g(this.f35817d, this.f35816c.m26998d(), i9);
            try {
                this.f35822i = C8662l.m28927d(C8662l.m28936m(this.f35817d));
                this.f35823j = C8662l.m28926c(C8662l.m28932i(this.f35817d));
            } catch (NullPointerException e9) {
                if ("throw with null exception".equals(e9.getMessage())) {
                    throw new IOException(e9);
                }
            }
        } catch (ConnectException e10) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.f35816c.m26998d());
            connectException.initCause(e10);
            throw connectException;
        }
    }

    /* JADX INFO: renamed from: f */
    private void m28603f(C8635b c8635b) throws Throwable {
        C8345a c8345aM26995a = this.f35816c.m26995a();
        SSLSocket sSLSocket = null;
        try {
            try {
                SSLSocket sSLSocket2 = (SSLSocket) c8345aM26995a.m26884k().createSocket(this.f35817d, c8345aM26995a.m26885l().m27139l(), c8345aM26995a.m26885l().m27144y(), true);
                try {
                    C8361k c8361kM28600a = c8635b.m28600a(sSLSocket2);
                    if (c8361kM28600a.m27029f()) {
                        C9043f.m30716i().mo30688f(sSLSocket2, c8345aM26995a.m26885l().m27139l(), c8345aM26995a.m26879f());
                    }
                    sSLSocket2.startHandshake();
                    SSLSession session = sSLSocket2.getSession();
                    if (!m28608o(session)) {
                        throw new IOException("a valid ssl session was not established");
                    }
                    C8368r c8368rM27090b = C8368r.m27090b(session);
                    if (c8345aM26995a.m26878e().verify(c8345aM26995a.m26885l().m27139l(), session)) {
                        c8345aM26995a.m26874a().m27007a(c8345aM26995a.m26885l().m27139l(), c8368rM27090b.m27094e());
                        String strMo30690l = c8361kM28600a.m27029f() ? C9043f.m30716i().mo30690l(sSLSocket2) : null;
                        this.f35818e = sSLSocket2;
                        this.f35822i = C8662l.m28927d(C8662l.m28936m(sSLSocket2));
                        this.f35823j = C8662l.m28926c(C8662l.m28932i(this.f35818e));
                        this.f35819f = c8368rM27090b;
                        this.f35820g = strMo30690l != null ? EnumC8375y.m27227a(strMo30690l) : EnumC8375y.HTTP_1_1;
                        C9043f.m30716i().mo30705a(sSLSocket2);
                        return;
                    }
                    X509Certificate x509Certificate = (X509Certificate) c8368rM27090b.m27094e().get(0);
                    throw new SSLPeerUnverifiedException("Hostname " + c8345aM26995a.m26885l().m27139l() + " not verified:\n    certificate: " + C8357g.m27004c(x509Certificate) + "\n    DN: " + x509Certificate.getSubjectDN().getName() + "\n    subjectAltNames: " + C9140d.m31140a(x509Certificate));
                } catch (AssertionError e9) {
                    e = e9;
                    if (!C8631c.m28591x(e)) {
                        throw e;
                    }
                    throw new IOException(e);
                } catch (Throwable th) {
                    th = th;
                    sSLSocket = sSLSocket2;
                    if (sSLSocket != null) {
                        C9043f.m30716i().mo30705a(sSLSocket);
                    }
                    C8631c.m28573f(sSLSocket);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (AssertionError e10) {
            e = e10;
        }
    }

    /* JADX INFO: renamed from: g */
    private void m28604g(int i9, int i10, int i11, InterfaceC8353e interfaceC8353e, AbstractC8366p abstractC8366p) throws IOException {
        C8346a0 c8346a0M28606i = m28606i();
        C8370t c8370tM26894i = c8346a0M28606i.m26894i();
        for (int i12 = 0; i12 < 21; i12++) {
            m28602e(i9, i10, interfaceC8353e, abstractC8366p);
            c8346a0M28606i = m28605h(i10, i11, c8346a0M28606i, c8370tM26894i);
            if (c8346a0M28606i == null) {
                return;
            }
            C8631c.m28573f(this.f35817d);
            this.f35817d = null;
            this.f35823j = null;
            this.f35822i = null;
            abstractC8366p.m27064d(interfaceC8353e, this.f35816c.m26998d(), this.f35816c.m26996b(), null);
        }
    }

    /* JADX INFO: renamed from: h */
    private C8346a0 m28605h(int i9, int i10, C8346a0 c8346a0, C8370t c8370t) throws IOException {
        String str = "CONNECT " + C8631c.m28584q(c8370t, true) + " HTTP/1.1";
        while (true) {
            C8902a c8902a = new C8902a(null, null, this.f35822i, this.f35823j);
            C8670t c8670tMo28749F = this.f35822i.mo28749F();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            c8670tMo28749F.mo28915g(i9, timeUnit);
            this.f35823j.mo28770F().mo28915g(i10, timeUnit);
            c8902a.m30179o(c8346a0.m26890e(), str);
            c8902a.mo28684a();
            C8350c0 c8350c0M26958c = c8902a.mo28685b(false).m26968o(c8346a0).m26958c();
            long jM29774b = C8841e.m29774b(c8350c0M26958c);
            if (jM29774b == -1) {
                jM29774b = 0;
            }
            InterfaceC8669s interfaceC8669sM30176k = c8902a.m30176k(jM29774b);
            C8631c.m28593z(interfaceC8669sM30176k, Integer.MAX_VALUE, timeUnit);
            interfaceC8669sM30176k.close();
            int iM26948u = c8350c0M26958c.m26948u();
            if (iM26948u == 200) {
                if (this.f35822i.mo28831E().mo28846Q() && this.f35823j.mo28831E().mo28846Q()) {
                    return null;
                }
                throw new IOException("TLS tunnel buffered too many bytes!");
            }
            if (iM26948u != 407) {
                throw new IOException("Unexpected response code for CONNECT: " + c8350c0M26958c.m26948u());
            }
            C8346a0 c8346a0Mo26904a = this.f35816c.m26995a().m26881h().mo26904a(this.f35816c, c8350c0M26958c);
            if (c8346a0Mo26904a == null) {
                throw new IOException("Failed to authenticate with proxy");
            }
            if ("close".equalsIgnoreCase(c8350c0M26958c.m26950w("Connection"))) {
                return c8346a0Mo26904a;
            }
            c8346a0 = c8346a0Mo26904a;
        }
    }

    /* JADX INFO: renamed from: i */
    private C8346a0 m28606i() {
        return new C8346a0.a().m26903i(this.f35816c.m26995a().m26885l()).m26898d("Host", C8631c.m28584q(this.f35816c.m26995a().m26885l(), true)).m26898d("Proxy-Connection", "Keep-Alive").m26898d(AdEventTracker.HEADER_UA, C8632d.m28595a()).m26896b();
    }

    /* JADX INFO: renamed from: j */
    private void m28607j(C8635b c8635b, int i9, InterfaceC8353e interfaceC8353e, AbstractC8366p abstractC8366p) throws Throwable {
        if (this.f35816c.m26995a().m26884k() == null) {
            this.f35820g = EnumC8375y.HTTP_1_1;
            this.f35818e = this.f35817d;
            return;
        }
        abstractC8366p.m27080u(interfaceC8353e);
        m28603f(c8635b);
        abstractC8366p.m27079t(interfaceC8353e, this.f35819f);
        if (this.f35820g == EnumC8375y.HTTP_2) {
            this.f35818e.setSoTimeout(0);
            C8644f c8644fM28718a = new C8644f.g(true).m28721d(this.f35818e, this.f35816c.m26995a().m26885l().m27139l(), this.f35822i, this.f35823j).m28719b(this).m28720c(i9).m28718a();
            this.f35821h = c8644fM28718a;
            c8644fM28718a.m28710Z();
        }
    }

    /* JADX INFO: renamed from: o */
    private boolean m28608o(SSLSession sSLSession) {
        return ("NONE".equals(sSLSession.getProtocol()) || "SSL_NULL_WITH_NULL_NULL".equals(sSLSession.getCipherSuite())) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public void m28611c() {
        C8631c.m28573f(this.f35817d);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x011d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0123  */
    /* JADX WARN: Code duplicated, block: B:56:0x0128  */
    /* JADX WARN: Code duplicated, block: B:73:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[LOOP:0: B:63:0x0076->B:75:?, LOOP_END, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public void m28612d(int i9, int i10, int i11, int i12, boolean z8, InterfaceC8353e interfaceC8353e, AbstractC8366p abstractC8366p) throws Throwable {
        if (this.f35820g != null) {
            throw new IllegalStateException("already connected");
        }
        List<C8361k> listM26875b = this.f35816c.m26995a().m26875b();
        C8635b c8635b = new C8635b(listM26875b);
        if (this.f35816c.m26995a().m26884k() == null) {
            if (!listM26875b.contains(C8361k.f34151g)) {
                throw new RouteException(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String strM27139l = this.f35816c.m26995a().m26885l().m27139l();
            if (!C9043f.m30716i().mo30692n(strM27139l)) {
                throw new RouteException(new UnknownServiceException("CLEARTEXT communication to " + strM27139l + " not permitted by network security policy"));
            }
        }
        RouteException routeException = null;
        while (true) {
            try {
                if (this.f35816c.m26997c()) {
                    m28604g(i9, i10, i11, interfaceC8353e, abstractC8366p);
                    if (this.f35817d == null) {
                        break;
                    }
                } else {
                    try {
                        m28602e(i9, i10, interfaceC8353e, abstractC8366p);
                    } catch (IOException e9) {
                        e = e9;
                        C8631c.m28573f(this.f35818e);
                        C8631c.m28573f(this.f35817d);
                        this.f35818e = null;
                        this.f35817d = null;
                        this.f35822i = null;
                        this.f35823j = null;
                        this.f35819f = null;
                        this.f35820g = null;
                        this.f35821h = null;
                        abstractC8366p.m27065e(interfaceC8353e, this.f35816c.m26998d(), this.f35816c.m26996b(), null, e);
                        if (routeException == null) {
                            routeException = new RouteException(e);
                        } else {
                            routeException.m28597a(e);
                        }
                        if (z8) {
                            throw routeException;
                        }
                        if (c8635b.m28601b(e)) {
                            throw routeException;
                        }
                    }
                }
                try {
                    m28607j(c8635b, i12, interfaceC8353e, abstractC8366p);
                    abstractC8366p.m27064d(interfaceC8353e, this.f35816c.m26998d(), this.f35816c.m26996b(), this.f35820g);
                    break;
                } catch (IOException e10) {
                    e = e10;
                    C8631c.m28573f(this.f35818e);
                    C8631c.m28573f(this.f35817d);
                    this.f35818e = null;
                    this.f35817d = null;
                    this.f35822i = null;
                    this.f35823j = null;
                    this.f35819f = null;
                    this.f35820g = null;
                    this.f35821h = null;
                    abstractC8366p.m27065e(interfaceC8353e, this.f35816c.m26998d(), this.f35816c.m26996b(), null, e);
                    if (routeException == null) {
                        routeException = new RouteException(e);
                    } else {
                        routeException.m28597a(e);
                    }
                    if (z8) {
                        throw routeException;
                    }
                    if (c8635b.m28601b(e)) {
                        throw routeException;
                    }
                }
            } catch (IOException e11) {
                e = e11;
            }
        }
        if (this.f35816c.m26997c() && this.f35817d == null) {
            throw new RouteException(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        if (this.f35821h != null) {
            synchronized (this.f35815b) {
                this.f35826m = this.f35821h.m28715w();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public C8368r m28613k() {
        return this.f35819f;
    }

    /* JADX INFO: renamed from: l */
    public boolean m28614l(C8345a c8345a, C8354e0 c8354e0) {
        if (this.f35827n.size() >= this.f35826m || this.f35824k || !AbstractC8629a.f35787a.mo27217g(this.f35816c.m26995a(), c8345a)) {
            return false;
        }
        if (c8345a.m26885l().m27139l().equals(m28618q().m26995a().m26885l().m27139l())) {
            return true;
        }
        if (this.f35821h == null || c8354e0 == null || c8354e0.m26996b().type() != Proxy.Type.DIRECT || this.f35816c.m26996b().type() != Proxy.Type.DIRECT || !this.f35816c.m26998d().equals(c8354e0.m26998d()) || c8354e0.m26995a().m26878e() != C9140d.f38787a || !m28620s(c8345a.m26885l())) {
            return false;
        }
        try {
            c8345a.m26874a().m27007a(c8345a.m26885l().m27139l(), m28613k().m27094e());
            return true;
        } catch (SSLPeerUnverifiedException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: m */
    public boolean m28615m(boolean z8) {
        if (this.f35818e.isClosed() || this.f35818e.isInputShutdown() || this.f35818e.isOutputShutdown()) {
            return false;
        }
        C8644f c8644f = this.f35821h;
        if (c8644f != null) {
            return !c8644f.m28714v();
        }
        if (z8) {
            try {
                int soTimeout = this.f35818e.getSoTimeout();
                try {
                    this.f35818e.setSoTimeout(1);
                    if (this.f35822i.mo28846Q()) {
                        this.f35818e.setSoTimeout(soTimeout);
                        return false;
                    }
                    this.f35818e.setSoTimeout(soTimeout);
                    return true;
                } catch (Throwable th) {
                    this.f35818e.setSoTimeout(soTimeout);
                    throw th;
                }
            } catch (SocketTimeoutException unused) {
            } catch (IOException unused2) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: n */
    public boolean m28616n() {
        return this.f35821h != null;
    }

    /* JADX INFO: renamed from: p */
    public InterfaceC8839c m28617p(C8374x c8374x, InterfaceC8371u.a aVar, C8638e c8638e) throws SocketException {
        if (this.f35821h != null) {
            return new C8643e(c8374x, aVar, c8638e, this.f35821h);
        }
        this.f35818e.setSoTimeout(aVar.mo27169a());
        C8670t c8670tMo28749F = this.f35822i.mo28749F();
        long jMo27169a = aVar.mo27169a();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c8670tMo28749F.mo28915g(jMo27169a, timeUnit);
        this.f35823j.mo28770F().mo28915g(aVar.mo27170b(), timeUnit);
        return new C8902a(c8374x, c8638e, this.f35822i, this.f35823j);
    }

    /* JADX INFO: renamed from: q */
    public C8354e0 m28618q() {
        return this.f35816c;
    }

    /* JADX INFO: renamed from: r */
    public Socket m28619r() {
        return this.f35818e;
    }

    /* JADX INFO: renamed from: s */
    public boolean m28620s(C8370t c8370t) {
        if (c8370t.m27144y() != this.f35816c.m26995a().m26885l().m27144y()) {
            return false;
        }
        if (c8370t.m27139l().equals(this.f35816c.m26995a().m26885l().m27139l())) {
            return true;
        }
        return this.f35819f != null && C9140d.f38787a.m31144c(c8370t.m27139l(), (X509Certificate) this.f35819f.m27094e().get(0));
    }

    @Override // okhttp3.internal.http2.C8644f.h
    /* JADX INFO: renamed from: a */
    public void mo28609a(C8644f c8644f) {
        synchronized (this.f35815b) {
            this.f35826m = c8644f.m28715w();
        }
    }

    @Override // okhttp3.internal.http2.C8644f.h
    /* JADX INFO: renamed from: b */
    public void mo28610b(C8646h c8646h) throws IOException {
        c8646h.m28754d(EnumC8639a.REFUSED_STREAM);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("Connection{");
        sb.append(this.f35816c.m26995a().m26885l().m27139l());
        sb.append(CertificateUtil.DELIMITER);
        sb.append(this.f35816c.m26995a().m26885l().m27144y());
        sb.append(", proxy=");
        sb.append(this.f35816c.m26996b());
        sb.append(" hostAddress=");
        sb.append(this.f35816c.m26998d());
        sb.append(" cipherSuite=");
        C8368r c8368r = this.f35819f;
        sb.append(c8368r != null ? c8368r.m27092a() : IntegrityManager.INTEGRITY_TYPE_NONE);
        sb.append(" protocol=");
        sb.append(this.f35820g);
        sb.append('}');
        return sb.toString();
    }
}
