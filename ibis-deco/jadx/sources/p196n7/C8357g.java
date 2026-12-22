package p196n7;

import com.facebook.internal.security.CertificateUtil;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import javax.net.ssl.SSLPeerUnverifiedException;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import okio.C8656f;
import p227o7.C8631c;
import p305w7.AbstractC9139c;

/* JADX INFO: renamed from: n7.g */
/* JADX INFO: loaded from: classes2.dex */
public final class C8357g {

    /* JADX INFO: renamed from: a */
    private final Set<b> f34118a;

    /* JADX INFO: renamed from: b */
    private final AbstractC9139c f34119b;

    /* JADX INFO: renamed from: c */
    public static final C8357g f34117c = new a().m27011b();

    /* JADX INFO: renamed from: n7.g$b */
    static final class b {

        /* JADX INFO: renamed from: a */
        final String f34121a;

        /* JADX INFO: renamed from: b */
        final String f34122b;

        /* JADX INFO: renamed from: c */
        final String f34123c;

        /* JADX INFO: renamed from: d */
        final C8656f f34124d;

        b(String str, String str2) {
            String strM27139l;
            this.f34121a = str;
            if (str.startsWith("*.")) {
                strM27139l = C8370t.m27119q(BrowserDetector.DETECTION_PATTERN_HTTP + str.substring(2)).m27139l();
            } else {
                strM27139l = C8370t.m27119q(BrowserDetector.DETECTION_PATTERN_HTTP + str).m27139l();
            }
            this.f34122b = strM27139l;
            if (str2.startsWith("sha1/")) {
                this.f34123c = "sha1/";
                this.f34124d = C8656f.m28884d(str2.substring(5));
            } else {
                if (!str2.startsWith("sha256/")) {
                    throw new IllegalArgumentException("pins must start with 'sha256/' or 'sha1/': " + str2);
                }
                this.f34123c = "sha256/";
                this.f34124d = C8656f.m28884d(str2.substring(7));
            }
            if (this.f34124d != null) {
                return;
            }
            throw new IllegalArgumentException("pins must be base64: " + str2);
        }

        public boolean equals(Object obj) {
            if (obj instanceof b) {
                b bVar = (b) obj;
                if (this.f34121a.equals(bVar.f34121a) && this.f34123c.equals(bVar.f34123c) && this.f34124d.equals(bVar.f34124d)) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return ((((527 + this.f34121a.hashCode()) * 31) + this.f34123c.hashCode()) * 31) + this.f34124d.hashCode();
        }

        /* JADX INFO: renamed from: a */
        boolean m27012a(String str) {
            if (!this.f34121a.startsWith("*.")) {
                return str.equals(this.f34122b);
            }
            int iIndexOf = str.indexOf(46);
            if ((str.length() - iIndexOf) - 1 == this.f34122b.length()) {
                String str2 = this.f34122b;
                if (str.regionMatches(false, iIndexOf + 1, str2, 0, str2.length())) {
                    return true;
                }
            }
            return false;
        }

        public String toString() {
            return this.f34123c + this.f34124d.mo28892a();
        }
    }

    C8357g(Set<b> set, AbstractC9139c abstractC9139c) {
        this.f34118a = set;
        this.f34119b = abstractC9139c;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C8357g) {
            C8357g c8357g = (C8357g) obj;
            if (C8631c.m28582o(this.f34119b, c8357g.f34119b) && this.f34118a.equals(c8357g.f34118a)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        AbstractC9139c abstractC9139c = this.f34119b;
        return ((abstractC9139c != null ? abstractC9139c.hashCode() : 0) * 31) + this.f34118a.hashCode();
    }

    /* JADX INFO: renamed from: c */
    public static String m27004c(Certificate certificate) {
        if (!(certificate instanceof X509Certificate)) {
            throw new IllegalArgumentException("Certificate pinning requires X509 certificates");
        }
        return "sha256/" + m27006e((X509Certificate) certificate).mo28892a();
    }

    /* JADX INFO: renamed from: d */
    static C8656f m27005d(X509Certificate x509Certificate) {
        return C8656f.m28889l(x509Certificate.getPublicKey().getEncoded()).mo28899q();
    }

    /* JADX INFO: renamed from: e */
    static C8656f m27006e(X509Certificate x509Certificate) {
        return C8656f.m28889l(x509Certificate.getPublicKey().getEncoded()).mo28900r();
    }

    /* JADX INFO: renamed from: a */
    public void m27007a(String str, List<Certificate> list) throws SSLPeerUnverifiedException {
        List<b> listM27008b = m27008b(str);
        if (listM27008b.isEmpty()) {
            return;
        }
        AbstractC9139c abstractC9139c = this.f34119b;
        if (abstractC9139c != null) {
            list = abstractC9139c.mo30695a(list, str);
        }
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            X509Certificate x509Certificate = (X509Certificate) list.get(i9);
            int size2 = listM27008b.size();
            C8656f c8656fM27006e = null;
            C8656f c8656fM27005d = null;
            for (int i10 = 0; i10 < size2; i10++) {
                b bVar = listM27008b.get(i10);
                if (bVar.f34123c.equals("sha256/")) {
                    if (c8656fM27006e == null) {
                        c8656fM27006e = m27006e(x509Certificate);
                    }
                    if (bVar.f34124d.equals(c8656fM27006e)) {
                        return;
                    }
                } else {
                    if (!bVar.f34123c.equals("sha1/")) {
                        throw new AssertionError("unsupported hashAlgorithm: " + bVar.f34123c);
                    }
                    if (c8656fM27005d == null) {
                        c8656fM27005d = m27005d(x509Certificate);
                    }
                    if (bVar.f34124d.equals(c8656fM27005d)) {
                        return;
                    }
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Certificate pinning failure!");
        sb.append("\n  Peer certificate chain:");
        int size3 = list.size();
        for (int i11 = 0; i11 < size3; i11++) {
            X509Certificate x509Certificate2 = (X509Certificate) list.get(i11);
            sb.append("\n    ");
            sb.append(m27004c(x509Certificate2));
            sb.append(": ");
            sb.append(x509Certificate2.getSubjectDN().getName());
        }
        sb.append("\n  Pinned certificates for ");
        sb.append(str);
        sb.append(CertificateUtil.DELIMITER);
        int size4 = listM27008b.size();
        for (int i12 = 0; i12 < size4; i12++) {
            b bVar2 = listM27008b.get(i12);
            sb.append("\n    ");
            sb.append(bVar2);
        }
        throw new SSLPeerUnverifiedException(sb.toString());
    }

    /* JADX INFO: renamed from: b */
    List<b> m27008b(String str) {
        List<b> listEmptyList = Collections.emptyList();
        for (b bVar : this.f34118a) {
            if (bVar.m27012a(str)) {
                if (listEmptyList.isEmpty()) {
                    listEmptyList = new ArrayList<>();
                }
                listEmptyList.add(bVar);
            }
        }
        return listEmptyList;
    }

    /* JADX INFO: renamed from: f */
    C8357g m27009f(AbstractC9139c abstractC9139c) {
        return C8631c.m28582o(this.f34119b, abstractC9139c) ? this : new C8357g(this.f34118a, abstractC9139c);
    }

    /* JADX INFO: renamed from: n7.g$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private final List<b> f34120a = new ArrayList();

        /* JADX INFO: renamed from: a */
        public a m27010a(String str, String... strArr) {
            if (str == null) {
                throw new NullPointerException("pattern == null");
            }
            for (String str2 : strArr) {
                this.f34120a.add(new b(str, str2));
            }
            return this;
        }

        /* JADX INFO: renamed from: b */
        public C8357g m27011b() {
            return new C8357g(new LinkedHashSet(this.f34120a), null);
        }
    }
}
