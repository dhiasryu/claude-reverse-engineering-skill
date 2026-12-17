package defpackage;

import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import okhttp3.Protocol;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ix6 {
    public static final List D = zsc.j(new Protocol[]{Protocol.HTTP_2, Protocol.HTTP_1_1});
    public static final List E = zsc.j(new ps1[]{ps1.g, ps1.h});
    public final kb2 A;
    public final xza B;
    public final xof C;
    public final wlb a;
    public final List b;
    public final List c;
    public final qsc d;
    public final boolean e;
    public final boolean f;
    public final h59 g;
    public final boolean h;
    public final boolean i;
    public final xh6 j;
    public final wr2 k;
    public final ProxySelector l;
    public final h59 m;
    public final SocketFactory n;
    public final SSLSocketFactory o;
    public final X509TrustManager p;
    public final List q;
    public final List r;
    public final HostnameVerifier s;
    public final h51 t;
    public final h5g u;
    public final int v;
    public final int w;
    public final int x;
    public final char y;
    public final short z;

    /* JADX WARN: Type inference failed for: r1v8, types: [int, short] */
    public ix6(hx6 hx6Var) throws NoSuchAlgorithmException, KeyStoreException {
        h5g h5gVarC;
        this.a = hx6Var.a;
        this.b = zsc.i(hx6Var.c);
        this.c = zsc.i(hx6Var.d);
        this.d = hx6Var.e;
        this.e = hx6Var.f;
        this.f = hx6Var.g;
        this.g = hx6Var.h;
        this.h = hx6Var.i;
        this.i = hx6Var.j;
        this.j = hx6Var.k;
        this.k = hx6Var.l;
        ProxySelector proxySelector = hx6Var.m;
        if (proxySelector == null && (proxySelector = ProxySelector.getDefault()) == null) {
            proxySelector = iv6.a;
        }
        this.l = proxySelector;
        this.m = hx6Var.n;
        this.n = hx6Var.o;
        List list = hx6Var.r;
        this.q = list;
        this.r = hx6Var.s;
        this.s = hx6Var.t;
        this.v = hx6Var.w;
        this.w = hx6Var.x;
        this.x = hx6Var.y;
        this.y = hx6Var.z;
        this.z = hx6Var.A;
        kb2 kb2Var = hx6Var.B;
        this.A = kb2Var == null ? new kb2((byte) 1) : kb2Var;
        xza xzaVar = hx6Var.C;
        this.B = xzaVar == null ? xza.l : xzaVar;
        xof xofVar = hx6Var.b;
        if (xofVar == null) {
            xofVar = new xof((byte) 5);
            hx6Var.b = xofVar;
        }
        this.C = xofVar;
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    this.o = null;
                    this.u = null;
                    this.p = null;
                    this.t = h51.c;
                    h5gVarC = null;
                    break;
                }
                if (((ps1) it2.next()).a) {
                    SSLSocketFactory sSLSocketFactory = hx6Var.p;
                    if (sSLSocketFactory != null) {
                        this.o = sSLSocketFactory;
                        h5gVarC = hx6Var.v;
                        h5gVarC.getClass();
                        this.u = h5gVarC;
                        X509TrustManager x509TrustManager = hx6Var.q;
                        x509TrustManager.getClass();
                        this.p = x509TrustManager;
                        h51 h51Var = hx6Var.u;
                        h51Var.getClass();
                        this.t = ge5.i(h51Var.b, h5gVarC) ? h51Var : new h51(h51Var.a, h5gVarC);
                        break;
                    }
                    qr7 qr7Var = qr7.a;
                    qr7.a.getClass();
                    TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                    trustManagerFactory.init((KeyStore) null);
                    TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                    trustManagers.getClass();
                    if (trustManagers.length == 1) {
                        TrustManager trustManager = trustManagers[0];
                        if (trustManager instanceof X509TrustManager) {
                            X509TrustManager x509TrustManager2 = (X509TrustManager) trustManager;
                            this.p = x509TrustManager2;
                            qr7 qr7Var2 = qr7.a;
                            qr7Var2.getClass();
                            try {
                                SSLContext sSLContextL = qr7Var2.l();
                                sSLContextL.init(null, new TrustManager[]{x509TrustManager2}, null);
                                SSLSocketFactory socketFactory = sSLContextL.getSocketFactory();
                                socketFactory.getClass();
                                this.o = socketFactory;
                                h5gVarC = qr7.a.c(x509TrustManager2);
                                this.u = h5gVarC;
                                h51 h51Var2 = hx6Var.u;
                                h51Var2.getClass();
                                this.t = ge5.i(h51Var2.b, h5gVarC) ? h51Var2 : new h51(h51Var2.a, h5gVarC);
                                break;
                            } catch (GeneralSecurityException e) {
                                throw new AssertionError("No System TLS: " + e, e);
                            }
                        }
                    }
                    String string = Arrays.toString(trustManagers);
                    string.getClass();
                    l46.o("Unexpected default trust managers: ".concat(string));
                    throw null;
                }
            }
        } else {
            this.o = null;
            this.u = null;
            this.p = null;
            this.t = h51.c;
            h5gVarC = null;
            break;
        }
        X509TrustManager x509TrustManager3 = this.p;
        SSLSocketFactory sSLSocketFactory2 = this.o;
        List list3 = this.c;
        List list4 = this.b;
        list4.getClass();
        if (list4.contains(null)) {
            l46.r(list4, "Null interceptor: ");
            throw null;
        }
        list3.getClass();
        if (list3.contains(null)) {
            l46.r(list3, "Null network interceptor: ");
            throw null;
        }
        List list5 = this.q;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator it3 = list5.iterator();
            while (it3.hasNext()) {
                if (((ps1) it3.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        tw2.p("sslSocketFactory == null");
                        throw null;
                    }
                    if (h5gVarC == null) {
                        tw2.p("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager3 == null) {
                        tw2.p("x509TrustManager == null");
                        throw null;
                    }
                    return;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            tw2.p("Check failed.");
            throw null;
        }
        if (h5gVarC != null) {
            tw2.p("Check failed.");
            throw null;
        }
        if (x509TrustManager3 != null) {
            tw2.p("Check failed.");
            throw null;
        }
        if (ge5.i(this.t, h51.c)) {
            return;
        }
        tw2.p("Check failed.");
        throw null;
    }
}
