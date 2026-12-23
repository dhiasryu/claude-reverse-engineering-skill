package p000;

import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes4.dex */
public final class gz1 implements Cloneable, InterfaceC5251nr {

    /* JADX INFO: renamed from: a */
    public final ig0 f40467a;

    /* JADX INFO: renamed from: b */
    public final List f40468b;

    /* JADX INFO: renamed from: c */
    public final List f40469c;

    /* JADX INFO: renamed from: d */
    public final List f40470d;

    /* JADX INFO: renamed from: e */
    public final List f40471e;

    /* JADX INFO: renamed from: f */
    public final gi0 f40472f;

    /* JADX INFO: renamed from: g */
    public final ProxySelector f40473g;

    /* JADX INFO: renamed from: h */
    public final g21 f40474h;

    /* JADX INFO: renamed from: i */
    public final C5722zq f40475i;

    /* JADX INFO: renamed from: j */
    public final SocketFactory f40476j;

    /* JADX INFO: renamed from: k */
    public final SSLSocketFactory f40477k;

    /* JADX INFO: renamed from: l */
    public final s60 f40478l;

    /* JADX INFO: renamed from: m */
    public final ez1 f40479m;

    /* JADX INFO: renamed from: n */
    public final C5614wt f40480n;

    /* JADX INFO: renamed from: o */
    public final C5490th f40481o;

    /* JADX INFO: renamed from: p */
    public final C5490th f40482p;

    /* JADX INFO: renamed from: q */
    public final qc3 f40483q;

    /* JADX INFO: renamed from: r */
    public final C5490th f40484r;

    /* JADX INFO: renamed from: s */
    public final boolean f40485s;

    /* JADX INFO: renamed from: t */
    public final boolean f40486t;

    /* JADX INFO: renamed from: u */
    public final boolean f40487u;

    /* JADX INFO: renamed from: v */
    public final int f40488v;

    /* JADX INFO: renamed from: w */
    public final int f40489w;

    /* JADX INFO: renamed from: x */
    public final int f40490x;

    /* JADX INFO: renamed from: y */
    public static final List f40465y = o73.m30711k(j72.HTTP_2, j72.HTTP_1_1);

    /* JADX INFO: renamed from: z */
    public static final List f40466z = o73.m30711k(a10.f18e, a10.f19f);

    static {
        gy1.f40439b = new gy1(1);
    }

    public gz1(fz1 fz1Var) {
        boolean z;
        this.f40467a = fz1Var.f39544a;
        this.f40468b = fz1Var.f39545b;
        List list = fz1Var.f39546c;
        this.f40469c = list;
        this.f40470d = o73.m30710j(fz1Var.f39547d);
        this.f40471e = o73.m30710j(fz1Var.f39548e);
        this.f40472f = fz1Var.f39549f;
        this.f40473g = fz1Var.f39550g;
        this.f40474h = fz1Var.f39551h;
        this.f40475i = fz1Var.f39552i;
        this.f40476j = fz1Var.f39553j;
        Iterator it = list.iterator();
        loop0: while (true) {
            z = false;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                } else {
                    z = (z || ((a10) it.next()).f20a) ? true : z;
                }
            }
        }
        if (z) {
            try {
                TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                trustManagerFactory.init((KeyStore) null);
                TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                if (trustManagers.length == 1) {
                    TrustManager trustManager = trustManagers[0];
                    if (trustManager instanceof X509TrustManager) {
                        X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                        try {
                            q22 q22Var = q22.f50506a;
                            SSLContext sSLContextMo1458i = q22Var.mo1458i();
                            sSLContextMo1458i.init(null, new TrustManager[]{x509TrustManager}, null);
                            this.f40477k = sSLContextMo1458i.getSocketFactory();
                            this.f40478l = q22Var.mo25698c(x509TrustManager);
                        } catch (GeneralSecurityException e) {
                            sx1.m32218o("No System TLS", e);
                            throw null;
                        }
                    }
                }
                throw new IllegalStateException("Unexpected default trust managers:" + Arrays.toString(trustManagers));
            } catch (GeneralSecurityException e2) {
                sx1.m32218o("No System TLS", e2);
                throw null;
            }
        }
        this.f40477k = null;
        this.f40478l = null;
        SSLSocketFactory sSLSocketFactory = this.f40477k;
        if (sSLSocketFactory != null) {
            q22.f50506a.mo1456f(sSLSocketFactory);
        }
        this.f40479m = fz1Var.f39554k;
        C5614wt c5614wt = fz1Var.f39555l;
        s60 s60Var = this.f40478l;
        this.f40480n = Objects.equals(c5614wt.f55936b, s60Var) ? c5614wt : new C5614wt(c5614wt.f55935a, s60Var);
        this.f40481o = fz1Var.f39556m;
        this.f40482p = fz1Var.f39557n;
        this.f40483q = fz1Var.f39558o;
        this.f40484r = fz1Var.f39559p;
        this.f40485s = fz1Var.f39560q;
        this.f40486t = fz1Var.f39561r;
        this.f40487u = fz1Var.f39562s;
        this.f40488v = fz1Var.f39563t;
        this.f40489w = fz1Var.f39564u;
        this.f40490x = fz1Var.f39565v;
        if (this.f40470d.contains(null)) {
            sx1.m32214k(this.f40470d, "Null interceptor: ");
            throw null;
        }
        if (this.f40471e.contains(null)) {
            sx1.m32214k(this.f40471e, "Null network interceptor: ");
            throw null;
        }
    }
}
