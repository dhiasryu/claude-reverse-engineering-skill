package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: d9 */
/* JADX INFO: loaded from: classes.dex */
public final class C4379d9 implements g33 {

    /* JADX INFO: renamed from: a */
    public final X509TrustManager f36650a;

    /* JADX INFO: renamed from: b */
    public final Method f36651b;

    public C4379d9(X509TrustManager x509TrustManager, Method method) {
        this.f36651b = method;
        this.f36650a = x509TrustManager;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4379d9)) {
            return false;
        }
        C4379d9 c4379d9 = (C4379d9) obj;
        return this.f36650a.equals(c4379d9.f36650a) && this.f36651b.equals(c4379d9.f36651b);
    }

    @Override // p000.g33
    public final X509Certificate findByIssuerAndSignature(X509Certificate x509Certificate) {
        try {
            TrustAnchor trustAnchor = (TrustAnchor) this.f36651b.invoke(this.f36650a, x509Certificate);
            if (trustAnchor != null) {
                return trustAnchor.getTrustedCert();
            }
        } catch (IllegalAccessException e) {
            sx1.m32218o("unable to get issues and signature", e);
            return null;
        } catch (InvocationTargetException unused) {
        }
        return null;
    }

    public final int hashCode() {
        return (this.f36651b.hashCode() * 31) + this.f36650a.hashCode();
    }
}
