package p287u7;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.NoSuchAlgorithmException;
import java.security.Security;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;
import okio.C8653c;
import p196n7.C8374x;
import p196n7.EnumC8375y;
import p305w7.AbstractC9139c;
import p305w7.C9137a;
import p305w7.C9138b;
import p305w7.InterfaceC9141e;

/* JADX INFO: renamed from: u7.f */
/* JADX INFO: loaded from: classes2.dex */
public class C9043f {

    /* JADX INFO: renamed from: a */
    private static final C9043f f38378a = m30715h();

    /* JADX INFO: renamed from: b */
    private static final Logger f38379b = Logger.getLogger(C8374x.class.getName());

    /* JADX INFO: renamed from: b */
    public static List<String> m30713b(List<EnumC8375y> list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            EnumC8375y enumC8375y = list.get(i9);
            if (enumC8375y != EnumC8375y.HTTP_1_0) {
                arrayList.add(enumC8375y.toString());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    static byte[] m30714e(List<EnumC8375y> list) {
        C8653c c8653c = new C8653c();
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            EnumC8375y enumC8375y = list.get(i9);
            if (enumC8375y != EnumC8375y.HTTP_1_0) {
                c8653c.mo28848R(enumC8375y.toString().length());
                c8653c.mo28868e0(enumC8375y.toString());
            }
        }
        return c8653c.mo28843O();
    }

    /* JADX INFO: renamed from: h */
    private static C9043f m30715h() {
        C9043f c9043fM30700r;
        C9043f c9043fM30684t = C9038a.m30684t();
        if (c9043fM30684t != null) {
            return c9043fM30684t;
        }
        if (m30717o() && (c9043fM30700r = C9039b.m30700r()) != null) {
            return c9043fM30700r;
        }
        C9040c c9040cM30703r = C9040c.m30703r();
        if (c9040cM30703r != null) {
            return c9040cM30703r;
        }
        C9043f c9043fM30704r = C9041d.m30704r();
        return c9043fM30704r != null ? c9043fM30704r : new C9043f();
    }

    /* JADX INFO: renamed from: i */
    public static C9043f m30716i() {
        return f38378a;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m30717o() {
        if ("conscrypt".equals(System.getProperty("okhttp.platform"))) {
            return true;
        }
        return "Conscrypt".equals(Security.getProviders()[0].getName());
    }

    /* JADX INFO: renamed from: j */
    public String m30718j() {
        return "OkHttp";
    }

    /* JADX INFO: renamed from: c */
    public AbstractC9139c mo30686c(X509TrustManager x509TrustManager) {
        return new C9137a(mo30687d(x509TrustManager));
    }

    /* JADX INFO: renamed from: d */
    public InterfaceC9141e mo30687d(X509TrustManager x509TrustManager) {
        return new C9138b(x509TrustManager.getAcceptedIssuers());
    }

    /* JADX INFO: renamed from: f */
    public void mo30688f(SSLSocket sSLSocket, String str, List<EnumC8375y> list) {
    }

    /* JADX INFO: renamed from: g */
    public void mo30689g(Socket socket, InetSocketAddress inetSocketAddress, int i9) throws IOException {
        socket.connect(inetSocketAddress, i9);
    }

    /* JADX INFO: renamed from: l */
    public String mo30690l(SSLSocket sSLSocket) {
        return null;
    }

    /* JADX INFO: renamed from: m */
    public Object mo30691m(String str) {
        if (f38379b.isLoggable(Level.FINE)) {
            return new Throwable(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo30692n(String str) {
        return true;
    }

    /* JADX INFO: renamed from: p */
    public void mo30693p(int i9, String str, Throwable th) {
        f38379b.log(i9 == 5 ? Level.WARNING : Level.INFO, str, th);
    }

    /* JADX INFO: renamed from: q */
    public void mo30694q(String str, Object obj) {
        if (obj == null) {
            str = str + " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);";
        }
        mo30693p(5, str, (Throwable) obj);
    }

    /* JADX INFO: renamed from: k */
    public SSLContext mo30702k() {
        try {
            return SSLContext.getInstance("TLS");
        } catch (NoSuchAlgorithmException e9) {
            throw new IllegalStateException("No TLS provider", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo30705a(SSLSocket sSLSocket) {
    }
}
