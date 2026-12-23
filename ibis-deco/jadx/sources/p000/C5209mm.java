package p000;

import java.security.GeneralSecurityException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: renamed from: mm */
/* JADX INFO: loaded from: classes.dex */
public final class C5209mm extends s60 {

    /* JADX INFO: renamed from: n */
    public final g33 f47380n;

    public C5209mm(g33 g33Var) {
        this.f47380n = g33Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C5209mm) && ((C5209mm) obj).f47380n.equals(this.f47380n);
    }

    public final int hashCode() {
        return this.f47380n.hashCode();
    }

    @Override // p000.s60
    /* JADX INFO: renamed from: p */
    public final List mo1134p(List list, String str) throws SSLPeerUnverifiedException {
        ArrayDeque arrayDeque = new ArrayDeque(list);
        ArrayList arrayList = new ArrayList();
        arrayList.add((Certificate) arrayDeque.removeFirst());
        boolean z = false;
        for (int i = 0; i < 9; i++) {
            X509Certificate x509Certificate = (X509Certificate) ml0.m30040g(1, arrayList);
            X509Certificate x509CertificateFindByIssuerAndSignature = this.f47380n.findByIssuerAndSignature(x509Certificate);
            if (x509CertificateFindByIssuerAndSignature != null) {
                if (arrayList.size() > 1 || !x509Certificate.equals(x509CertificateFindByIssuerAndSignature)) {
                    arrayList.add(x509CertificateFindByIssuerAndSignature);
                }
                if (x509CertificateFindByIssuerAndSignature.getIssuerDN().equals(x509CertificateFindByIssuerAndSignature.getSubjectDN())) {
                    try {
                        x509CertificateFindByIssuerAndSignature.verify(x509CertificateFindByIssuerAndSignature.getPublicKey());
                        return arrayList;
                    } catch (GeneralSecurityException unused) {
                    }
                }
                z = true;
            } else {
                Iterator it = arrayDeque.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        if (!z) {
                            C5271oa.m30735e(x509Certificate, "Failed to find a trusted cert that signed ");
                            return null;
                        }
                        return arrayList;
                    }
                    X509Certificate x509Certificate2 = (X509Certificate) it.next();
                    if (x509Certificate.getIssuerDN().equals(x509Certificate2.getSubjectDN())) {
                        try {
                            x509Certificate.verify(x509Certificate2.getPublicKey());
                            it.remove();
                            arrayList.add(x509Certificate2);
                            break;
                        } catch (GeneralSecurityException unused2) {
                            continue;
                        }
                    }
                }
            }
        }
        C5271oa.m30735e(arrayList, "Certificate chain too long: ");
        return null;
    }
}
