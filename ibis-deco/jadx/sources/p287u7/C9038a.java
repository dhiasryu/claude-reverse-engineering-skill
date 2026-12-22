package p287u7;

import android.os.Build;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.Security;
import java.security.cert.Certificate;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;
import jp.fluct.fluctsdk.FluctInternalLog;
import p196n7.EnumC8375y;
import p227o7.C8631c;
import p305w7.AbstractC9139c;
import p305w7.InterfaceC9141e;

/* JADX INFO: renamed from: u7.a */
/* JADX INFO: loaded from: classes2.dex */
class C9038a extends C9043f {

    /* JADX INFO: renamed from: c */
    private final C9042e<Socket> f38353c;

    /* JADX INFO: renamed from: d */
    private final C9042e<Socket> f38354d;

    /* JADX INFO: renamed from: e */
    private final C9042e<Socket> f38355e;

    /* JADX INFO: renamed from: f */
    private final C9042e<Socket> f38356f;

    /* JADX INFO: renamed from: g */
    private final c f38357g = c.m30697b();

    /* JADX INFO: renamed from: u7.a$a */
    static final class a extends AbstractC9139c {

        /* JADX INFO: renamed from: a */
        private final Object f38358a;

        /* JADX INFO: renamed from: b */
        private final Method f38359b;

        a(Object obj, Method method) {
            this.f38358a = obj;
            this.f38359b = method;
        }

        public boolean equals(Object obj) {
            return obj instanceof a;
        }

        public int hashCode() {
            return 0;
        }

        @Override // p305w7.AbstractC9139c
        /* JADX INFO: renamed from: a */
        public List<Certificate> mo30695a(List<Certificate> list, String str) throws SSLPeerUnverifiedException {
            try {
                return (List) this.f38359b.invoke(this.f38358a, (X509Certificate[]) list.toArray(new X509Certificate[list.size()]), "RSA", str);
            } catch (IllegalAccessException e9) {
                throw new AssertionError(e9);
            } catch (InvocationTargetException e10) {
                SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e10.getMessage());
                sSLPeerUnverifiedException.initCause(e10);
                throw sSLPeerUnverifiedException;
            }
        }
    }

    /* JADX INFO: renamed from: u7.a$b */
    static final class b implements InterfaceC9141e {

        /* JADX INFO: renamed from: a */
        private final X509TrustManager f38360a;

        /* JADX INFO: renamed from: b */
        private final Method f38361b;

        b(X509TrustManager x509TrustManager, Method method) {
            this.f38361b = method;
            this.f38360a = x509TrustManager;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f38360a.equals(bVar.f38360a) && this.f38361b.equals(bVar.f38361b);
        }

        public int hashCode() {
            return this.f38360a.hashCode() + (this.f38361b.hashCode() * 31);
        }

        @Override // p305w7.InterfaceC9141e
        /* JADX INFO: renamed from: a */
        public X509Certificate mo30696a(X509Certificate x509Certificate) {
            try {
                TrustAnchor trustAnchor = (TrustAnchor) this.f38361b.invoke(this.f38360a, x509Certificate);
                if (trustAnchor != null) {
                    return trustAnchor.getTrustedCert();
                }
                return null;
            } catch (IllegalAccessException e9) {
                throw C8631c.m28568a("unable to get issues and signature", e9);
            } catch (InvocationTargetException unused) {
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: u7.a$c */
    static final class c {

        /* JADX INFO: renamed from: a */
        private final Method f38362a;

        /* JADX INFO: renamed from: b */
        private final Method f38363b;

        /* JADX INFO: renamed from: c */
        private final Method f38364c;

        c(Method method, Method method2, Method method3) {
            this.f38362a = method;
            this.f38363b = method2;
            this.f38364c = method3;
        }

        /* JADX INFO: renamed from: b */
        static c m30697b() throws NoSuchMethodException {
            Method method;
            Method method2;
            Method method3 = null;
            try {
                Class<?> cls = Class.forName("dalvik.system.CloseGuard");
                Method method4 = cls.getMethod("get", new Class[0]);
                method2 = cls.getMethod("open", String.class);
                method = cls.getMethod("warnIfOpen", new Class[0]);
                method3 = method4;
            } catch (Exception unused) {
                method = null;
                method2 = null;
            }
            return new c(method3, method2, method);
        }

        /* JADX INFO: renamed from: a */
        Object m30698a(String str) {
            Method method = this.f38362a;
            if (method != null) {
                try {
                    Object objInvoke = method.invoke(null, new Object[0]);
                    this.f38363b.invoke(objInvoke, str);
                    return objInvoke;
                } catch (Exception unused) {
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: c */
        boolean m30699c(Object obj) {
            if (obj == null) {
                return false;
            }
            try {
                this.f38364c.invoke(obj, new Object[0]);
                return true;
            } catch (Exception unused) {
                return false;
            }
        }
    }

    C9038a(Class<?> cls, C9042e<Socket> c9042e, C9042e<Socket> c9042e2, C9042e<Socket> c9042e3, C9042e<Socket> c9042e4) {
        this.f38353c = c9042e;
        this.f38354d = c9042e2;
        this.f38355e = c9042e3;
        this.f38356f = c9042e4;
    }

    /* JADX INFO: renamed from: r */
    private boolean m30682r(String str, Class<?> cls, Object obj) throws IllegalAccessException, InvocationTargetException {
        try {
            return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", new Class[0]).invoke(obj, new Object[0])).booleanValue();
        } catch (NoSuchMethodException unused) {
            return super.mo30692n(str);
        }
    }

    /* JADX INFO: renamed from: s */
    private boolean m30683s(String str, Class<?> cls, Object obj) throws IllegalAccessException, InvocationTargetException {
        try {
            return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", String.class).invoke(obj, str)).booleanValue();
        } catch (NoSuchMethodException unused) {
            return m30682r(str, cls, obj);
        }
    }

    /* JADX INFO: renamed from: t */
    public static C9043f m30684t() {
        Class<?> cls;
        C9042e c9042e;
        C9042e c9042e2;
        try {
            try {
                cls = Class.forName("com.android.org.conscrypt.SSLParametersImpl");
            } catch (ClassNotFoundException unused) {
                cls = Class.forName("org.apache.harmony.xnet.provider.jsse.SSLParametersImpl");
            }
            Class<?> cls2 = cls;
            C9042e c9042e3 = new C9042e(null, "setUseSessionTickets", Boolean.TYPE);
            C9042e c9042e4 = new C9042e(null, "setHostname", String.class);
            if (m30685u()) {
                C9042e c9042e5 = new C9042e(byte[].class, "getAlpnSelectedProtocol", new Class[0]);
                c9042e2 = new C9042e(null, "setAlpnProtocols", byte[].class);
                c9042e = c9042e5;
            } else {
                c9042e = null;
                c9042e2 = null;
            }
            return new C9038a(cls2, c9042e3, c9042e4, c9042e, c9042e2);
        } catch (ClassNotFoundException unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: u */
    private static boolean m30685u() {
        if (Security.getProvider("GMSCore_OpenSSL") != null) {
            return true;
        }
        try {
            Class.forName("android.net.Network");
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: c */
    public AbstractC9139c mo30686c(X509TrustManager x509TrustManager) {
        try {
            Class<?> cls = Class.forName("android.net.http.X509TrustManagerExtensions");
            return new a(cls.getConstructor(X509TrustManager.class).newInstance(x509TrustManager), cls.getMethod("checkServerTrusted", X509Certificate[].class, String.class, String.class));
        } catch (Exception unused) {
            return super.mo30686c(x509TrustManager);
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: d */
    public InterfaceC9141e mo30687d(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new b(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.mo30687d(x509TrustManager);
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: f */
    public void mo30688f(SSLSocket sSLSocket, String str, List<EnumC8375y> list) {
        if (str != null) {
            this.f38353c.m30710e(sSLSocket, Boolean.TRUE);
            this.f38354d.m30710e(sSLSocket, str);
        }
        C9042e<Socket> c9042e = this.f38356f;
        if (c9042e == null || !c9042e.m30712g(sSLSocket)) {
            return;
        }
        this.f38356f.m30711f(sSLSocket, C9043f.m30714e(list));
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: g */
    public void mo30689g(Socket socket, InetSocketAddress inetSocketAddress, int i9) throws IOException {
        try {
            socket.connect(inetSocketAddress, i9);
        } catch (AssertionError e9) {
            if (!C8631c.m28591x(e9)) {
                throw e9;
            }
            throw new IOException(e9);
        } catch (ClassCastException e10) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e10;
            }
            IOException iOException = new IOException("Exception in connect");
            iOException.initCause(e10);
            throw iOException;
        } catch (SecurityException e11) {
            IOException iOException2 = new IOException("Exception in connect");
            iOException2.initCause(e11);
            throw iOException2;
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: l */
    public String mo30690l(SSLSocket sSLSocket) {
        byte[] bArr;
        C9042e<Socket> c9042e = this.f38355e;
        if (c9042e == null || !c9042e.m30712g(sSLSocket) || (bArr = (byte[]) this.f38355e.m30711f(sSLSocket, new Object[0])) == null) {
            return null;
        }
        return new String(bArr, C8631c.f35797i);
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: m */
    public Object mo30691m(String str) {
        return this.f38357g.m30698a(str);
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: n */
    public boolean mo30692n(String str) {
        try {
            Class<?> cls = Class.forName("android.security.NetworkSecurityPolicy");
            return m30683s(str, cls, cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]));
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            return super.mo30692n(str);
        } catch (IllegalAccessException e9) {
            e = e9;
            throw C8631c.m28568a("unable to determine cleartext support", e);
        } catch (IllegalArgumentException e10) {
            e = e10;
            throw C8631c.m28568a("unable to determine cleartext support", e);
        } catch (InvocationTargetException e11) {
            e = e11;
            throw C8631c.m28568a("unable to determine cleartext support", e);
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: p */
    public void mo30693p(int i9, String str, Throwable th) {
        int iMin;
        int i10 = i9 != 5 ? 3 : 5;
        if (th != null) {
            str = str + '\n' + Log.getStackTraceString(th);
        }
        int i11 = 0;
        int length = str.length();
        while (i11 < length) {
            int iIndexOf = str.indexOf(10, i11);
            if (iIndexOf == -1) {
                iIndexOf = length;
            }
            while (true) {
                iMin = Math.min(iIndexOf, i11 + FluctInternalLog.MAX_LOG_SIZE);
                Log.println(i10, "OkHttp", str.substring(i11, iMin));
                if (iMin >= iIndexOf) {
                    break;
                } else {
                    i11 = iMin;
                }
            }
            i11 = iMin + 1;
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: q */
    public void mo30694q(String str, Object obj) {
        if (this.f38357g.m30699c(obj)) {
            return;
        }
        mo30693p(5, str, null);
    }
}
