package kotlin.jvm.internal;

import java.util.Arrays;
import kotlin.KotlinNullPointerException;
import kotlin.UninitializedPropertyAccessException;

/* JADX INFO: renamed from: kotlin.jvm.internal.k */
/* JADX INFO: loaded from: classes2.dex */
public class C8232k {
    private C8232k() {
    }

    /* JADX INFO: renamed from: a */
    public static boolean m26533a(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX INFO: renamed from: b */
    public static void m26534b(Object obj, String str) {
        if (obj != null) {
            return;
        }
        throw ((IllegalStateException) m26542j(new IllegalStateException(str + " must not be null")));
    }

    /* JADX INFO: renamed from: c */
    public static void m26535c(Object obj) {
        if (obj == null) {
            m26545m();
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m26536d(Object obj, String str) {
        if (obj != null) {
            return;
        }
        throw ((NullPointerException) m26542j(new NullPointerException(str + " must not be null")));
    }

    /* JADX INFO: renamed from: e */
    public static void m26537e(Object obj, String str) {
        if (obj == null) {
            m26548p(str);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m26538f(Object obj, String str) {
        if (obj == null) {
            m26547o(str);
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m26539g(int i9, int i10) {
        if (i9 < i10) {
            return -1;
        }
        return i9 == i10 ? 0 : 1;
    }

    /* JADX INFO: renamed from: h */
    private static String m26540h(String str) {
        StackTraceElement stackTraceElement = Thread.currentThread().getStackTrace()[4];
        return "Parameter specified as non-null is null: method " + stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName() + ", parameter " + str;
    }

    /* JADX INFO: renamed from: i */
    public static void m26541i(int i9, String str) {
        m26549q();
    }

    /* JADX INFO: renamed from: j */
    private static <T extends Throwable> T m26542j(T t9) {
        return (T) m26543k(t9, C8232k.class.getName());
    }

    /* JADX INFO: renamed from: k */
    static <T extends Throwable> T m26543k(T t9, String str) {
        StackTraceElement[] stackTrace = t9.getStackTrace();
        int length = stackTrace.length;
        int i9 = -1;
        for (int i10 = 0; i10 < length; i10++) {
            if (str.equals(stackTrace[i10].getClassName())) {
                i9 = i10;
            }
        }
        t9.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i9 + 1, length));
        return t9;
    }

    /* JADX INFO: renamed from: l */
    public static String m26544l(String str, Object obj) {
        return str + obj;
    }

    /* JADX INFO: renamed from: m */
    public static void m26545m() {
        throw ((NullPointerException) m26542j(new NullPointerException()));
    }

    /* JADX INFO: renamed from: n */
    public static void m26546n() {
        throw ((KotlinNullPointerException) m26542j(new KotlinNullPointerException()));
    }

    /* JADX INFO: renamed from: o */
    private static void m26547o(String str) {
        throw ((IllegalArgumentException) m26542j(new IllegalArgumentException(m26540h(str))));
    }

    /* JADX INFO: renamed from: p */
    private static void m26548p(String str) {
        throw ((NullPointerException) m26542j(new NullPointerException(m26540h(str))));
    }

    /* JADX INFO: renamed from: q */
    public static void m26549q() {
        m26550r("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    /* JADX INFO: renamed from: r */
    public static void m26550r(String str) {
        throw new UnsupportedOperationException(str);
    }

    /* JADX INFO: renamed from: s */
    public static void m26551s(String str) {
        throw ((UninitializedPropertyAccessException) m26542j(new UninitializedPropertyAccessException(str)));
    }

    /* JADX INFO: renamed from: t */
    public static void m26552t(String str) {
        m26551s("lateinit property " + str + " has not been initialized");
    }
}
