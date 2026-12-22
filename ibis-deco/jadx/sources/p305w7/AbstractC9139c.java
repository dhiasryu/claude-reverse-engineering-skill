package p305w7;

import java.security.cert.Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.X509TrustManager;
import p287u7.C9043f;

/* JADX INFO: renamed from: w7.c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9139c {
    /* JADX INFO: renamed from: b */
    public static AbstractC9139c m31139b(X509TrustManager x509TrustManager) {
        return C9043f.m30716i().mo30686c(x509TrustManager);
    }

    /* JADX INFO: renamed from: a */
    public abstract List<Certificate> mo30695a(List<Certificate> list, String str) throws SSLPeerUnverifiedException;
}
