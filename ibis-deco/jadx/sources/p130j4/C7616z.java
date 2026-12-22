package p130j4;

/* JADX INFO: renamed from: j4.z */
/* JADX INFO: loaded from: classes2.dex */
public final class C7616z {
    /* JADX INFO: renamed from: a */
    public static void m24394a(boolean z8, String str) {
        if (!z8) {
            throw new IllegalArgumentException(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static <T> T m24395b(T t9) {
        t9.getClass();
        return t9;
    }

    /* JADX INFO: renamed from: c */
    public static <T> T m24396c(T t9, String str) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(str);
    }

    /* JADX INFO: renamed from: d */
    public static void m24397d(boolean z8, String str) {
        if (!z8) {
            throw new IllegalStateException(str);
        }
    }
}
