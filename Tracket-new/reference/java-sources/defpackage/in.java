package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class in implements r4a {
    public static final h59 e = new h59(15);
    public final Class a;
    public final Method b;
    public final Method c;
    public final Method d;

    public in(Class cls) throws NoSuchMethodException {
        this.a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        declaredMethod.getClass();
        this.b = declaredMethod;
        cls.getMethod("setHostname", String.class);
        this.c = cls.getMethod("getAlpnSelectedProtocol", null);
        this.d = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // defpackage.r4a
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.isInstance(sSLSocket);
    }

    @Override // defpackage.r4a
    public final boolean b() {
        return tl.e;
    }

    @Override // defpackage.r4a
    public final void c(SSLSocket sSLSocket, String str, List list, vx0 vx0Var) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                this.b.invoke(sSLSocket, Boolean.TRUE);
                Method method = this.d;
                qr7 qr7Var = qr7.a;
                method.invoke(sSLSocket, g8h.o(list));
            } catch (IllegalAccessException e2) {
                tw2.k(e2);
            } catch (InvocationTargetException e3) {
                tw2.k(e3);
            }
        }
    }

    @Override // defpackage.r4a
    public final String d(SSLSocket sSLSocket) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.c.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, g71.a);
                }
            } catch (IllegalAccessException e2) {
                tw2.k(e2);
                return null;
            } catch (InvocationTargetException e3) {
                Throwable cause = e3.getCause();
                if (!(cause instanceof NullPointerException) || !ge5.i(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    tw2.k(e3);
                    return null;
                }
            }
        }
        return null;
    }
}
