package p196n7;

import java.security.cert.Certificate;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import p227o7.C8631c;

/* JADX INFO: renamed from: n7.r */
/* JADX INFO: loaded from: classes2.dex */
public final class C8368r {

    /* JADX INFO: renamed from: a */
    private final EnumC8356f0 f34190a;

    /* JADX INFO: renamed from: b */
    private final C8358h f34191b;

    /* JADX INFO: renamed from: c */
    private final List<Certificate> f34192c;

    /* JADX INFO: renamed from: d */
    private final List<Certificate> f34193d;

    private C8368r(EnumC8356f0 enumC8356f0, C8358h c8358h, List<Certificate> list, List<Certificate> list2) {
        this.f34190a = enumC8356f0;
        this.f34191b = c8358h;
        this.f34192c = list;
        this.f34193d = list2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C8368r)) {
            return false;
        }
        C8368r c8368r = (C8368r) obj;
        return this.f34190a.equals(c8368r.f34190a) && this.f34191b.equals(c8368r.f34191b) && this.f34192c.equals(c8368r.f34192c) && this.f34193d.equals(c8368r.f34193d);
    }

    public int hashCode() {
        return ((((((527 + this.f34190a.hashCode()) * 31) + this.f34191b.hashCode()) * 31) + this.f34192c.hashCode()) * 31) + this.f34193d.hashCode();
    }

    /* JADX INFO: renamed from: b */
    public static C8368r m27090b(SSLSession sSLSession) {
        Certificate[] peerCertificates;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            throw new IllegalStateException("cipherSuite == null");
        }
        C8358h c8358hM27013a = C8358h.m27013a(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            throw new IllegalStateException("tlsVersion == null");
        }
        EnumC8356f0 enumC8356f0M27001a = EnumC8356f0.m27001a(protocol);
        try {
            peerCertificates = sSLSession.getPeerCertificates();
        } catch (SSLPeerUnverifiedException unused) {
            peerCertificates = null;
        }
        List listM28586s = peerCertificates != null ? C8631c.m28586s(peerCertificates) : Collections.emptyList();
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        return new C8368r(enumC8356f0M27001a, c8358hM27013a, listM28586s, localCertificates != null ? C8631c.m28586s(localCertificates) : Collections.emptyList());
    }

    /* JADX INFO: renamed from: c */
    public static C8368r m27091c(EnumC8356f0 enumC8356f0, C8358h c8358h, List<Certificate> list, List<Certificate> list2) {
        if (enumC8356f0 == null) {
            throw new NullPointerException("tlsVersion == null");
        }
        if (c8358h != null) {
            return new C8368r(enumC8356f0, c8358h, C8631c.m28585r(list), C8631c.m28585r(list2));
        }
        throw new NullPointerException("cipherSuite == null");
    }

    /* JADX INFO: renamed from: a */
    public C8358h m27092a() {
        return this.f34191b;
    }

    /* JADX INFO: renamed from: d */
    public List<Certificate> m27093d() {
        return this.f34193d;
    }

    /* JADX INFO: renamed from: e */
    public List<Certificate> m27094e() {
        return this.f34192c;
    }

    /* JADX INFO: renamed from: f */
    public EnumC8356f0 m27095f() {
        return this.f34190a;
    }
}
