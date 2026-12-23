package p000;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLPeerUnverifiedException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: renamed from: wt */
/* JADX INFO: loaded from: classes4.dex */
public final class C5614wt {

    /* JADX INFO: renamed from: a */
    public final LinkedHashSet f55935a;

    /* JADX INFO: renamed from: b */
    public final s60 f55936b;

    /* JADX INFO: renamed from: c */
    public static final C5614wt f55934c = new C5614wt(new LinkedHashSet(new ArrayList()), null);

    public C5614wt(LinkedHashSet linkedHashSet, s60 s60Var) {
        this.f55935a = linkedHashSet;
        this.f55936b = s60Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5614wt)) {
            return false;
        }
        C5614wt c5614wt = (C5614wt) obj;
        return Objects.equals(this.f55936b, c5614wt.f55936b) && this.f55935a.equals(c5614wt.f55935a);
    }

    public final int hashCode() {
        return this.f55935a.hashCode() + (Objects.hashCode(this.f55936b) * 31);
    }

    /* JADX INFO: renamed from: b */
    public static String m33229b(X509Certificate x509Certificate) throws NoSuchAlgorithmException {
        if (x509Certificate == null) {
            C5271oa.m30736f("Certificate pinning requires X509 certificates");
            return null;
        }
        StringBuilder sb = new StringBuilder("sha256/");
        byte[] encoded = x509Certificate.getPublicKey().getEncoded();
        C5250nq c5250nq = C5250nq.f48400d;
        encoded.getClass();
        C5250nq c5250nq2 = new C5250nq(Arrays.copyOf(encoded, encoded.length));
        MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
        messageDigest.update(c5250nq2.f48401a, 0, c5250nq2.mo30460d());
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        sb.append(new C5250nq(bArrDigest).mo30459a());
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public final void m33230a(String str, List list) throws SSLPeerUnverifiedException {
        List list2 = Collections.EMPTY_LIST;
        Iterator it = this.f55935a.iterator();
        if (it.hasNext()) {
            throw fe1.m26145g(it);
        }
        if (list2.isEmpty()) {
            return;
        }
        s60 s60Var = this.f55936b;
        if (s60Var != null) {
            list = s60Var.mo1134p(list, str);
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (list2.size() > 0) {
                list2.get(0).getClass();
                C4745jp.m28046a();
                return;
            }
        }
        StringBuilder sb = new StringBuilder("Certificate pinning failure!\n  Peer certificate chain:");
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            X509Certificate x509Certificate = (X509Certificate) list.get(i2);
            sb.append("\n    ");
            sb.append(m33229b(x509Certificate));
            sb.append(": ");
            sb.append(x509Certificate.getSubjectDN().getName());
        }
        sb.append("\n  Pinned certificates for ");
        sb.append(str);
        sb.append(":");
        int size3 = list2.size();
        for (int i3 = 0; i3 < size3; i3++) {
            if (list2.get(i3) != null) {
                C4745jp.m28046a();
                return;
            }
            sb.append("\n    null");
        }
        throw new SSLPeerUnverifiedException(sb.toString());
    }
}
