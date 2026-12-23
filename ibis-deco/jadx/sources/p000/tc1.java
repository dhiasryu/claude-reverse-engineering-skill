package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class tc1 extends q22 {

    /* JADX INFO: renamed from: c */
    public final Method f53135c;

    /* JADX INFO: renamed from: d */
    public final Method f53136d;

    /* JADX INFO: renamed from: e */
    public final Method f53137e;

    /* JADX INFO: renamed from: f */
    public final Class f53138f;

    /* JADX INFO: renamed from: g */
    public final Class f53139g;

    public tc1(Method method, Method method2, Method method3, Class cls, Class cls2) {
        this.f53135c = method;
        this.f53136d = method2;
        this.f53137e = method3;
        this.f53138f = cls;
        this.f53139g = cls2;
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: g */
    public final void mo1457g(SSLSocket sSLSocket, String str, List list) {
        try {
            this.f53135c.invoke(null, sSLSocket, Proxy.newProxyInstance(q22.class.getClassLoader(), new Class[]{this.f53138f, this.f53139g}, new sc1(q22.m31395b(list))));
        } catch (IllegalAccessException | InvocationTargetException e) {
            sx1.m32218o("failed to set ALPN", e);
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: j */
    public final String mo1459j(SSLSocket sSLSocket) {
        try {
            sc1 sc1Var = (sc1) Proxy.getInvocationHandler(this.f53136d.invoke(null, sSLSocket));
            boolean z = sc1Var.f52342b;
            if (!z && sc1Var.f52343c == null) {
                q22.f50506a.mo25703m(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", null);
                return null;
            }
            if (z) {
                return null;
            }
            return sc1Var.f52343c;
        } catch (IllegalAccessException e) {
            e = e;
            sx1.m32218o("failed to get ALPN selected protocol", e);
            return null;
        } catch (InvocationTargetException e2) {
            e = e2;
            sx1.m32218o("failed to get ALPN selected protocol", e);
            return null;
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: a */
    public final void mo31397a(SSLSocket sSLSocket) {
        try {
            this.f53137e.invoke(null, sSLSocket);
        } catch (IllegalAccessException | InvocationTargetException e) {
            sx1.m32218o("failed to remove ALPN", e);
        }
    }
}
