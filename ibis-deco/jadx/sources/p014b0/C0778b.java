package p014b0;

import com.fasterxml.jackson.core.p041io.C3918c;
import java.lang.ref.SoftReference;

/* JADX INFO: renamed from: b0.b */
/* JADX INFO: loaded from: classes.dex */
public class C0778b {

    /* JADX INFO: renamed from: a */
    private static final C0786j f565a;

    /* JADX INFO: renamed from: b */
    protected static final ThreadLocal<SoftReference<C0777a>> f566b;

    /* JADX INFO: renamed from: c */
    protected static final ThreadLocal<SoftReference<C3918c>> f567c;

    static {
        f565a = "true".equals(System.getProperty("com.fasterxml.jackson.core.util.BufferRecyclers.trackReusableBuffers")) ? C0786j.m551a() : null;
        f566b = new ThreadLocal<>();
        f567c = new ThreadLocal<>();
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m495a(String str) {
        return m497c().m3282c(str);
    }

    /* JADX INFO: renamed from: b */
    public static C0777a m496b() {
        ThreadLocal<SoftReference<C0777a>> threadLocal = f566b;
        SoftReference<C0777a> softReference = threadLocal.get();
        C0777a c0777a = softReference == null ? null : softReference.get();
        if (c0777a == null) {
            c0777a = new C0777a();
            C0786j c0786j = f565a;
            threadLocal.set(c0786j != null ? c0786j.m553c(c0777a) : new SoftReference<>(c0777a));
        }
        return c0777a;
    }

    /* JADX INFO: renamed from: c */
    public static C3918c m497c() {
        ThreadLocal<SoftReference<C3918c>> threadLocal = f567c;
        SoftReference<C3918c> softReference = threadLocal.get();
        C3918c c3918c = softReference == null ? null : softReference.get();
        if (c3918c != null) {
            return c3918c;
        }
        C3918c c3918c2 = new C3918c();
        threadLocal.set(new SoftReference<>(c3918c2));
        return c3918c2;
    }
}
