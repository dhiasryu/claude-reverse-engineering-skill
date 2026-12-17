package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class j1d {
    public static final String[] a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};
    public static final m1d b;

    static {
        m1d m1dVar;
        for (int i = 0; i < 2; i++) {
            m1dVar = null;
            try {
                m1dVar = (m1d) Class.forName(a[i]).asSubclass(m1d.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (m1dVar != null) {
                b = m1dVar;
            }
        }
        m1dVar = new m1d();
        b = m1dVar;
    }
}
