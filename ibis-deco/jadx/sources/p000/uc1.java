package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class uc1 extends q22 {

    /* JADX INFO: renamed from: c */
    public final Method f53841c;

    /* JADX INFO: renamed from: d */
    public final Method f53842d;

    public uc1(Method method, Method method2) {
        this.f53841c = method;
        this.f53842d = method2;
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: g */
    public final void mo1457g(SSLSocket sSLSocket, String str, List list) {
        try {
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            ArrayList arrayListM31395b = q22.m31395b(list);
            this.f53841c.invoke(sSLParameters, new Object[]{arrayListM31395b.toArray(new String[arrayListM31395b.size()])});
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalAccessException | InvocationTargetException e) {
            sx1.m32218o("failed to set SSL parameters", e);
        }
    }

    @Override // p000.q22
    /* JADX INFO: renamed from: j */
    public final String mo1459j(SSLSocket sSLSocket) {
        try {
            String str = (String) this.f53842d.invoke(sSLSocket, null);
            if (str == null || str.equals("")) {
                return null;
            }
            return str;
        } catch (IllegalAccessException e) {
            sx1.m32218o("failed to get ALPN selected protocol", e);
            return null;
        } catch (InvocationTargetException e2) {
            if (!(e2.getCause() instanceof UnsupportedOperationException)) {
                sx1.m32218o("failed to get ALPN selected protocol", e2);
                return null;
            }
        }
    }
}
