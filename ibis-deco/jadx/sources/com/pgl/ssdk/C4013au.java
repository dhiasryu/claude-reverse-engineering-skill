package com.pgl.ssdk;

import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: com.pgl.ssdk.au */
/* JADX INFO: loaded from: classes3.dex */
public final class C4013au {

    /* JADX INFO: renamed from: a */
    private static Method f34513a;

    /* JADX INFO: renamed from: b */
    private static Method f34514b;

    /* JADX INFO: renamed from: c */
    private static Method f34515c;

    static {
        try {
            f34513a = Class.class.getDeclaredMethod("forName", String.class);
            f34514b = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class);
            f34515c = Class.class.getDeclaredMethod("getDeclaredField", String.class);
        } catch (NoSuchMethodException | NullPointerException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static Field m23760a(Class cls, String str) {
        if (!m23762a()) {
            return null;
        }
        try {
            Field field = (Field) f34515c.invoke(cls, str);
            try {
                field.setAccessible(true);
                return field;
            } catch (Throwable unused) {
                return field;
            }
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m23759a(Object obj, Class cls, String str, Class[] clsArr, Object... objArr) {
        try {
            Method methodM23761a = m23761a(cls, str, clsArr);
            if (methodM23761a != null) {
                return methodM23761a.invoke(obj, objArr);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m23758a(Object obj, Class cls, String str, Object obj2) {
        try {
            Field fieldM23760a = m23760a(cls, str);
            if (fieldM23760a != null) {
                fieldM23760a.setAccessible(true);
                return fieldM23760a.get(obj);
            }
        } catch (Throwable unused) {
        }
        return obj2;
    }

    /* JADX INFO: renamed from: a */
    public static Method m23761a(Class cls, String str, Class[] clsArr) {
        if (!m23762a()) {
            return null;
        }
        try {
            Method method = (Method) f34514b.invoke(cls, str, clsArr);
            try {
                method.setAccessible(true);
                return method;
            } catch (Throwable unused) {
                return method;
            }
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m23762a() {
        return (f34513a == null || f34514b == null || f34515c == null) ? false : true;
    }
}
