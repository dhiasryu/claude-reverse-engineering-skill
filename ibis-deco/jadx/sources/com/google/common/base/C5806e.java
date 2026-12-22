package com.google.common.base;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.base.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C5806e {

    /* JADX INFO: renamed from: a */
    private static final Object f23805a;

    static {
        Object objM18015b = m18015b();
        f23805a = objM18015b;
        if (objM18015b != null) {
            m18014a();
        }
        if (objM18015b == null) {
            return;
        }
        m18017d();
    }

    /* JADX INFO: renamed from: a */
    private static Method m18014a() {
        return m18016c("getStackTraceElement", Throwable.class, Integer.TYPE);
    }

    /* JADX INFO: renamed from: b */
    private static Object m18015b() {
        try {
            return Class.forName("sun.misc.SharedSecrets", false, null).getMethod("getJavaLangAccess", new Class[0]).invoke(null, new Object[0]);
        } catch (ThreadDeath e9) {
            throw e9;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    private static Method m18016c(String str, Class<?>... clsArr) throws ThreadDeath {
        try {
            return Class.forName("sun.misc.JavaLangAccess", false, null).getMethod(str, clsArr);
        } catch (ThreadDeath e9) {
            throw e9;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    private static Method m18017d() {
        try {
            Method methodM18016c = m18016c("getStackTraceDepth", Throwable.class);
            if (methodM18016c == null) {
                return null;
            }
            methodM18016c.invoke(m18015b(), new Throwable());
            return methodM18016c;
        } catch (IllegalAccessException | UnsupportedOperationException | InvocationTargetException unused) {
            return null;
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: e */
    public static RuntimeException m18018e(Throwable th) {
        m18019f(th);
        throw new RuntimeException(th);
    }

    /* JADX INFO: renamed from: f */
    public static void m18019f(Throwable th) {
        C7243i.m23105l(th);
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        if (th instanceof Error) {
            throw ((Error) th);
        }
    }
}
