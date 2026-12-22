package p287u7;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: u7.e */
/* JADX INFO: loaded from: classes2.dex */
class C9042e<T> {

    /* JADX INFO: renamed from: a */
    private final Class<?> f38375a;

    /* JADX INFO: renamed from: b */
    private final String f38376b;

    /* JADX INFO: renamed from: c */
    private final Class[] f38377c;

    C9042e(Class<?> cls, String str, Class... clsArr) {
        this.f38375a = cls;
        this.f38376b = str;
        this.f38377c = clsArr;
    }

    /* JADX INFO: renamed from: a */
    private Method m30706a(Class<?> cls) {
        Class<?> cls2;
        String str = this.f38376b;
        if (str == null) {
            return null;
        }
        Method methodM30707b = m30707b(cls, str, this.f38377c);
        if (methodM30707b == null || (cls2 = this.f38375a) == null || cls2.isAssignableFrom(methodM30707b.getReturnType())) {
            return methodM30707b;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    private static Method m30707b(Class<?> cls, String str, Class[] clsArr) {
        try {
            Method method = cls.getMethod(str, clsArr);
            try {
                if ((method.getModifiers() & 1) == 0) {
                    return null;
                }
            } catch (NoSuchMethodException unused) {
            }
            return method;
        } catch (NoSuchMethodException unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public Object m30708c(T t9, Object... objArr) throws InvocationTargetException {
        Method methodM30706a = m30706a(t9.getClass());
        if (methodM30706a == null) {
            throw new AssertionError("Method " + this.f38376b + " not supported for object " + t9);
        }
        try {
            return methodM30706a.invoke(t9, objArr);
        } catch (IllegalAccessException e9) {
            AssertionError assertionError = new AssertionError("Unexpectedly could not call: " + methodM30706a);
            assertionError.initCause(e9);
            throw assertionError;
        }
    }

    /* JADX INFO: renamed from: d */
    public Object m30709d(T t9, Object... objArr) throws InvocationTargetException {
        Method methodM30706a = m30706a(t9.getClass());
        if (methodM30706a == null) {
            return null;
        }
        try {
            return methodM30706a.invoke(t9, objArr);
        } catch (IllegalAccessException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public Object m30710e(T t9, Object... objArr) {
        try {
            return m30709d(t9, objArr);
        } catch (InvocationTargetException e9) {
            Throwable targetException = e9.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    /* JADX INFO: renamed from: f */
    public Object m30711f(T t9, Object... objArr) {
        try {
            return m30708c(t9, objArr);
        } catch (InvocationTargetException e9) {
            Throwable targetException = e9.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m30712g(T t9) {
        return m30706a(t9.getClass()) != null;
    }
}
