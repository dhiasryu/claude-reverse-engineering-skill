package p290v1;

/* JADX INFO: renamed from: v1.d */
/* JADX INFO: loaded from: classes.dex */
public final class C9054d {
    /* JADX INFO: renamed from: a */
    public static <T> void m30740a(T t9, Class<T> cls) {
        if (t9 != null) {
            return;
        }
        throw new IllegalStateException(cls.getCanonicalName() + " must be set");
    }

    /* JADX INFO: renamed from: b */
    public static <T> T m30741b(T t9) {
        t9.getClass();
        return t9;
    }

    /* JADX INFO: renamed from: c */
    public static <T> T m30742c(T t9, String str) {
        if (t9 != null) {
            return t9;
        }
        throw new NullPointerException(str);
    }
}
