package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fwe {
    public static final String[] a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};
    public static final bze b;

    static {
        bze bzeVar;
        for (int i = 0; i < 2; i++) {
            bzeVar = null;
            try {
                bzeVar = (bze) Class.forName(a[i]).asSubclass(bze.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (bzeVar != null) {
                b = bzeVar;
            }
        }
        bzeVar = new bze();
        b = bzeVar;
    }
}
