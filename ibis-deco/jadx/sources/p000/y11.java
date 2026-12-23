package p000;

import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: loaded from: classes4.dex */
public final class y11 {

    /* JADX INFO: renamed from: a */
    public final kz2 f56977a;

    /* JADX INFO: renamed from: b */
    public final C0109aw f56978b;

    /* JADX INFO: renamed from: c */
    public final List f56979c;

    /* JADX INFO: renamed from: d */
    public final List f56980d;

    public y11(kz2 kz2Var, C0109aw c0109aw, List list, List list2) {
        this.f56977a = kz2Var;
        this.f56978b = c0109aw;
        this.f56979c = list;
        this.f56980d = list2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y11) {
            y11 y11Var = (y11) obj;
            if (this.f56977a.equals(y11Var.f56977a) && this.f56978b == y11Var.f56978b && this.f56979c.equals(y11Var.f56979c) && this.f56980d.equals(y11Var.f56980d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f56980d.hashCode() + ((this.f56979c.hashCode() + ((this.f56978b.hashCode() + ((this.f56977a.hashCode() + 527) * 31)) * 31)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public static y11 m33567a(SSLSession sSLSession) throws IOException {
        String cipherSuite = sSLSession.getCipherSuite();
        Certificate[] peerCertificates = null;
        if (cipherSuite == null) {
            C4745jp.m28050f("cipherSuite == null");
            return null;
        }
        if ("SSL_NULL_WITH_NULL_NULL".equals(cipherSuite)) {
            C4745jp.m28055k("cipherSuite == SSL_NULL_WITH_NULL_NULL");
            return null;
        }
        C0109aw c0109awM947a = C0109aw.m947a(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            C4745jp.m28050f("tlsVersion == null");
            return null;
        }
        if ("NONE".equals(protocol)) {
            C4745jp.m28055k("tlsVersion == NONE");
            return null;
        }
        kz2 kz2VarM29611a = kz2.m29611a(protocol);
        try {
            peerCertificates = sSLSession.getPeerCertificates();
        } catch (SSLPeerUnverifiedException unused) {
        }
        List listM30711k = peerCertificates != null ? o73.m30711k(peerCertificates) : Collections.EMPTY_LIST;
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        return new y11(kz2VarM29611a, c0109awM947a, listM30711k, localCertificates != null ? o73.m30711k(localCertificates) : Collections.EMPTY_LIST);
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m33568b(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Certificate certificate = (Certificate) it.next();
            if (certificate instanceof X509Certificate) {
                arrayList.add(String.valueOf(((X509Certificate) certificate).getSubjectDN()));
            } else {
                arrayList.add(certificate.getType());
            }
        }
        return arrayList;
    }

    public final String toString() {
        return "Handshake{tlsVersion=" + this.f56977a + " cipherSuite=" + this.f56978b + " peerCertificates=" + m33568b(this.f56979c) + " localCertificates=" + m33568b(this.f56980d) + '}';
    }
}
