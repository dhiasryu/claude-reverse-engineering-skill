package p196n7;

import com.facebook.internal.security.CertificateUtil;
import java.net.Proxy;
import java.net.ProxySelector;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8345a {

    /* JADX INFO: renamed from: a */
    final C8370t f33989a;

    /* JADX INFO: renamed from: b */
    final InterfaceC8365o f33990b;

    /* JADX INFO: renamed from: c */
    final SocketFactory f33991c;

    /* JADX INFO: renamed from: d */
    final InterfaceC8347b f33992d;

    /* JADX INFO: renamed from: e */
    final List<EnumC8375y> f33993e;

    /* JADX INFO: renamed from: f */
    final List<C8361k> f33994f;

    /* JADX INFO: renamed from: g */
    final ProxySelector f33995g;

    /* JADX INFO: renamed from: h */
    final Proxy f33996h;

    /* JADX INFO: renamed from: i */
    final SSLSocketFactory f33997i;

    /* JADX INFO: renamed from: j */
    final HostnameVerifier f33998j;

    /* JADX INFO: renamed from: k */
    final C8357g f33999k;

    public C8345a(String str, int i9, InterfaceC8365o interfaceC8365o, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, C8357g c8357g, InterfaceC8347b interfaceC8347b, Proxy proxy, List<EnumC8375y> list, List<C8361k> list2, ProxySelector proxySelector) {
        this.f33989a = new C8370t.a().m27167t(sSLSocketFactory != null ? "https" : "http").m27161g(str).m27164n(i9).m27158c();
        if (interfaceC8365o == null) {
            throw new NullPointerException("dns == null");
        }
        this.f33990b = interfaceC8365o;
        if (socketFactory == null) {
            throw new NullPointerException("socketFactory == null");
        }
        this.f33991c = socketFactory;
        if (interfaceC8347b == null) {
            throw new NullPointerException("proxyAuthenticator == null");
        }
        this.f33992d = interfaceC8347b;
        if (list == null) {
            throw new NullPointerException("protocols == null");
        }
        this.f33993e = C8631c.m28585r(list);
        if (list2 == null) {
            throw new NullPointerException("connectionSpecs == null");
        }
        this.f33994f = C8631c.m28585r(list2);
        if (proxySelector == null) {
            throw new NullPointerException("proxySelector == null");
        }
        this.f33995g = proxySelector;
        this.f33996h = proxy;
        this.f33997i = sSLSocketFactory;
        this.f33998j = hostnameVerifier;
        this.f33999k = c8357g;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C8345a) {
            C8345a c8345a = (C8345a) obj;
            if (this.f33989a.equals(c8345a.f33989a) && m26877d(c8345a)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        Proxy proxy = this.f33996h;
        int iHashCode = (((((((((((((527 + this.f33989a.hashCode()) * 31) + this.f33990b.hashCode()) * 31) + this.f33992d.hashCode()) * 31) + this.f33993e.hashCode()) * 31) + this.f33994f.hashCode()) * 31) + this.f33995g.hashCode()) * 31) + (proxy != null ? proxy.hashCode() : 0)) * 31;
        SSLSocketFactory sSLSocketFactory = this.f33997i;
        int iHashCode2 = (iHashCode + (sSLSocketFactory != null ? sSLSocketFactory.hashCode() : 0)) * 31;
        HostnameVerifier hostnameVerifier = this.f33998j;
        int iHashCode3 = (iHashCode2 + (hostnameVerifier != null ? hostnameVerifier.hashCode() : 0)) * 31;
        C8357g c8357g = this.f33999k;
        return iHashCode3 + (c8357g != null ? c8357g.hashCode() : 0);
    }

    /* JADX INFO: renamed from: a */
    public C8357g m26874a() {
        return this.f33999k;
    }

    /* JADX INFO: renamed from: b */
    public List<C8361k> m26875b() {
        return this.f33994f;
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC8365o m26876c() {
        return this.f33990b;
    }

    /* JADX INFO: renamed from: d */
    boolean m26877d(C8345a c8345a) {
        return this.f33990b.equals(c8345a.f33990b) && this.f33992d.equals(c8345a.f33992d) && this.f33993e.equals(c8345a.f33993e) && this.f33994f.equals(c8345a.f33994f) && this.f33995g.equals(c8345a.f33995g) && C8631c.m28582o(this.f33996h, c8345a.f33996h) && C8631c.m28582o(this.f33997i, c8345a.f33997i) && C8631c.m28582o(this.f33998j, c8345a.f33998j) && C8631c.m28582o(this.f33999k, c8345a.f33999k) && m26885l().m27144y() == c8345a.m26885l().m27144y();
    }

    /* JADX INFO: renamed from: e */
    public HostnameVerifier m26878e() {
        return this.f33998j;
    }

    /* JADX INFO: renamed from: f */
    public List<EnumC8375y> m26879f() {
        return this.f33993e;
    }

    /* JADX INFO: renamed from: g */
    public Proxy m26880g() {
        return this.f33996h;
    }

    /* JADX INFO: renamed from: h */
    public InterfaceC8347b m26881h() {
        return this.f33992d;
    }

    /* JADX INFO: renamed from: i */
    public ProxySelector m26882i() {
        return this.f33995g;
    }

    /* JADX INFO: renamed from: j */
    public SocketFactory m26883j() {
        return this.f33991c;
    }

    /* JADX INFO: renamed from: k */
    public SSLSocketFactory m26884k() {
        return this.f33997i;
    }

    /* JADX INFO: renamed from: l */
    public C8370t m26885l() {
        return this.f33989a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("Address{");
        sb.append(this.f33989a.m27139l());
        sb.append(CertificateUtil.DELIMITER);
        sb.append(this.f33989a.m27144y());
        if (this.f33996h != null) {
            sb.append(", proxy=");
            sb.append(this.f33996h);
        } else {
            sb.append(", proxySelector=");
            sb.append(this.f33995g);
        }
        sb.append("}");
        return sb.toString();
    }
}
