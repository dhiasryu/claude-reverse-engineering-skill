package p000;

import android.os.Build;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.AccessControlException;
import java.security.NoSuchAlgorithmException;
import java.security.Security;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public class q22 {

    /* JADX INFO: renamed from: a */
    public static final q22 f50506a;

    /* JADX INFO: renamed from: b */
    public static final Logger f50507b;

    /* JADX WARN: Code duplicated, block: B:6:0x001d  */
    static {
        String property;
        uc1 uc1Var;
        q22 q22Var;
        c10 c10VarM1454o;
        int i;
        q22 tc1Var = null;
        if ("Dalvik".equals(System.getProperty("java.vm.name"))) {
            try {
                if ("Dalvik".equals(System.getProperty("java.vm.name"))) {
                    try {
                        i = Build.VERSION.SDK_INT;
                    } catch (NoClassDefFoundError unused) {
                        i = 0;
                    }
                    if (i >= 29) {
                        Class.forName("com.android.org.conscrypt.SSLParametersImpl");
                        q22Var = new C5518u8(null, null, null, null, null);
                    } else {
                        q22Var = null;
                    }
                } else {
                    q22Var = null;
                }
            } catch (ReflectiveOperationException unused2) {
            }
            if (q22Var == null) {
                if ("Dalvik".equals(System.getProperty("java.vm.name"))) {
                    try {
                        Class.forName("com.android.org.conscrypt.SSLParametersImpl");
                        Class<?> cls = Class.forName("com.android.org.conscrypt.OpenSSLSocketImpl");
                        try {
                            tc1Var = new C4415e9(cls, cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE), cls.getMethod("setHostname", String.class), cls.getMethod("getAlpnSelectedProtocol", null), cls.getMethod("setAlpnProtocols", byte[].class));
                        } catch (NoSuchMethodException unused3) {
                            sx1.m32212f(Build.VERSION.SDK_INT, "Expected Android API level 21+ but was ");
                            return;
                        }
                    } catch (ClassNotFoundException unused4) {
                    }
                }
                if (tc1Var == null) {
                    sx1.m32221r("No platform found on Android");
                    return;
                }
            }
        } else {
            byte[] bArr = o73.f48878a;
            try {
                property = System.getProperty("okhttp.platform");
                if (property == null) {
                    property = null;
                }
            } catch (AccessControlException unused5) {
            }
            if (!("conscrypt".equals(property) ? true : "Conscrypt".equals(Security.getProviders()[0].getName())) || (c10VarM1454o = c10.m1454o()) == null) {
                try {
                    uc1Var = new uc1(SSLParameters.class.getMethod("setApplicationProtocols", String[].class), SSLSocket.class.getMethod("getApplicationProtocol", null));
                } catch (NoSuchMethodException unused6) {
                    uc1Var = null;
                }
                if (uc1Var != null) {
                    q22Var = uc1Var;
                } else {
                    try {
                        Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                        tc1Var = new tc1(cls2.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null)), cls2.getMethod("get", SSLSocket.class), cls2.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null));
                    } catch (ClassNotFoundException | NoSuchMethodException unused7) {
                    }
                    q22Var = tc1Var != null ? tc1Var : new q22();
                }
            } else {
                q22Var = c10VarM1454o;
            }
        }
        f50506a = q22Var;
        f50507b = Logger.getLogger(gz1.class.getName());
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m31395b(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            j72 j72Var = (j72) list.get(i);
            if (j72Var != j72.HTTP_1_0) {
                arrayList.add(j72Var.f42763a);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static byte[] m31396e(List list) {
        C5212mp c5212mp = new C5212mp();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            j72 j72Var = (j72) list.get(i);
            if (j72Var != j72.HTTP_1_0) {
                c5212mp.m30074h(j72Var.f42763a.length());
                c5212mp.m30080p(j72Var.f42763a);
            }
        }
        return c5212mp.readByteArray(c5212mp.f47426b);
    }

    /* JADX INFO: renamed from: i */
    public SSLContext mo1458i() {
        try {
            return SSLContext.getInstance("TLS");
        } catch (NoSuchAlgorithmException e) {
            rr0.m31883n("No TLS provider", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public String mo1459j(SSLSocket sSLSocket) {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public s60 mo25698c(X509TrustManager x509TrustManager) {
        return new C5209mm(mo25699d(x509TrustManager));
    }

    /* JADX INFO: renamed from: d */
    public g33 mo25699d(X509TrustManager x509TrustManager) {
        return new C5347pm(x509TrustManager.getAcceptedIssuers());
    }

    /* JADX INFO: renamed from: h */
    public void mo25700h(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        socket.connect(inetSocketAddress, i);
    }

    /* JADX INFO: renamed from: k */
    public Object mo25701k() {
        if (f50507b.isLoggable(Level.FINE)) {
            return new Throwable("response.body().close()");
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public boolean mo25702l(String str) {
        return true;
    }

    /* JADX INFO: renamed from: m */
    public void mo25703m(int i, String str, Throwable th) {
        f50507b.log(i == 5 ? Level.WARNING : Level.INFO, str, th);
    }

    /* JADX INFO: renamed from: n */
    public void mo25704n(String str, Object obj) {
        if (obj == null) {
            str = str.concat(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);");
        }
        mo25703m(5, str, (Throwable) obj);
    }

    public final String toString() {
        return getClass().getSimpleName();
    }

    /* JADX INFO: renamed from: f */
    public void mo1456f(SSLSocketFactory sSLSocketFactory) {
    }

    /* JADX INFO: renamed from: a */
    public void mo31397a(SSLSocket sSLSocket) {
    }

    /* JADX INFO: renamed from: g */
    public void mo1457g(SSLSocket sSLSocket, String str, List list) {
    }
}
