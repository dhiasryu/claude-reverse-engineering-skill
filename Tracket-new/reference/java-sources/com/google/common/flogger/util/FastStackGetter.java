package com.google.common.flogger.util;

import defpackage.tw2;
import defpackage.wx3;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class FastStackGetter {
    private final Method getDepthMethod;
    private final Method getElementMethod;
    private final Object javaLangAccess;

    private FastStackGetter(Object obj, Method method, Method method2) {
        this.javaLangAccess = obj;
        this.getElementMethod = method;
        this.getDepthMethod = method2;
    }

    public static FastStackGetter createIfSupported() {
        try {
            Object objInvoke = Class.forName("sun.misc.SharedSecrets").getMethod("getJavaLangAccess", null).invoke(null, null);
            Method method = Class.forName("sun.misc.JavaLangAccess").getMethod("getStackTraceElement", Throwable.class, Integer.TYPE);
            Method method2 = Class.forName("sun.misc.JavaLangAccess").getMethod("getStackTraceDepth", Throwable.class);
            ((Integer) method2.invoke(objInvoke, new Throwable())).getClass();
            return new FastStackGetter(objInvoke, method, method2);
        } catch (ThreadDeath e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
    }

    public int getStackTraceDepth(Throwable th) {
        try {
            return ((Integer) this.getDepthMethod.invoke(this.javaLangAccess, th)).intValue();
        } catch (IllegalAccessException e) {
            tw2.k(e);
            return 0;
        } catch (InvocationTargetException e2) {
            if (e2.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e2.getCause());
            }
            if (e2.getCause() instanceof Error) {
                throw ((Error) e2.getCause());
            }
            wx3.r(e2.getCause());
            return 0;
        }
    }

    public StackTraceElement getStackTraceElement(Throwable th, int i) {
        try {
            return (StackTraceElement) this.getElementMethod.invoke(this.javaLangAccess, th, Integer.valueOf(i));
        } catch (IllegalAccessException e) {
            tw2.k(e);
            return null;
        } catch (InvocationTargetException e2) {
            if (e2.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e2.getCause());
            }
            if (e2.getCause() instanceof Error) {
                throw ((Error) e2.getCause());
            }
            wx3.r(e2.getCause());
            return null;
        }
    }
}
