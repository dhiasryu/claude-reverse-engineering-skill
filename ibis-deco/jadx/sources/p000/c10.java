package p000;

import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes.dex */
public final class c10 extends q22 {
    /* JADX INFO: renamed from: o */
    public static c10 m1454o() {
        try {
            Class.forName("org.conscrypt.Conscrypt");
            if (Conscrypt.isAvailable()) {
                return new c10();
            }
            return null;
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: p */
    public static Provider m1455p() {
        return Conscrypt.newProviderBuilder().provideTrustManager().build();
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: f */
    public final void mo1456f(SSLSocketFactory sSLSocketFactory) {
        if (Conscrypt.isConscrypt(sSLSocketFactory)) {
            Conscrypt.setUseEngineSocket(sSLSocketFactory, true);
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: g */
    public final void mo1457g(SSLSocket sSLSocket, String str, List list) {
        if (Conscrypt.isConscrypt(sSLSocket)) {
            if (str != null) {
                Conscrypt.setUseSessionTickets(sSLSocket, true);
                Conscrypt.setHostname(sSLSocket, str);
            }
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) q22.m31395b(list).toArray(new String[0]));
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: i */
    public final SSLContext mo1458i() {
        try {
            return SSLContext.getInstance("TLSv1.3", m1455p());
        } catch (NoSuchAlgorithmException e) {
            try {
                return SSLContext.getInstance("TLS", m1455p());
            } catch (NoSuchAlgorithmException unused) {
                rr0.m31883n("No TLS provider", e);
                return null;
            }
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: j */
    public final String mo1459j(SSLSocket sSLSocket) {
        if (Conscrypt.isConscrypt(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }
}
