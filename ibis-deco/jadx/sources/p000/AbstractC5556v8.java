package p000;

/* JADX INFO: renamed from: v8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5556v8 {

    /* JADX INFO: renamed from: a */
    public static final Class f54663a;

    /* JADX INFO: renamed from: b */
    public static final boolean f54664b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f54663a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f54664b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m32897a() {
        return (f54663a == null || f54664b) ? false : true;
    }
}
