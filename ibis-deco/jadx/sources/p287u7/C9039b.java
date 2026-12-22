package p287u7;

import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;
import org.conscrypt.OpenSSLProvider;
import p196n7.EnumC8375y;

/* JADX INFO: renamed from: u7.b */
/* JADX INFO: loaded from: classes2.dex */
public class C9039b extends C9043f {
    private C9039b() {
    }

    /* JADX INFO: renamed from: r */
    public static C9043f m30700r() {
        try {
            Class.forName("org.conscrypt.ConscryptEngineSocket");
            if (!Conscrypt.isAvailable()) {
                return null;
            }
            Conscrypt.setUseEngineSocketByDefault(true);
            return new C9039b();
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: s */
    private Provider m30701s() {
        return new OpenSSLProvider();
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: f */
    public void mo30688f(SSLSocket sSLSocket, String str, List<EnumC8375y> list) {
        if (!Conscrypt.isConscrypt(sSLSocket)) {
            super.mo30688f(sSLSocket, str, list);
            return;
        }
        if (str != null) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            Conscrypt.setHostname(sSLSocket, str);
        }
        Conscrypt.setApplicationProtocols(sSLSocket, (String[]) C9043f.m30713b(list).toArray(new String[0]));
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: l */
    public String mo30690l(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket) ? Conscrypt.getApplicationProtocol(sSLSocket) : super.mo30690l(sSLSocket);
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: k */
    public SSLContext mo30702k() {
        try {
            return SSLContext.getInstance("TLS", m30701s());
        } catch (NoSuchAlgorithmException e9) {
            throw new IllegalStateException("No TLS provider", e9);
        }
    }
}
