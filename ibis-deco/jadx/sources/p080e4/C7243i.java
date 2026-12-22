package p080e4;

/* JADX INFO: renamed from: e4.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C7243i {
    /* JADX INFO: renamed from: a */
    private static String m23094a(int i9, int i10, String str) {
        if (i9 < 0) {
            return C7244j.m23117b("%s (%s) must not be negative", str, Integer.valueOf(i9));
        }
        if (i10 >= 0) {
            return C7244j.m23117b("%s (%s) must be less than size (%s)", str, Integer.valueOf(i9), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException("negative size: " + i10);
    }

    /* JADX INFO: renamed from: b */
    private static String m23095b(int i9, int i10, String str) {
        if (i9 < 0) {
            return C7244j.m23117b("%s (%s) must not be negative", str, Integer.valueOf(i9));
        }
        if (i10 >= 0) {
            return C7244j.m23117b("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i9), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException("negative size: " + i10);
    }

    /* JADX INFO: renamed from: c */
    private static String m23096c(int i9, int i10, int i11) {
        if (i9 < 0 || i9 > i11) {
            return m23095b(i9, i11, "start index");
        }
        return (i10 < 0 || i10 > i11) ? m23095b(i10, i11, "end index") : C7244j.m23117b("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i9));
    }

    /* JADX INFO: renamed from: d */
    public static void m23097d(boolean z8) {
        if (!z8) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m23098e(boolean z8, Object obj) {
        if (!z8) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m23099f(boolean z8, String str, char c9) {
        if (!z8) {
            throw new IllegalArgumentException(C7244j.m23117b(str, Character.valueOf(c9)));
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m23100g(boolean z8, String str, int i9) {
        if (!z8) {
            throw new IllegalArgumentException(C7244j.m23117b(str, Integer.valueOf(i9)));
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m23101h(boolean z8, String str, Object obj) {
        if (!z8) {
            throw new IllegalArgumentException(C7244j.m23117b(str, obj));
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m23102i(boolean z8, String str, Object... objArr) {
        if (!z8) {
            throw new IllegalArgumentException(C7244j.m23117b(str, objArr));
        }
    }

    /* JADX INFO: renamed from: j */
    public static int m23103j(int i9, int i10) {
        return m23104k(i9, i10, "index");
    }

    /* JADX INFO: renamed from: k */
    public static int m23104k(int i9, int i10, String str) {
        if (i9 < 0 || i9 >= i10) {
            throw new IndexOutOfBoundsException(m23094a(i9, i10, str));
        }
        return i9;
    }

    /* JADX INFO: renamed from: l */
    public static <T> T m23105l(T t9) {
        t9.getClass();
        return t9;
    }

    /* JADX INFO: renamed from: m */
    public static <T> T m23106m(T t9, Object obj) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(String.valueOf(obj));
    }

    /* JADX INFO: renamed from: n */
    public static <T> T m23107n(T t9, String str, Object... objArr) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(C7244j.m23117b(str, objArr));
    }

    /* JADX INFO: renamed from: o */
    public static int m23108o(int i9, int i10) {
        return m23109p(i9, i10, "index");
    }

    /* JADX INFO: renamed from: p */
    public static int m23109p(int i9, int i10, String str) {
        if (i9 < 0 || i9 > i10) {
            throw new IndexOutOfBoundsException(m23095b(i9, i10, str));
        }
        return i9;
    }

    /* JADX INFO: renamed from: q */
    public static void m23110q(int i9, int i10, int i11) {
        if (i9 < 0 || i10 < i9 || i10 > i11) {
            throw new IndexOutOfBoundsException(m23096c(i9, i10, i11));
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m23111r(boolean z8) {
        if (!z8) {
            throw new IllegalStateException();
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m23112s(boolean z8, Object obj) {
        if (!z8) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m23113t(boolean z8, String str, int i9) {
        if (!z8) {
            throw new IllegalStateException(C7244j.m23117b(str, Integer.valueOf(i9)));
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m23114u(boolean z8, String str, Object obj) {
        if (!z8) {
            throw new IllegalStateException(C7244j.m23117b(str, obj));
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m23115v(boolean z8, String str, Object... objArr) {
        if (!z8) {
            throw new IllegalStateException(C7244j.m23117b(str, objArr));
        }
    }
}
