package p196n7;

import java.net.Proxy;
import java.net.ProxySelector;
import java.net.Socket;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import okhttp3.internal.connection.C8636c;
import okhttp3.internal.connection.C8638e;
import p227o7.AbstractC8629a;
import p227o7.C8631c;
import p237p7.InterfaceC8748f;
import p247q7.C8795a;
import p287u7.C9043f;
import p305w7.AbstractC9139c;
import p305w7.C9140d;

/* JADX INFO: renamed from: n7.x */
/* JADX INFO: loaded from: classes2.dex */
public class C8374x implements Cloneable, InterfaceC8353e.a {

    /* JADX INFO: renamed from: B */
    static final List<EnumC8375y> f34239B = C8631c.m28586s(EnumC8375y.HTTP_2, EnumC8375y.HTTP_1_1);

    /* JADX INFO: renamed from: C */
    static final List<C8361k> f34240C = C8631c.m28586s(C8361k.f34150f, C8361k.f34151g);

    /* JADX INFO: renamed from: A */
    final int f34241A;

    /* JADX INFO: renamed from: a */
    final C8364n f34242a;

    /* JADX INFO: renamed from: b */
    final Proxy f34243b;

    /* JADX INFO: renamed from: c */
    final List<EnumC8375y> f34244c;

    /* JADX INFO: renamed from: d */
    final List<C8361k> f34245d;

    /* JADX INFO: renamed from: e */
    final List<InterfaceC8371u> f34246e;

    /* JADX INFO: renamed from: f */
    final List<InterfaceC8371u> f34247f;

    /* JADX INFO: renamed from: g */
    final AbstractC8366p.c f34248g;

    /* JADX INFO: renamed from: h */
    final ProxySelector f34249h;

    /* JADX INFO: renamed from: i */
    final InterfaceC8363m f34250i;

    /* JADX INFO: renamed from: j */
    final C8349c f34251j;

    /* JADX INFO: renamed from: k */
    final InterfaceC8748f f34252k;

    /* JADX INFO: renamed from: l */
    final SocketFactory f34253l;

    /* JADX INFO: renamed from: m */
    final SSLSocketFactory f34254m;

    /* JADX INFO: renamed from: n */
    final AbstractC9139c f34255n;

    /* JADX INFO: renamed from: o */
    final HostnameVerifier f34256o;

    /* JADX INFO: renamed from: p */
    final C8357g f34257p;

    /* JADX INFO: renamed from: q */
    final InterfaceC8347b f34258q;

    /* JADX INFO: renamed from: r */
    final InterfaceC8347b f34259r;

    /* JADX INFO: renamed from: s */
    final C8360j f34260s;

    /* JADX INFO: renamed from: t */
    final InterfaceC8365o f34261t;

    /* JADX INFO: renamed from: u */
    final boolean f34262u;

    /* JADX INFO: renamed from: v */
    final boolean f34263v;

    /* JADX INFO: renamed from: w */
    final boolean f34264w;

    /* JADX INFO: renamed from: x */
    final int f34265x;

    /* JADX INFO: renamed from: y */
    final int f34266y;

    /* JADX INFO: renamed from: z */
    final int f34267z;

    /* JADX INFO: renamed from: n7.x$a */
    final class a extends AbstractC8629a {
        a() {
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: a */
        public void mo27211a(C8369s.a aVar, String str) {
            aVar.m27106b(str);
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: b */
        public void mo27212b(C8369s.a aVar, String str, String str2) {
            aVar.m27107c(str, str2);
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: c */
        public void mo27213c(C8361k c8361k, SSLSocket sSLSocket, boolean z8) {
            c8361k.m27025a(sSLSocket, z8);
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: d */
        public int mo27214d(C8350c0.a aVar) {
            return aVar.f34067c;
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: e */
        public boolean mo27215e(C8360j c8360j, C8636c c8636c) {
            return c8360j.m27020b(c8636c);
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: f */
        public Socket mo27216f(C8360j c8360j, C8345a c8345a, C8638e c8638e) {
            return c8360j.m27021c(c8345a, c8638e);
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: g */
        public boolean mo27217g(C8345a c8345a, C8345a c8345a2) {
            return c8345a.m26877d(c8345a2);
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: h */
        public C8636c mo27218h(C8360j c8360j, C8345a c8345a, C8638e c8638e, C8354e0 c8354e0) {
            return c8360j.m27022d(c8345a, c8638e, c8354e0);
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: i */
        public void mo27219i(C8360j c8360j, C8636c c8636c) {
            c8360j.m27023f(c8636c);
        }

        @Override // p227o7.AbstractC8629a
        /* JADX INFO: renamed from: j */
        public C8795a mo27220j(C8360j c8360j) {
            return c8360j.f34146e;
        }
    }

    static {
        AbstractC8629a.f35787a = new a();
    }

    public C8374x() {
        this(new b());
    }

    /* JADX INFO: renamed from: K */
    private SSLSocketFactory m27183K(X509TrustManager x509TrustManager) {
        try {
            SSLContext sSLContextMo30702k = C9043f.m30716i().mo30702k();
            sSLContextMo30702k.init(null, new TrustManager[]{x509TrustManager}, null);
            return sSLContextMo30702k.getSocketFactory();
        } catch (GeneralSecurityException e9) {
            throw C8631c.m28568a("No System TLS", e9);
        }
    }

    /* JADX INFO: renamed from: L */
    private X509TrustManager m27184L() {
        try {
            TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
            trustManagerFactory.init((KeyStore) null);
            TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
            if (trustManagers.length == 1 && (trustManagers[0] instanceof X509TrustManager)) {
                return (X509TrustManager) trustManagers[0];
            }
            throw new IllegalStateException("Unexpected default trust managers:" + Arrays.toString(trustManagers));
        } catch (GeneralSecurityException e9) {
            throw C8631c.m28568a("No System TLS", e9);
        }
    }

    /* JADX INFO: renamed from: C */
    public InterfaceC8347b m27185C() {
        return this.f34258q;
    }

    /* JADX INFO: renamed from: E */
    public ProxySelector m27186E() {
        return this.f34249h;
    }

    /* JADX INFO: renamed from: F */
    public int m27187F() {
        return this.f34266y;
    }

    /* JADX INFO: renamed from: H */
    public boolean m27188H() {
        return this.f34264w;
    }

    /* JADX INFO: renamed from: I */
    public SocketFactory m27189I() {
        return this.f34253l;
    }

    /* JADX INFO: renamed from: J */
    public SSLSocketFactory m27190J() {
        return this.f34254m;
    }

    /* JADX INFO: renamed from: M */
    public int m27191M() {
        return this.f34267z;
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC8347b m27192b() {
        return this.f34259r;
    }

    /* JADX INFO: renamed from: c */
    public C8349c m27193c() {
        return this.f34251j;
    }

    /* JADX INFO: renamed from: d */
    public C8357g m27194d() {
        return this.f34257p;
    }

    /* JADX INFO: renamed from: e */
    public int m27195e() {
        return this.f34265x;
    }

    /* JADX INFO: renamed from: g */
    public C8360j m27196g() {
        return this.f34260s;
    }

    /* JADX INFO: renamed from: h */
    public List<C8361k> m27197h() {
        return this.f34245d;
    }

    /* JADX INFO: renamed from: i */
    public InterfaceC8363m m27198i() {
        return this.f34250i;
    }

    /* JADX INFO: renamed from: j */
    public C8364n m27199j() {
        return this.f34242a;
    }

    /* JADX INFO: renamed from: k */
    public InterfaceC8365o m27200k() {
        return this.f34261t;
    }

    /* JADX INFO: renamed from: l */
    public AbstractC8366p.c m27201l() {
        return this.f34248g;
    }

    /* JADX INFO: renamed from: m */
    public boolean m27202m() {
        return this.f34263v;
    }

    /* JADX INFO: renamed from: n */
    public boolean m27203n() {
        return this.f34262u;
    }

    /* JADX INFO: renamed from: o */
    public HostnameVerifier m27204o() {
        return this.f34256o;
    }

    /* JADX INFO: renamed from: p */
    public List<InterfaceC8371u> m27205p() {
        return this.f34246e;
    }

    /* JADX INFO: renamed from: q */
    InterfaceC8748f m27206q() {
        C8349c c8349c = this.f34251j;
        return c8349c != null ? c8349c.f34020a : this.f34252k;
    }

    /* JADX INFO: renamed from: r */
    public List<InterfaceC8371u> m27207r() {
        return this.f34247f;
    }

    /* JADX INFO: renamed from: s */
    public int m27208s() {
        return this.f34241A;
    }

    /* JADX INFO: renamed from: t */
    public List<EnumC8375y> m27209t() {
        return this.f34244c;
    }

    /* JADX INFO: renamed from: w */
    public Proxy m27210w() {
        return this.f34243b;
    }

    @Override // p196n7.InterfaceC8353e.a
    /* JADX INFO: renamed from: a */
    public InterfaceC8353e mo26994a(C8346a0 c8346a0) {
        return C8376z.m27230e(this, c8346a0, false);
    }

    /* JADX INFO: renamed from: n7.x$b */
    public static final class b {

        /* JADX INFO: renamed from: b */
        Proxy f34270b;

        /* JADX INFO: renamed from: j */
        C8349c f34278j;

        /* JADX INFO: renamed from: k */
        InterfaceC8748f f34279k;

        /* JADX INFO: renamed from: m */
        SSLSocketFactory f34281m;

        /* JADX INFO: renamed from: n */
        AbstractC9139c f34282n;

        /* JADX INFO: renamed from: q */
        InterfaceC8347b f34285q;

        /* JADX INFO: renamed from: r */
        InterfaceC8347b f34286r;

        /* JADX INFO: renamed from: e */
        final List<InterfaceC8371u> f34273e = new ArrayList();

        /* JADX INFO: renamed from: f */
        final List<InterfaceC8371u> f34274f = new ArrayList();

        /* JADX INFO: renamed from: a */
        C8364n f34269a = new C8364n();

        /* JADX INFO: renamed from: c */
        List<EnumC8375y> f34271c = C8374x.f34239B;

        /* JADX INFO: renamed from: d */
        List<C8361k> f34272d = C8374x.f34240C;

        /* JADX INFO: renamed from: g */
        AbstractC8366p.c f34275g = AbstractC8366p.m27060k(AbstractC8366p.f34182a);

        /* JADX INFO: renamed from: h */
        ProxySelector f34276h = ProxySelector.getDefault();

        /* JADX INFO: renamed from: i */
        InterfaceC8363m f34277i = InterfaceC8363m.f34173a;

        /* JADX INFO: renamed from: l */
        SocketFactory f34280l = SocketFactory.getDefault();

        /* JADX INFO: renamed from: o */
        HostnameVerifier f34283o = C9140d.f38787a;

        /* JADX INFO: renamed from: p */
        C8357g f34284p = C8357g.f34117c;

        /* JADX INFO: renamed from: s */
        C8360j f34287s = new C8360j();

        /* JADX INFO: renamed from: t */
        InterfaceC8365o f34288t = InterfaceC8365o.f34181a;

        /* JADX INFO: renamed from: u */
        boolean f34289u = true;

        /* JADX INFO: renamed from: v */
        boolean f34290v = true;

        /* JADX INFO: renamed from: w */
        boolean f34291w = true;

        /* JADX INFO: renamed from: x */
        int f34292x = 10000;

        /* JADX INFO: renamed from: y */
        int f34293y = 10000;

        /* JADX INFO: renamed from: z */
        int f34294z = 10000;

        /* JADX INFO: renamed from: A */
        int f34268A = 0;

        public b() {
            InterfaceC8347b interfaceC8347b = InterfaceC8347b.f34011a;
            this.f34285q = interfaceC8347b;
            this.f34286r = interfaceC8347b;
        }

        /* JADX INFO: renamed from: a */
        public b m27221a(InterfaceC8371u interfaceC8371u) {
            if (interfaceC8371u == null) {
                throw new IllegalArgumentException("interceptor == null");
            }
            this.f34273e.add(interfaceC8371u);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m27222b(InterfaceC8371u interfaceC8371u) {
            if (interfaceC8371u == null) {
                throw new IllegalArgumentException("interceptor == null");
            }
            this.f34274f.add(interfaceC8371u);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m27223c(InterfaceC8347b interfaceC8347b) {
            if (interfaceC8347b == null) {
                throw new NullPointerException("authenticator == null");
            }
            this.f34286r = interfaceC8347b;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public C8374x m27224d() {
            return new C8374x(this);
        }

        /* JADX INFO: renamed from: e */
        public b m27225e(C8349c c8349c) {
            this.f34278j = c8349c;
            this.f34279k = null;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public b m27226f(C8357g c8357g) {
            if (c8357g == null) {
                throw new NullPointerException("certificatePinner == null");
            }
            this.f34284p = c8357g;
            return this;
        }
    }

    C8374x(b bVar) {
        boolean z8;
        this.f34242a = bVar.f34269a;
        this.f34243b = bVar.f34270b;
        this.f34244c = bVar.f34271c;
        List<C8361k> list = bVar.f34272d;
        this.f34245d = list;
        this.f34246e = C8631c.m28585r(bVar.f34273e);
        this.f34247f = C8631c.m28585r(bVar.f34274f);
        this.f34248g = bVar.f34275g;
        this.f34249h = bVar.f34276h;
        this.f34250i = bVar.f34277i;
        this.f34251j = bVar.f34278j;
        this.f34252k = bVar.f34279k;
        this.f34253l = bVar.f34280l;
        Iterator<C8361k> it = list.iterator();
        loop0: while (true) {
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                } else {
                    z8 = z8 || it.next().m27028d();
                }
            }
        }
        SSLSocketFactory sSLSocketFactory = bVar.f34281m;
        if (sSLSocketFactory == null && z8) {
            X509TrustManager x509TrustManagerM27184L = m27184L();
            this.f34254m = m27183K(x509TrustManagerM27184L);
            this.f34255n = AbstractC9139c.m31139b(x509TrustManagerM27184L);
        } else {
            this.f34254m = sSLSocketFactory;
            this.f34255n = bVar.f34282n;
        }
        this.f34256o = bVar.f34283o;
        this.f34257p = bVar.f34284p.m27009f(this.f34255n);
        this.f34258q = bVar.f34285q;
        this.f34259r = bVar.f34286r;
        this.f34260s = bVar.f34287s;
        this.f34261t = bVar.f34288t;
        this.f34262u = bVar.f34289u;
        this.f34263v = bVar.f34290v;
        this.f34264w = bVar.f34291w;
        this.f34265x = bVar.f34292x;
        this.f34266y = bVar.f34293y;
        this.f34267z = bVar.f34294z;
        this.f34241A = bVar.f34268A;
        if (this.f34246e.contains(null)) {
            throw new IllegalStateException("Null interceptor: " + this.f34246e);
        }
        if (this.f34247f.contains(null)) {
            throw new IllegalStateException("Null network interceptor: " + this.f34247f);
        }
    }
}
