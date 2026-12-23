package p000;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.facebook.appevents.integrity.IntegrityManager;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import okhttp3.internal.connection.RouteException;

/* JADX INFO: loaded from: classes4.dex */
public final class ga2 extends u31 {

    /* JADX INFO: renamed from: b */
    public final ha2 f39827b;

    /* JADX INFO: renamed from: c */
    public final ye2 f39828c;

    /* JADX INFO: renamed from: d */
    public Socket f39829d;

    /* JADX INFO: renamed from: e */
    public Socket f39830e;

    /* JADX INFO: renamed from: f */
    public y11 f39831f;

    /* JADX INFO: renamed from: g */
    public j72 f39832g;

    /* JADX INFO: renamed from: h */
    public x31 f39833h;

    /* JADX INFO: renamed from: i */
    public da2 f39834i;

    /* JADX INFO: renamed from: j */
    public ca2 f39835j;

    /* JADX INFO: renamed from: k */
    public boolean f39836k;

    /* JADX INFO: renamed from: l */
    public int f39837l;

    /* JADX INFO: renamed from: m */
    public int f39838m;

    /* JADX INFO: renamed from: n */
    public int f39839n;

    /* JADX INFO: renamed from: o */
    public int f39840o = 1;

    /* JADX INFO: renamed from: p */
    public final ArrayList f39841p = new ArrayList();

    /* JADX INFO: renamed from: q */
    public long f39842q = Long.MAX_VALUE;

    public ga2(ha2 ha2Var, ye2 ye2Var) {
        this.f39827b = ha2Var;
        this.f39828c = ye2Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m26490c(int i, int i2, int i3, boolean z, g21 g21Var) throws Throwable {
        if (this.f39832g != null) {
            C4745jp.m28050f("already connected");
            return;
        }
        C4727j7 c4727j7 = this.f39828c.f57302a;
        List list = c4727j7.f42748f;
        b10 b10Var = new b10(list);
        if (c4727j7.f42750h == null) {
            if (!list.contains(a10.f19f)) {
                throw new RouteException(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.f39828c.f57302a.f42743a.f52957d;
            if (!q22.f50506a.mo25702l(str)) {
                throw new RouteException(new UnknownServiceException(AbstractC5618wx.m33254m("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (c4727j7.f42747e.contains(j72.H2_PRIOR_KNOWLEDGE)) {
            throw new RouteException(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        RouteException routeException = null;
        while (true) {
            boolean z2 = false;
            try {
                ye2 ye2Var = this.f39828c;
                if (ye2Var.f57302a.f42750h != null && ye2Var.f57303b.type() == Proxy.Type.HTTP) {
                    m26492e(i, i2, i3, g21Var);
                    if (this.f39829d != null) {
                        break;
                    } else {
                        break;
                    }
                }
                m26491d(i, i2, g21Var);
                m26493f(b10Var, g21Var);
                InetSocketAddress inetSocketAddress = this.f39828c.f57304c;
                g21Var.getClass();
                break;
            } catch (IOException e) {
                o73.m30704d(this.f39830e);
                o73.m30704d(this.f39829d);
                this.f39830e = null;
                this.f39829d = null;
                this.f39834i = null;
                this.f39835j = null;
                this.f39831f = null;
                this.f39832g = null;
                this.f39833h = null;
                InetSocketAddress inetSocketAddress2 = this.f39828c.f57304c;
                g21Var.getClass();
                if (routeException == null) {
                    routeException = new RouteException(e);
                } else {
                    IOException iOException = routeException.f49260a;
                    Method method = o73.f48884g;
                    if (method != null) {
                        try {
                            method.invoke(iOException, e);
                        } catch (IllegalAccessException | InvocationTargetException unused) {
                        }
                    }
                    routeException.f49261b = e;
                }
                if (!z) {
                    throw routeException;
                }
                b10Var.f1865d = true;
                if (b10Var.f1864c && !(e instanceof ProtocolException) && !(e instanceof InterruptedIOException) && ((!(e instanceof SSLHandshakeException) || !(e.getCause() instanceof CertificateException)) && !(e instanceof SSLPeerUnverifiedException))) {
                    z2 = e instanceof SSLException;
                }
                if (!z2) {
                    throw routeException;
                }
            }
        }
        ye2 ye2Var2 = this.f39828c;
        if (ye2Var2.f57302a.f42750h != null && ye2Var2.f57303b.type() == Proxy.Type.HTTP && this.f39829d == null) {
            throw new RouteException(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        if (this.f39833h != null) {
            synchronized (this.f39827b) {
                this.f39840o = this.f39833h.m33333d();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m26491d(int i, int i2, g21 g21Var) throws IOException {
        ye2 ye2Var = this.f39828c;
        Proxy proxy = ye2Var.f57303b;
        InetSocketAddress inetSocketAddress = ye2Var.f57304c;
        this.f39829d = (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.HTTP) ? ye2Var.f57302a.f42745c.createSocket() : new Socket(proxy);
        g21Var.getClass();
        this.f39829d.setSoTimeout(i2);
        try {
            q22.f50506a.mo25700h(this.f39829d, inetSocketAddress, i);
            try {
                Socket socket = this.f39829d;
                Logger logger = hz1.f41392a;
                socket.getClass();
                no2 no2Var = new no2(socket);
                InputStream inputStream = socket.getInputStream();
                inputStream.getClass();
                this.f39834i = new da2(new C5525ue(no2Var, new C5525ue(inputStream, no2Var)));
                Socket socket2 = this.f39829d;
                socket2.getClass();
                no2 no2Var2 = new no2(socket2);
                OutputStream outputStream = socket2.getOutputStream();
                outputStream.getClass();
                this.f39835j = new ca2(new C5487te(no2Var2, 0, new C5487te(outputStream, 1, no2Var2)));
            } catch (NullPointerException e) {
                if ("throw with null exception".equals(e.getMessage())) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + inetSocketAddress);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m26492e(int i, int i2, int i3, g21 g21Var) throws IOException {
        C5671yc c5671yc = new C5671yc();
        ye2 ye2Var = this.f39828c;
        C4727j7 c4727j7 = ye2Var.f57302a;
        C4727j7 c4727j8 = ye2Var.f57302a;
        t41 t41Var = c4727j7.f42743a;
        if (t41Var == null) {
            sx1.m32221r("url == null");
            return;
        }
        c5671yc.f57263b = t41Var;
        c5671yc.m33672r("CONNECT", null);
        ((e21) c5671yc.f57265d).m25626m("Host", o73.m30709i(c4727j8.f42743a, true));
        ((e21) c5671yc.f57265d).m25626m("Proxy-Connection", "Keep-Alive");
        ((e21) c5671yc.f57265d).m25626m(POBCommonConstants.USER_AGENT, "okhttp/3.14.9");
        yc2 yc2VarM33669f = c5671yc.m33669f();
        sd2 sd2Var = new sd2();
        sd2Var.f52361a = yc2VarM33669f;
        sd2Var.f52362b = j72.HTTP_1_1;
        sd2Var.f52363c = 407;
        sd2Var.f52364d = "Preemptive Authenticate";
        sd2Var.f52367g = o73.f48881d;
        sd2Var.f52371k = -1L;
        sd2Var.f52372l = -1L;
        sd2Var.f52366f.m25626m("Proxy-Authenticate", "OkHttp-Preemptive");
        sd2Var.m32121a();
        c4727j8.f42746d.getClass();
        m26491d(i, i2, g21Var);
        String str = "CONNECT " + o73.m30709i(yc2VarM33669f.f57274a, true) + " HTTP/1.1";
        da2 da2Var = this.f39834i;
        m31 m31Var = new m31(null, null, da2Var, this.f39835j);
        da2Var.f36707a.timeout().mo984g(i2);
        this.f39835j.f2995a.timeout().mo984g(i3);
        m31Var.m29877f(yc2VarM33669f.f57276c, str);
        m31Var.finishRequest();
        sd2 responseHeaders = m31Var.readResponseHeaders(false);
        responseHeaders.f52361a = yc2VarM33669f;
        vd2 vd2VarM32121a = responseHeaders.m32121a();
        int i4 = vd2VarM32121a.f54779c;
        long jM29361a = k41.m29361a(vd2VarM32121a);
        if (jM29361a != -1) {
            j31 j31VarM29876e = m31Var.m29876e(jM29361a);
            o73.m30716p(j31VarM29876e, Integer.MAX_VALUE);
            j31VarM29876e.close();
        }
        if (i4 == 200) {
            if (this.f39834i.f36708b.exhausted() && this.f39835j.f2996b.exhausted()) {
                return;
            }
            C4745jp.m28055k("TLS tunnel buffered too many bytes!");
            return;
        }
        if (i4 != 407) {
            C4745jp.m28055k(fe1.m26149k(i4, "Unexpected response code for CONNECT: "));
        } else {
            c4727j8.f42746d.getClass();
            C4745jp.m28055k("Failed to authenticate with proxy");
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: f */
    public final void m26493f(b10 b10Var, g21 g21Var) throws Throwable {
        ye2 ye2Var = this.f39828c;
        C4727j7 c4727j7 = ye2Var.f57302a;
        j72 j72VarM27928a = j72.HTTP_1_1;
        if (c4727j7.f42750h == null) {
            j72 j72Var = j72.H2_PRIOR_KNOWLEDGE;
            boolean zContains = c4727j7.f42747e.contains(j72Var);
            Socket socket = this.f39829d;
            if (!zContains) {
                this.f39830e = socket;
                this.f39832g = j72VarM27928a;
                return;
            } else {
                this.f39830e = socket;
                this.f39832g = j72Var;
                m26496i();
                return;
            }
        }
        g21Var.getClass();
        C4727j7 c4727j8 = ye2Var.f57302a;
        t41 t41Var = c4727j8.f42743a;
        SSLSocket sSLSocket = null;
        try {
            try {
                String str = t41Var.f52957d;
                int i = 1;
                SSLSocket sSLSocket2 = (SSLSocket) c4727j8.f42750h.createSocket(this.f39829d, str, t41Var.f52958e, true);
                try {
                    boolean z = b10Var.m1005a(sSLSocket2).f21b;
                    if (z) {
                        q22.f50506a.mo1457g(sSLSocket2, str, c4727j8.f42747e);
                    }
                    sSLSocket2.startHandshake();
                    SSLSession session = sSLSocket2.getSession();
                    y11 y11VarM33567a = y11.m33567a(session);
                    List list = y11VarM33567a.f56979c;
                    int i2 = 0;
                    if (!c4727j8.f42751i.verify(str, session)) {
                        if (list.isEmpty()) {
                            throw new SSLPeerUnverifiedException("Hostname " + str + " not verified (no certificates)");
                        }
                        X509Certificate x509Certificate = (X509Certificate) list.get(0);
                        throw new SSLPeerUnverifiedException("Hostname " + str + " not verified:\n    certificate: " + C5614wt.m33229b(x509Certificate) + "\n    DN: " + x509Certificate.getSubjectDN().getName() + "\n    subjectAltNames: " + ez1.m26017a(x509Certificate));
                    }
                    c4727j8.f42752j.m33230a(str, list);
                    String strMo1459j = z ? q22.f50506a.mo1459j(sSLSocket2) : null;
                    this.f39830e = sSLSocket2;
                    Logger logger = hz1.f41392a;
                    no2 no2Var = new no2(sSLSocket2);
                    InputStream inputStream = sSLSocket2.getInputStream();
                    inputStream.getClass();
                    this.f39834i = new da2(new C5525ue(no2Var, new C5525ue(inputStream, no2Var)));
                    Socket socket2 = this.f39830e;
                    socket2.getClass();
                    no2 no2Var2 = new no2(socket2);
                    OutputStream outputStream = socket2.getOutputStream();
                    outputStream.getClass();
                    this.f39835j = new ca2(new C5487te(no2Var2, i2, new C5487te(outputStream, i, no2Var2)));
                    this.f39831f = y11VarM33567a;
                    if (strMo1459j != null) {
                        j72VarM27928a = j72.m27928a(strMo1459j);
                    }
                    this.f39832g = j72VarM27928a;
                    q22.f50506a.mo31397a(sSLSocket2);
                    if (this.f39832g == j72.HTTP_2) {
                        m26496i();
                    }
                } catch (AssertionError e) {
                    e = e;
                    if (!o73.m30713m(e)) {
                        throw e;
                    }
                    throw new IOException(e);
                } catch (Throwable th) {
                    th = th;
                    sSLSocket = sSLSocket2;
                    if (sSLSocket != null) {
                        q22.f50506a.mo31397a(sSLSocket);
                    }
                    o73.m30704d(sSLSocket);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (AssertionError e2) {
            e = e2;
        }
    }

    /* JADX INFO: renamed from: g */
    public final nm0 m26494g(gz1 gz1Var, ia2 ia2Var) throws SocketException {
        int i = ia2Var.f41708h;
        if (this.f39833h != null) {
            return new y31(gz1Var, this, ia2Var, this.f39833h);
        }
        this.f39830e.setSoTimeout(i);
        this.f39834i.f36707a.timeout().mo984g(i);
        this.f39835j.f2995a.timeout().mo984g(ia2Var.f41709i);
        return new m31(gz1Var, this, this.f39834i, this.f39835j);
    }

    /* JADX INFO: renamed from: h */
    public final void m26495h() {
        synchronized (this.f39827b) {
            this.f39836k = true;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m26496i() throws SocketException {
        int i;
        this.f39830e.setSoTimeout(0);
        h00 h00Var = new h00();
        h00Var.f40524f = u31.f53661a;
        h00Var.f40520b = true;
        Socket socket = this.f39830e;
        da2 da2Var = this.f39834i;
        ca2 ca2Var = this.f39835j;
        h00Var.f40519a = socket;
        h00Var.f40521c = this.f39828c.f57302a.f42743a.f52957d;
        h00Var.f40522d = da2Var;
        h00Var.f40523e = ca2Var;
        h00Var.f40524f = this;
        x31 x31Var = new x31(h00Var);
        this.f39833h = x31Var;
        f41 f41Var = x31Var.f56162t;
        synchronized (f41Var) {
            try {
                if (f41Var.f38785e) {
                    throw new IOException("closed");
                }
                if (f41Var.f38782b) {
                    Logger logger = f41.f38780g;
                    if (logger.isLoggable(Level.FINE)) {
                        String strMo30461e = n31.f47714a.mo30461e();
                        byte[] bArr = o73.f48878a;
                        Locale locale = Locale.US;
                        logger.fine(">> CONNECTION " + strMo30461e);
                    }
                    f41Var.f38781a.write(n31.f47714a.mo30468l());
                    f41Var.f38781a.flush();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        f41 f41Var2 = x31Var.f56162t;
        pc4 pc4Var = x31Var.f56159q;
        synchronized (f41Var2) {
            try {
                if (f41Var2.f38785e) {
                    throw new IOException("closed");
                }
                f41Var2.m26061d(0, Integer.bitCount(pc4Var.f49898a) * 6, (byte) 4, (byte) 0);
                int i2 = 0;
                while (i2 < 10) {
                    if (((1 << i2) & pc4Var.f49898a) != 0) {
                        if (i2 == 4) {
                            i = 3;
                        } else {
                            i = i2 == 7 ? 4 : i2;
                        }
                        f41Var2.f38781a.writeShort(i);
                        f41Var2.f38781a.writeInt(((int[]) pc4Var.f49899b)[i2]);
                    }
                    i2++;
                }
                f41Var2.f38781a.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iM31133a = x31Var.f56159q.m31133a();
        if (iM31133a != 65535) {
            x31Var.f56162t.m26066j(0, iM31133a - Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        }
        new Thread(x31Var.f56163u).start();
    }

    /* JADX INFO: renamed from: j */
    public final boolean m26497j(t41 t41Var) {
        int i = t41Var.f52958e;
        String str = t41Var.f52957d;
        t41 t41Var2 = this.f39828c.f57302a.f42743a;
        if (i == t41Var2.f52958e) {
            if (str.equals(t41Var2.f52957d)) {
                return true;
            }
            y11 y11Var = this.f39831f;
            if (y11Var != null && ez1.m26019c(str, (X509Certificate) y11Var.f56979c.get(0))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.u31
    /* JADX INFO: renamed from: a */
    public final void mo26488a(x31 x31Var) {
        synchronized (this.f39827b) {
            this.f39840o = x31Var.m33333d();
        }
    }

    @Override // p000.u31
    /* JADX INFO: renamed from: b */
    public final void mo26489b(e41 e41Var) {
        e41Var.m25633c(5, null);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        ye2 ye2Var = this.f39828c;
        sb.append(ye2Var.f57302a.f42743a.f52957d);
        sb.append(":");
        sb.append(ye2Var.f57302a.f42743a.f52958e);
        sb.append(", proxy=");
        sb.append(ye2Var.f57303b);
        sb.append(" hostAddress=");
        sb.append(ye2Var.f57304c);
        sb.append(" cipherSuite=");
        y11 y11Var = this.f39831f;
        sb.append(y11Var != null ? y11Var.f56978b : IntegrityManager.INTEGRITY_TYPE_NONE);
        sb.append(" protocol=");
        sb.append(this.f39832g);
        sb.append('}');
        return sb.toString();
    }
}
