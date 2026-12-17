package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class or7 {
    public static final zf2 a;

    static {
        zf2 zf2Var;
        try {
            zf2Var = (zf2) zf2.class.getDeclaredConstructor(null).newInstance(null);
        } catch (IllegalAccessException | InstantiationException | NoClassDefFoundError | NoSuchMethodException | InvocationTargetException unused) {
            zf2Var = null;
        }
        if (zf2Var == null) {
            StringBuilder sb = new StringBuilder();
            String str = zf2.e[0];
            try {
                zf2Var = (zf2) Class.forName(str).getConstructor(null).newInstance(null);
            } catch (Throwable th) {
                th = th;
                if (th instanceof InvocationTargetException) {
                    th = th.getCause();
                }
                sb.append('\n');
                sb.append(str);
                sb.append(": ");
                sb.append(th);
                throw new IllegalStateException(sb.insert(0, "No logging platforms found:").toString());
            }
        }
        a = zf2Var;
    }
}
