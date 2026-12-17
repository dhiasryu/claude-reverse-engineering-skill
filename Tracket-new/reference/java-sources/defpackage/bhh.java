package defpackage;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bhh {
    public static final int[] a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -2, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    public static void a(Throwable th, Throwable th2) throws IllegalAccessException, InvocationTargetException {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = gf5.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = ur7.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static String b(String str, int i, int i2) {
        if (i < 0) {
            return vqg.g("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return vqg.g("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(st9.l(i2, "negative size: "));
        return null;
    }

    public static void c(int i, int i2, String str, boolean z) {
        if (z) {
            return;
        }
        tw2.o(vqg.g(str, Integer.valueOf(i), Integer.valueOf(i2)));
    }

    public static void d(long j, String str, boolean z) {
        if (z) {
            return;
        }
        tw2.o(vqg.g(str, Long.valueOf(j)));
    }

    public static void e(String str, int i, boolean z) {
        if (z) {
            return;
        }
        tw2.o(vqg.g(str, Integer.valueOf(i)));
    }

    public static void f(String str, boolean z) {
        if (z) {
            return;
        }
        tw2.o(str);
    }

    public static void g(boolean z) {
        if (z) {
            return;
        }
        ar8.b();
    }

    public static void h(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        tw2.o(vqg.g(str, obj));
    }

    public static void i(int i, int i2) {
        String strG;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strG = vqg.g("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(st9.l(i2, "negative size: "));
                    return;
                }
                strG = vqg.g("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strG);
        }
    }

    public static void j(ly5 ly5Var, Object obj, String str) {
        if (ly5Var != null) {
            return;
        }
        wx3.u(vqg.g(str, obj));
    }

    public static void k(Object obj) {
        obj.getClass();
    }

    public static void l(Object obj, String str) {
        if (obj != null) {
            return;
        }
        wx3.u(str);
    }

    public static void m(int i, int i2) {
        if (i < 0 || i > i2) {
            tw2.n(b("index", i, i2));
        }
    }

    public static void n(int i, int i2, int i3) {
        String strB;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strB = b("start index", i, i3);
            } else {
                strB = (i2 < 0 || i2 > i3) ? b("end index", i2, i3) : vqg.g("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    public static void o(String str, boolean z) {
        if (z) {
            return;
        }
        tw2.p(str);
    }

    public static void p(boolean z) {
        if (z) {
            return;
        }
        ar8.q();
    }

    public static final int q(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static String r(Throwable th) {
        th.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }
}
