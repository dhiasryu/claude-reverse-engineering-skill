package com.google.android.gms.internal.ads;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfmk {

    /* JADX INFO: renamed from: a */
    private static final Object f20151a;

    static {
        Object objM13712c = m13712c();
        f20151a = objM13712c;
        if (objM13712c != null) {
            m13714e("getStackTraceElement", Throwable.class, Integer.TYPE);
        }
        if (objM13712c == null) {
            return;
        }
        m13713d(objM13712c);
    }

    /* JADX INFO: renamed from: a */
    public static void m13710a(Throwable th) {
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        if (th instanceof Error) {
            throw ((Error) th);
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m13711b(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        zzged.m14348c(th, new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: c */
    private static Object m13712c() {
        try {
            return Class.forName("sun.misc.SharedSecrets", false, null).getMethod("getJavaLangAccess", new Class[0]).invoke(null, new Object[0]);
        } catch (ThreadDeath e9) {
            throw e9;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    private static Method m13713d(Object obj) {
        try {
            Method methodM13714e = m13714e("getStackTraceDepth", Throwable.class);
            if (methodM13714e == null) {
                return null;
            }
            methodM13714e.invoke(obj, new Throwable());
            return methodM13714e;
        } catch (IllegalAccessException | UnsupportedOperationException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    private static Method m13714e(String str, Class<?>... clsArr) throws ThreadDeath {
        try {
            return Class.forName("sun.misc.JavaLangAccess", false, null).getMethod(str, clsArr);
        } catch (ThreadDeath e9) {
            throw e9;
        } catch (Throwable unused) {
            return null;
        }
    }
}
