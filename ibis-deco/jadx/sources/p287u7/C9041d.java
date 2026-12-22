package p287u7;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import javax.net.ssl.SSLSocket;
import p196n7.EnumC8375y;
import p227o7.C8631c;

/* JADX INFO: renamed from: u7.d */
/* JADX INFO: loaded from: classes2.dex */
class C9041d extends C9043f {

    /* JADX INFO: renamed from: c */
    private final Method f38367c;

    /* JADX INFO: renamed from: d */
    private final Method f38368d;

    /* JADX INFO: renamed from: e */
    private final Method f38369e;

    /* JADX INFO: renamed from: f */
    private final Class<?> f38370f;

    /* JADX INFO: renamed from: g */
    private final Class<?> f38371g;

    /* JADX INFO: renamed from: u7.d$a */
    private static class a implements InvocationHandler {

        /* JADX INFO: renamed from: a */
        private final List<String> f38372a;

        /* JADX INFO: renamed from: b */
        boolean f38373b;

        /* JADX INFO: renamed from: c */
        String f38374c;

        a(List<String> list) {
            this.f38372a = list;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
            String name = method.getName();
            Class<?> returnType = method.getReturnType();
            if (objArr == null) {
                objArr = C8631c.f35790b;
            }
            if (name.equals("supports") && Boolean.TYPE == returnType) {
                return Boolean.TRUE;
            }
            if (name.equals("unsupported") && Void.TYPE == returnType) {
                this.f38373b = true;
                return null;
            }
            if (name.equals("protocols") && objArr.length == 0) {
                return this.f38372a;
            }
            if ((!name.equals("selectProtocol") && !name.equals("select")) || String.class != returnType || objArr.length != 1 || !(objArr[0] instanceof List)) {
                if ((!name.equals("protocolSelected") && !name.equals("selected")) || objArr.length != 1) {
                    return method.invoke(this, objArr);
                }
                this.f38374c = (String) objArr[0];
                return null;
            }
            List list = (List) objArr[0];
            int size = list.size();
            for (int i9 = 0; i9 < size; i9++) {
                if (this.f38372a.contains(list.get(i9))) {
                    String str = (String) list.get(i9);
                    this.f38374c = str;
                    return str;
                }
            }
            String str2 = this.f38372a.get(0);
            this.f38374c = str2;
            return str2;
        }
    }

    C9041d(Method method, Method method2, Method method3, Class<?> cls, Class<?> cls2) {
        this.f38367c = method;
        this.f38368d = method2;
        this.f38369e = method3;
        this.f38370f = cls;
        this.f38371g = cls2;
    }

    /* JADX INFO: renamed from: r */
    public static C9043f m30704r() {
        try {
            Class<?> cls = Class.forName("org.eclipse.jetty.alpn.ALPN");
            Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider");
            return new C9041d(cls.getMethod("put", SSLSocket.class, cls2), cls.getMethod("get", SSLSocket.class), cls.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider"), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider"));
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: f */
    public void mo30688f(SSLSocket sSLSocket, String str, List<EnumC8375y> list) {
        try {
            this.f38367c.invoke(null, sSLSocket, Proxy.newProxyInstance(C9043f.class.getClassLoader(), new Class[]{this.f38370f, this.f38371g}, new a(C9043f.m30713b(list))));
        } catch (IllegalAccessException | InvocationTargetException e9) {
            throw C8631c.m28568a("unable to set alpn", e9);
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: l */
    public String mo30690l(SSLSocket sSLSocket) {
        try {
            a aVar = (a) Proxy.getInvocationHandler(this.f38368d.invoke(null, sSLSocket));
            boolean z8 = aVar.f38373b;
            if (!z8 && aVar.f38374c == null) {
                C9043f.m30716i().mo30693p(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", null);
                return null;
            }
            if (z8) {
                return null;
            }
            return aVar.f38374c;
        } catch (IllegalAccessException | InvocationTargetException e9) {
            throw C8631c.m28568a("unable to get selected protocol", e9);
        }
    }

    @Override // p287u7.C9043f
    /* JADX INFO: renamed from: a */
    public void mo30705a(SSLSocket sSLSocket) {
        try {
            this.f38369e.invoke(null, sSLSocket);
        } catch (IllegalAccessException | InvocationTargetException e9) {
            throw C8631c.m28568a("unable to remove alpn", e9);
        }
    }
}
