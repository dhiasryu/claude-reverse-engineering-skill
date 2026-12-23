package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: renamed from: b9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0123b9 extends s60 {

    /* JADX INFO: renamed from: n */
    public final Object f2119n;

    /* JADX INFO: renamed from: o */
    public final Method f2120o;

    public C0123b9(Object obj, Method method) {
        this.f2119n = obj;
        this.f2120o = method;
    }

    public final boolean equals(Object obj) {
        return obj instanceof C0123b9;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // p000.s60
    /* JADX INFO: renamed from: p */
    public final List mo1134p(List list, String str) throws SSLPeerUnverifiedException {
        try {
            return (List) this.f2120o.invoke(this.f2119n, (X509Certificate[]) list.toArray(new X509Certificate[list.size()]), "RSA", str);
        } catch (IllegalAccessException e) {
            C4745jp.m28048c(e);
            return null;
        } catch (InvocationTargetException e2) {
            SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e2.getMessage());
            sSLPeerUnverifiedException.initCause(e2);
            throw sSLPeerUnverifiedException;
        }
    }
}
