package defpackage;

import java.io.IOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.Protocol;
import okhttp3.internal.ech.EchUntrustedException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ns1 implements c39, mk3 {
    public final xza a;
    public final xf3 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final ai8 h;
    public final oi8 i;
    public final a39 j;
    public final ArrayList k;
    public final ep8 l;
    public final int m;
    public final boolean n;
    public final yz2 o;
    public volatile boolean p;
    public Socket q;
    public Socket r;
    public op4 s;
    public Protocol t;
    public j91 u;
    public bi8 v;

    public ns1(xza xzaVar, xf3 xf3Var, int i, int i2, int i3, int i4, boolean z, ai8 ai8Var, oi8 oi8Var, a39 a39Var, ArrayList arrayList, ep8 ep8Var, int i5, boolean z2, yz2 yz2Var) {
        a39Var.getClass();
        this.a = xzaVar;
        this.b = xf3Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = ai8Var;
        this.i = oi8Var;
        this.j = a39Var;
        this.k = arrayList;
        this.l = ep8Var;
        this.m = i5;
        this.n = z2;
        this.o = yz2Var;
    }

    public static ns1 l(ns1 ns1Var, a39 a39Var, int i, boolean z, yz2 yz2Var, int i2) {
        return new ns1(ns1Var.a, ns1Var.b, ns1Var.c, ns1Var.d, ns1Var.e, ns1Var.f, ns1Var.g, ns1Var.h, ns1Var.i, (i2 & 1) != 0 ? ns1Var.j : a39Var, ns1Var.k, ns1Var.l, (i2 & 8) != 0 ? ns1Var.m : i, (i2 & 16) != 0 ? ns1Var.n : z, (i2 & 32) != 0 ? ns1Var.o : yz2Var);
    }

    @Override // defpackage.c39
    public final boolean a() {
        return this.t != null;
    }

    @Override // defpackage.c39
    public final c39 b() {
        return new ns1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
    }

    @Override // defpackage.c39
    public final bi8 c() {
        kb2 kb2Var = this.h.A.A;
        a39 a39Var = this.j;
        synchronized (kb2Var) {
            a39Var.getClass();
            kb2Var.a.remove(a39Var);
        }
        bi8 bi8Var = this.v;
        bi8Var.getClass();
        this.j.getClass();
        vr8 vr8VarD = this.i.d(this, this.k);
        if (vr8VarD != null) {
            return vr8VarD.a;
        }
        synchronized (bi8Var) {
            xf3 xf3Var = this.b;
            TimeZone timeZone = zsc.a;
            ((ConcurrentLinkedQueue) xf3Var.E).add(bi8Var);
            ((wza) xf3Var.B).d((ci8) xf3Var.D, 0L);
            this.h.a(bi8Var);
        }
        this.h.F.getClass();
        return bi8Var;
    }

    @Override // defpackage.c39, defpackage.mk3
    public final void cancel() {
        this.p = true;
        Socket socket = this.q;
        if (socket != null) {
            zsc.c(socket);
        }
    }

    @Override // defpackage.c39
    public final b39 d() {
        Socket socket;
        Socket socket2;
        if (this.q != null) {
            tw2.p("TCP already connected");
            return null;
        }
        this.h.U.add(this);
        boolean z = false;
        try {
            try {
                xj3 xj3Var = this.h.F;
                a39 a39Var = this.j;
                InetSocketAddress inetSocketAddress = a39Var.c;
                Proxy proxy = a39Var.b;
                xj3Var.getClass();
                inetSocketAddress.getClass();
                proxy.getClass();
                this.j.getClass();
                i();
                z = true;
                b39 b39Var = new b39(this, (Throwable) null, 6);
                this.h.U.remove(this);
                return b39Var;
            } catch (IOException e) {
                a39 a39Var2 = this.j;
                a39Var2.a.getClass();
                if (a39Var2.b.type() != Proxy.Type.DIRECT) {
                    f8 f8Var = this.j.a;
                    f8Var.g.connectFailed(f8Var.h.h(), this.j.b.address(), e);
                }
                xj3 xj3Var2 = this.h.F;
                a39 a39Var3 = this.j;
                InetSocketAddress inetSocketAddress2 = a39Var3.c;
                Proxy proxy2 = a39Var3.b;
                xj3Var2.getClass();
                inetSocketAddress2.getClass();
                proxy2.getClass();
                this.j.getClass();
                b39 b39Var2 = new b39(this, e, 2);
                this.h.U.remove(this);
                if (!z && (socket2 = this.q) != null) {
                    zsc.c(socket2);
                }
                return b39Var2;
            }
        } catch (Throwable th) {
            this.h.U.remove(this);
            if (!z && (socket = this.q) != null) {
                zsc.c(socket);
            }
            throw th;
        }
    }

    @Override // defpackage.c39
    public final b39 g() throws Throwable {
        Socket socket = this.q;
        if (socket == null) {
            tw2.o("TCP not connected");
            return null;
        }
        if (a()) {
            tw2.p("already connected");
            return null;
        }
        List list = this.j.a.j;
        this.h.U.add(this);
        boolean z = false;
        try {
            try {
                if (this.l != null) {
                    b39 b39VarK = k();
                    if (b39VarK.c != null) {
                        this.h.U.remove(this);
                        Socket socket2 = this.r;
                        if (socket2 != null) {
                            zsc.c(socket2);
                        }
                        zsc.c(socket);
                        return b39VarK;
                    }
                }
                f8 f8Var = this.j.a;
                if (f8Var.c != null) {
                    j91 j91Var = this.u;
                    if (j91Var == null) {
                        ge5.q("socket");
                        throw null;
                    }
                    if (((wh8) j91Var.B).B.y()) {
                        j91 j91Var2 = this.u;
                        if (j91Var2 == null) {
                            ge5.q("socket");
                            throw null;
                        }
                        if (((vh8) j91Var2.D).B.y()) {
                            this.h.F.getClass();
                            f8 f8Var2 = this.j.a;
                            SSLSocketFactory sSLSocketFactory = f8Var2.c;
                            p15 p15Var = f8Var2.h;
                            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket, p15Var.d, p15Var.e, true);
                            socketCreateSocket.getClass();
                            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
                            ns1 ns1VarO = o(list, sSLSocket);
                            ps1 ps1Var = (ps1) list.get(ns1VarO.m);
                            ps1Var.a(sSLSocket, ns1VarO.n);
                            try {
                                j(sSLSocket, ps1Var);
                                this.h.F.getClass();
                            } catch (SSLException e) {
                                ns1VarO.n(list, sSLSocket, e);
                                throw e;
                            }
                        }
                    }
                    throw new IOException("TLS tunnel buffered too many bytes!");
                }
                this.r = socket;
                List list2 = f8Var.i;
                Protocol protocol = Protocol.H2_PRIOR_KNOWLEDGE;
                if (!list2.contains(protocol)) {
                    protocol = Protocol.HTTP_1_1;
                }
                this.t = protocol;
                xza xzaVar = this.a;
                xf3 xf3Var = this.b;
                a39 a39Var = this.j;
                Socket socket3 = this.r;
                socket3.getClass();
                op4 op4Var = this.s;
                Protocol protocol2 = this.t;
                protocol2.getClass();
                j91 j91Var3 = this.u;
                if (j91Var3 == null) {
                    ge5.q("socket");
                    throw null;
                }
                bi8 bi8Var = new bi8(xzaVar, xf3Var, a39Var, socket, socket3, op4Var, protocol2, j91Var3);
                this.v = bi8Var;
                bi8Var.i();
                xj3 xj3Var = this.h.F;
                a39 a39Var2 = this.j;
                InetSocketAddress inetSocketAddress = a39Var2.c;
                Proxy proxy = a39Var2.b;
                xj3Var.getClass();
                inetSocketAddress.getClass();
                proxy.getClass();
                try {
                    b39 b39Var = new b39(this, (Throwable) null, 6);
                    this.h.U.remove(this);
                    return b39Var;
                } catch (IOException e2) {
                    e = e2;
                    z = true;
                    xj3 xj3Var2 = this.h.F;
                    a39 a39Var3 = this.j;
                    InetSocketAddress inetSocketAddress2 = a39Var3.c;
                    Proxy proxy2 = a39Var3.b;
                    xj3Var2.getClass();
                    inetSocketAddress2.getClass();
                    proxy2.getClass();
                    this.j.getClass();
                    b39 b39Var2 = new b39(this, (ns1) null, e);
                    this.h.U.remove(this);
                    if (!z) {
                        Socket socket4 = this.r;
                        if (socket4 != null) {
                            zsc.c(socket4);
                        }
                        zsc.c(socket);
                    }
                    return b39Var2;
                } catch (Throwable th) {
                    th = th;
                    z = true;
                    this.h.U.remove(this);
                    if (!z) {
                        Socket socket5 = this.r;
                        if (socket5 != null) {
                            zsc.c(socket5);
                        }
                        zsc.c(socket);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e3) {
            e = e3;
        }
    }

    @Override // defpackage.mk3
    public final a39 h() {
        return this.j;
    }

    public final void i() throws IOException {
        Socket socketCreateSocket;
        Proxy.Type type = this.j.b.type();
        int i = type == null ? -1 : ms1.a[type.ordinal()];
        if (i == 1 || i == 2) {
            socketCreateSocket = this.j.a.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(this.j.b);
        }
        this.q = socketCreateSocket;
        if (this.p) {
            wx3.m("canceled");
            return;
        }
        socketCreateSocket.setSoTimeout(this.f);
        try {
            qr7 qr7Var = qr7.a;
            qr7.a.e(socketCreateSocket, this.j.c, this.e);
            try {
                this.u = new j91(new zy4(socketCreateSocket));
            } catch (NullPointerException e) {
                if (ge5.i(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.j.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void j(SSLSocket sSLSocket, ps1 ps1Var) {
        Protocol protocolO;
        f8 f8Var = this.j.a;
        try {
            if (ps1Var.b) {
                qr7 qr7Var = qr7.a;
                qr7.a.d(sSLSocket, f8Var.h.d, f8Var.i, this.j.d);
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            session.getClass();
            op4 op4VarB = t3d.b(session);
            HostnameVerifier hostnameVerifier = f8Var.d;
            hostnameVerifier.getClass();
            if (!hostnameVerifier.verify(f8Var.h.d, session)) {
                List listA = op4VarB.a();
                if (listA.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + f8Var.h.d + " not verified (no certificates)");
                }
                Object obj = listA.get(0);
                obj.getClass();
                X509Certificate x509Certificate = (X509Certificate) obj;
                StringBuilder sb = new StringBuilder("\n            |Hostname ");
                sb.append(f8Var.h.d);
                sb.append(" not verified:\n            |    certificate: ");
                h51 h51Var = h51.c;
                vx0 vx0Var = vx0.E;
                byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                encoded.getClass();
                sb.append("sha256/".concat(en6.o(encoded.length, encoded).d("SHA-256").a()));
                sb.append("\n            |    DN: ");
                sb.append(x509Certificate.getSubjectDN().getName());
                sb.append("\n            |    subjectAltNames: ");
                sb.append(oc1.l0(gx6.a(x509Certificate, 2), gx6.a(x509Certificate, 7)));
                sb.append("\n            ");
                throw new SSLPeerUnverifiedException(lpa.h(sb.toString()));
            }
            if (g51.a(op4VarB)) {
                throw new SSLPeerUnverifiedException("Hostname " + f8Var.h.d + " not verified (blocklisted by OkHttp)");
            }
            h51 h51Var2 = f8Var.e;
            h51Var2.getClass();
            this.s = new op4(op4VarB.a, op4VarB.b, op4VarB.c, new pj((Object) h51Var2, (Object) op4VarB, (Object) f8Var, (byte) 13));
            f8Var.h.d.getClass();
            Iterator it2 = h51Var2.a.iterator();
            String strG = null;
            if (it2.hasNext()) {
                ok2.v(it2.next());
                throw null;
            }
            if (ps1Var.b) {
                qr7 qr7Var2 = qr7.a;
                strG = qr7.a.g(sSLSocket);
            }
            this.r = sSLSocket;
            this.u = new j91(new zy4(sSLSocket));
            if (strG != null) {
                Protocol.B.getClass();
                protocolO = u4g.o(strG);
            } else {
                protocolO = Protocol.HTTP_1_1;
            }
            this.t = protocolO;
            qr7 qr7Var3 = qr7.a;
            qr7.a.getClass();
        } catch (Throwable th) {
            qr7 qr7Var4 = qr7.a;
            qr7.a.getClass();
            zsc.c(sSLSocket);
            throw th;
        }
    }

    public final b39 k() throws IOException {
        ep8 ep8Var = this.l;
        ep8Var.getClass();
        a39 a39Var = this.j;
        String str = "CONNECT " + zsc.h(a39Var.a.h, true) + " HTTP/1.1";
        j91 j91Var = this.u;
        if (j91Var == null) {
            ge5.q("socket");
            throw null;
        }
        ux4 ux4Var = new ux4(null, this, j91Var);
        j91 j91Var2 = this.u;
        if (j91Var2 == null) {
            ge5.q("socket");
            throw null;
        }
        uib uibVarF = ((wh8) j91Var2.B).A.f();
        long j = this.c;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        uibVarF.g(j, timeUnit);
        j91 j91Var3 = this.u;
        if (j91Var3 == null) {
            ge5.q("socket");
            throw null;
        }
        ((vh8) j91Var3.D).A.f().g(this.d, timeUnit);
        ux4Var.l(ep8Var.c, str);
        ux4Var.b();
        tq8 tq8VarF = ux4Var.f(false);
        tq8VarF.getClass();
        tq8VarF.a = ep8Var;
        uq8 uq8VarA = tq8VarF.a();
        int i = uq8VarA.E;
        long jE = zsc.e(uq8VarA);
        if (jE != -1) {
            sx4 sx4VarK = ux4Var.k(uq8VarA.A.a, jE);
            zsc.f(sx4VarK, Integer.MAX_VALUE);
            sx4VarK.close();
        }
        if (i == 200) {
            return new b39(this, (Throwable) null, 6);
        }
        if (i != 407) {
            wx3.m(st9.l(i, "Unexpected response code for CONNECT: "));
            return null;
        }
        a39Var.a.f.getClass();
        wx3.m("Failed to authenticate with proxy");
        return null;
    }

    public final ns1 m(List list, SSLSocket sSLSocket) {
        String[] strArr;
        String[] strArr2;
        int i = this.m;
        int size = list.size();
        for (int i2 = i + 1; i2 < size; i2++) {
            ps1 ps1Var = (ps1) list.get(i2);
            ps1Var.getClass();
            if (ps1Var.a && (((strArr = ps1Var.d) == null || xsc.e(strArr, sSLSocket.getEnabledProtocols(), gr6.B)) && ((strArr2 = ps1Var.c) == null || xsc.e(strArr2, sSLSocket.getEnabledCipherSuites(), n81.c)))) {
                return l(this, null, i2, i != -1, null, 39);
            }
        }
        return null;
    }

    public final ns1 n(List list, SSLSocket sSLSocket, SSLException sSLException) throws EchUntrustedException {
        if (this.o != null) {
            return null;
        }
        qr7 qr7Var = qr7.a;
        yz2 yz2VarF = qr7.a.f(sSLException);
        if (yz2VarF != null) {
            HostnameVerifier hostnameVerifier = this.j.a.d;
            hostnameVerifier.getClass();
            if (!hostnameVerifier.verify(yz2VarF.a, sSLSocket.getSession())) {
                throw new EchUntrustedException(lq0.p(new StringBuilder("public_name '"), yz2VarF.a, "' not verified"), sSLException);
            }
            a39 a39Var = this.j;
            return l(this, new a39(a39Var.a, a39Var.b, a39Var.c, yz2VarF.b), 0, false, yz2VarF, 30);
        }
        if (!this.g) {
            return null;
        }
        if (((sSLException instanceof SSLHandshakeException) && (sSLException.getCause() instanceof CertificateException)) || (sSLException instanceof SSLPeerUnverifiedException)) {
            return null;
        }
        return m(list, sSLSocket);
    }

    public final ns1 o(List list, SSLSocket sSLSocket) throws UnknownServiceException {
        if (this.m != -1) {
            return this;
        }
        ns1 ns1VarM = m(list, sSLSocket);
        if (ns1VarM != null) {
            return ns1VarM;
        }
        StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
        sb.append(this.n);
        sb.append(", modes=");
        sb.append(list);
        String[] enabledProtocols = sSLSocket.getEnabledProtocols();
        enabledProtocols.getClass();
        String string = Arrays.toString(enabledProtocols);
        string.getClass();
        sb.append(", supported protocols=");
        sb.append(string);
        throw new UnknownServiceException(sb.toString());
    }

    @Override // defpackage.mk3
    public final void f(ai8 ai8Var, IOException iOException) {
    }

    @Override // defpackage.mk3
    public final void e() {
    }
}
