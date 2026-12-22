package kotlin.jvm.internal;

import java.util.Map;
import p083e7.InterfaceC7261a;

/* JADX INFO: renamed from: kotlin.jvm.internal.w */
/* JADX INFO: loaded from: classes2.dex */
public class C8244w {
    /* JADX INFO: renamed from: a */
    public static Map m26562a(Object obj) {
        if (obj instanceof InterfaceC7261a) {
            m26566e(obj, "kotlin.collections.MutableMap");
        }
        return m26563b(obj);
    }

    /* JADX INFO: renamed from: b */
    public static Map m26563b(Object obj) {
        try {
            return (Map) obj;
        } catch (ClassCastException e9) {
            throw m26565d(e9);
        }
    }

    /* JADX INFO: renamed from: c */
    private static <T extends Throwable> T m26564c(T t9) {
        return (T) C8232k.m26543k(t9, C8244w.class.getName());
    }

    /* JADX INFO: renamed from: d */
    public static ClassCastException m26565d(ClassCastException classCastException) {
        throw ((ClassCastException) m26564c(classCastException));
    }

    /* JADX INFO: renamed from: e */
    public static void m26566e(Object obj, String str) {
        m26567f((obj == null ? "null" : obj.getClass().getName()) + " cannot be cast to " + str);
    }

    /* JADX INFO: renamed from: f */
    public static void m26567f(String str) {
        throw m26565d(new ClassCastException(str));
    }
}
