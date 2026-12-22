package okhttp3.internal.connection;

import com.facebook.internal.security.CertificateUtil;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.NoSuchElementException;
import p196n7.AbstractC8366p;
import p196n7.C8345a;
import p196n7.C8354e0;
import p196n7.C8370t;
import p196n7.InterfaceC8353e;
import p227o7.C8631c;
import p247q7.C8795a;

/* JADX INFO: renamed from: okhttp3.internal.connection.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C8637d {

    /* JADX INFO: renamed from: a */
    private final C8345a f35829a;

    /* JADX INFO: renamed from: b */
    private final C8795a f35830b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC8353e f35831c;

    /* JADX INFO: renamed from: d */
    private final AbstractC8366p f35832d;

    /* JADX INFO: renamed from: f */
    private int f35834f;

    /* JADX INFO: renamed from: e */
    private List<Proxy> f35833e = Collections.emptyList();

    /* JADX INFO: renamed from: g */
    private List<InetSocketAddress> f35835g = Collections.emptyList();

    /* JADX INFO: renamed from: h */
    private final List<C8354e0> f35836h = new ArrayList();

    public C8637d(C8345a c8345a, C8795a c8795a, InterfaceC8353e interfaceC8353e, AbstractC8366p abstractC8366p) {
        this.f35829a = c8345a;
        this.f35830b = c8795a;
        this.f35831c = interfaceC8353e;
        this.f35832d = abstractC8366p;
        m28625h(c8345a.m26885l(), c8345a.m26880g());
    }

    /* JADX INFO: renamed from: b */
    static String m28621b(InetSocketAddress inetSocketAddress) {
        InetAddress address = inetSocketAddress.getAddress();
        return address == null ? inetSocketAddress.getHostName() : address.getHostAddress();
    }

    /* JADX INFO: renamed from: d */
    private boolean m28622d() {
        return this.f35834f < this.f35833e.size();
    }

    /* JADX INFO: renamed from: f */
    private Proxy m28623f() throws IOException {
        if (m28622d()) {
            List<Proxy> list = this.f35833e;
            int i9 = this.f35834f;
            this.f35834f = i9 + 1;
            Proxy proxy = list.get(i9);
            m28624g(proxy);
            return proxy;
        }
        throw new SocketException("No route to " + this.f35829a.m26885l().m27139l() + "; exhausted proxy configurations: " + this.f35833e);
    }

    /* JADX INFO: renamed from: g */
    private void m28624g(Proxy proxy) throws IOException {
        String strM27139l;
        int iM27144y;
        this.f35835g = new ArrayList();
        if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
            strM27139l = this.f35829a.m26885l().m27139l();
            iM27144y = this.f35829a.m26885l().m27144y();
        } else {
            SocketAddress socketAddressAddress = proxy.address();
            if (!(socketAddressAddress instanceof InetSocketAddress)) {
                throw new IllegalArgumentException("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass());
            }
            InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
            strM27139l = m28621b(inetSocketAddress);
            iM27144y = inetSocketAddress.getPort();
        }
        if (iM27144y < 1 || iM27144y > 65535) {
            throw new SocketException("No route to " + strM27139l + CertificateUtil.DELIMITER + iM27144y + "; port is out of range");
        }
        if (proxy.type() == Proxy.Type.SOCKS) {
            this.f35835g.add(InetSocketAddress.createUnresolved(strM27139l, iM27144y));
            return;
        }
        this.f35832d.m27070j(this.f35831c, strM27139l);
        List<InetAddress> listMo27059a = this.f35829a.m26876c().mo27059a(strM27139l);
        if (listMo27059a.isEmpty()) {
            throw new UnknownHostException(this.f35829a.m26876c() + " returned no addresses for " + strM27139l);
        }
        this.f35832d.m27069i(this.f35831c, strM27139l, listMo27059a);
        int size = listMo27059a.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f35835g.add(new InetSocketAddress(listMo27059a.get(i9), iM27144y));
        }
    }

    /* JADX INFO: renamed from: h */
    private void m28625h(C8370t c8370t, Proxy proxy) {
        if (proxy != null) {
            this.f35833e = Collections.singletonList(proxy);
        } else {
            List<Proxy> listSelect = this.f35829a.m26882i().select(c8370t.m27132H());
            this.f35833e = (listSelect == null || listSelect.isEmpty()) ? C8631c.m28586s(Proxy.NO_PROXY) : C8631c.m28585r(listSelect);
        }
        this.f35834f = 0;
    }

    /* JADX INFO: renamed from: a */
    public void m28626a(C8354e0 c8354e0, IOException iOException) {
        if (c8354e0.m26996b().type() != Proxy.Type.DIRECT && this.f35829a.m26882i() != null) {
            this.f35829a.m26882i().connectFailed(this.f35829a.m26885l().m27132H(), c8354e0.m26996b().address(), iOException);
        }
        this.f35830b.m29581b(c8354e0);
    }

    /* JADX INFO: renamed from: c */
    public boolean m28627c() {
        return m28622d() || !this.f35836h.isEmpty();
    }

    /* JADX INFO: renamed from: e */
    public a m28628e() throws IOException {
        if (!m28627c()) {
            throw new NoSuchElementException();
        }
        ArrayList arrayList = new ArrayList();
        while (m28622d()) {
            Proxy proxyM28623f = m28623f();
            int size = this.f35835g.size();
            for (int i9 = 0; i9 < size; i9++) {
                C8354e0 c8354e0 = new C8354e0(this.f35829a, proxyM28623f, this.f35835g.get(i9));
                if (this.f35830b.m29582c(c8354e0)) {
                    this.f35836h.add(c8354e0);
                } else {
                    arrayList.add(c8354e0);
                }
            }
            if (!arrayList.isEmpty()) {
                break;
            }
        }
        if (arrayList.isEmpty()) {
            arrayList.addAll(this.f35836h);
            this.f35836h.clear();
        }
        return new a(arrayList);
    }

    /* JADX INFO: renamed from: okhttp3.internal.connection.d$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private final List<C8354e0> f35837a;

        /* JADX INFO: renamed from: b */
        private int f35838b = 0;

        a(List<C8354e0> list) {
            this.f35837a = list;
        }

        /* JADX INFO: renamed from: a */
        public List<C8354e0> m28629a() {
            return new ArrayList(this.f35837a);
        }

        /* JADX INFO: renamed from: b */
        public boolean m28630b() {
            return this.f35838b < this.f35837a.size();
        }

        /* JADX INFO: renamed from: c */
        public C8354e0 m28631c() {
            if (!m28630b()) {
                throw new NoSuchElementException();
            }
            int i9 = this.f35838b;
            this.f35838b = i9 + 1;
            return this.f35837a.get(i9);
        }
    }
}
