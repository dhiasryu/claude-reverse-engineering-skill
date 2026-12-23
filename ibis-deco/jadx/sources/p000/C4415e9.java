package p000;

import android.os.Build;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.nio.charset.StandardCharsets;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: e9 */
/* JADX INFO: loaded from: classes.dex */
public class C4415e9 extends q22 {

    /* JADX INFO: renamed from: c */
    public final Class f37959c;

    /* JADX INFO: renamed from: d */
    public final Method f37960d;

    /* JADX INFO: renamed from: e */
    public final Method f37961e;

    /* JADX INFO: renamed from: f */
    public final Method f37962f;

    /* JADX INFO: renamed from: g */
    public final Method f37963g;

    /* JADX INFO: renamed from: h */
    public final C0159c9 f37964h;

    public C4415e9(Class cls, Method method, Method method2, Method method3, Method method4) throws NoSuchMethodException {
        Method method5;
        Method method6;
        Method method7 = null;
        try {
            Class<?> cls2 = Class.forName("dalvik.system.CloseGuard");
            Method method8 = cls2.getMethod("get", null);
            method6 = cls2.getMethod("open", String.class);
            method5 = cls2.getMethod("warnIfOpen", null);
            method7 = method8;
        } catch (Exception unused) {
            method5 = null;
            method6 = null;
        }
        this.f37964h = new C0159c9(method7, method6, method5);
        this.f37959c = cls;
        this.f37960d = method;
        this.f37961e = method2;
        this.f37962f = method3;
        this.f37963g = method4;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m25697o(Object obj, Class cls, String str) {
        try {
            return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", String.class).invoke(obj, str)).booleanValue();
        } catch (NoSuchMethodException unused) {
            try {
                return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", null).invoke(obj, null)).booleanValue();
            } catch (NoSuchMethodException unused2) {
                return true;
            }
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: g */
    public void mo1457g(SSLSocket sSLSocket, String str, List list) {
        if (this.f37959c.isInstance(sSLSocket)) {
            try {
                if (str != null) {
                    this.f37960d.invoke(sSLSocket, Boolean.TRUE);
                    this.f37961e.invoke(sSLSocket, str);
                }
                this.f37963g.invoke(sSLSocket, q22.m31396e(list));
            } catch (IllegalAccessException | InvocationTargetException e) {
                C4745jp.m28048c(e);
            }
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: i */
    public final SSLContext mo1458i() {
        try {
            return SSLContext.getInstance("TLS");
        } catch (NoSuchAlgorithmException e) {
            rr0.m31883n("No TLS provider", e);
            return null;
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: j */
    public String mo1459j(SSLSocket sSLSocket) {
        if (this.f37959c.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.f37962f.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, StandardCharsets.UTF_8);
                }
            } catch (IllegalAccessException | InvocationTargetException e) {
                C4745jp.m28048c(e);
                return null;
            }
        }
        return null;
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: c */
    public final s60 mo25698c(X509TrustManager x509TrustManager) {
        try {
            Class<?> cls = Class.forName("android.net.http.X509TrustManagerExtensions");
            return new C0123b9(cls.getConstructor(X509TrustManager.class).newInstance(x509TrustManager), cls.getMethod("checkServerTrusted", X509Certificate[].class, String.class, String.class));
        } catch (Exception unused) {
            return super.mo25698c(x509TrustManager);
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: d */
    public final g33 mo25699d(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new C4379d9(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return new C5347pm(x509TrustManager.getAcceptedIssuers());
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: h */
    public final void mo25700h(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        try {
            socket.connect(inetSocketAddress, i);
        } catch (AssertionError e) {
            if (!o73.m30713m(e)) {
                throw e;
            }
            throw new IOException(e);
        } catch (ClassCastException e2) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e2;
            }
            throw new IOException("Exception in connect", e2);
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: k */
    public final Object mo25701k() {
        C0159c9 c0159c9 = this.f37964h;
        Method method = c0159c9.f2943a;
        if (method != null) {
            try {
                Object objInvoke = method.invoke(null, null);
                c0159c9.f2944b.invoke(objInvoke, "response.body().close()");
                return objInvoke;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: l */
    public final boolean mo25702l(String str) {
        try {
            Class<?> cls = Class.forName("android.security.NetworkSecurityPolicy");
            return m25697o(cls.getMethod("getInstance", null).invoke(null, null), cls, str);
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            return true;
        } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e) {
            sx1.m32218o("unable to determine cleartext support", e);
            return false;
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: m */
    public final void mo25703m(int i, String str, Throwable th) {
        int iMin;
        if (th != null) {
            str = str + '\n' + Log.getStackTraceString(th);
        }
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            int iIndexOf = str.indexOf(10, i2);
            if (iIndexOf == -1) {
                iIndexOf = length;
            }
            while (true) {
                iMin = Math.min(iIndexOf, i2 + 4000);
                str.substring(i2, iMin);
                if (iMin >= iIndexOf) {
                    break;
                } else {
                    i2 = iMin;
                }
            }
            i2 = iMin + 1;
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: n */
    public final void mo25704n(String str, Object obj) {
        C0159c9 c0159c9 = this.f37964h;
        c0159c9.getClass();
        if (obj != null) {
            try {
                c0159c9.f2945c.invoke(obj, null);
                return;
            } catch (Exception unused) {
            }
        }
        mo25703m(5, str, null);
    }
}
