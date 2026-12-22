package p287u7;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import p196n7.EnumC8375y;
import p227o7.C8631c;

/* JADX INFO: renamed from: u7.c */
/* JADX INFO: loaded from: classes2.dex */
final class C9040c extends C9043f {

    /* JADX INFO: renamed from: c */
    final Method f38365c;

    /* JADX INFO: renamed from: d */
    final Method f38366d;

    C9040c(Method method, Method method2) {
        this.f38365c = method;
        this.f38366d = method2;
    }

    /* JADX INFO: renamed from: r */
    public static C9040c m30703r() {
        try {
            return new C9040c(SSLParameters.class.getMethod("setApplicationProtocols", String[].class), SSLSocket.class.getMethod("getApplicationProtocol", new Class[0]));
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: f */
    public void mo30688f(SSLSocket sSLSocket, String str, List<EnumC8375y> list) {
        try {
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            List<String> listM30713b = C9043f.m30713b(list);
            this.f38365c.invoke(sSLParameters, new Object[]{listM30713b.toArray(new String[listM30713b.size()])});
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalAccessException | InvocationTargetException e9) {
            throw C8631c.m28568a("unable to set ssl parameters", e9);
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: l */
    public String mo30690l(SSLSocket sSLSocket) {
        try {
            String str = (String) this.f38366d.invoke(sSLSocket, new Object[0]);
            if (str == null || str.equals("")) {
                return null;
            }
            return str;
        } catch (IllegalAccessException | InvocationTargetException e9) {
            throw C8631c.m28568a("unable to get selected protocols", e9);
        }
    }
}
