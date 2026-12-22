package p305w7;

import java.security.GeneralSecurityException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: renamed from: w7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C9137a extends AbstractC9139c {

    /* JADX INFO: renamed from: a */
    private final InterfaceC9141e f38785a;

    public C9137a(InterfaceC9141e interfaceC9141e) {
        this.f38785a = interfaceC9141e;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C9137a) && ((C9137a) obj).f38785a.equals(this.f38785a);
    }

    public int hashCode() {
        return this.f38785a.hashCode();
    }

    /* JADX INFO: renamed from: c */
    private boolean m31138c(X509Certificate x509Certificate, X509Certificate x509Certificate2) {
        if (!x509Certificate.getIssuerDN().equals(x509Certificate2.getSubjectDN())) {
            return false;
        }
        try {
            x509Certificate.verify(x509Certificate2.getPublicKey());
            return true;
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    @Override // p305w7.AbstractC9139c
    /* JADX INFO: renamed from: a */
    public List<Certificate> mo30695a(List<Certificate> list, String str) throws SSLPeerUnverifiedException {
        X509Certificate x509Certificate;
        ArrayDeque arrayDeque = new ArrayDeque(list);
        ArrayList arrayList = new ArrayList();
        arrayList.add(arrayDeque.removeFirst());
        boolean z8 = false;
        for (int i9 = 0; i9 < 9; i9++) {
            X509Certificate x509Certificate2 = (X509Certificate) arrayList.get(arrayList.size() - 1);
            X509Certificate x509CertificateMo30696a = this.f38785a.mo30696a(x509Certificate2);
            if (x509CertificateMo30696a != null) {
                if (arrayList.size() > 1 || !x509Certificate2.equals(x509CertificateMo30696a)) {
                    arrayList.add(x509CertificateMo30696a);
                }
                if (m31138c(x509CertificateMo30696a, x509CertificateMo30696a)) {
                    return arrayList;
                }
                z8 = true;
            } else {
                Iterator it = arrayDeque.iterator();
                do {
                    if (!it.hasNext()) {
                        if (z8) {
                            return arrayList;
                        }
                        throw new SSLPeerUnverifiedException("Failed to find a trusted cert that signed " + x509Certificate2);
                    }
                    x509Certificate = (X509Certificate) it.next();
                } while (!m31138c(x509Certificate2, x509Certificate));
                it.remove();
                arrayList.add(x509Certificate);
            }
        }
        throw new SSLPeerUnverifiedException("Certificate chain too long: " + arrayList);
    }
}
