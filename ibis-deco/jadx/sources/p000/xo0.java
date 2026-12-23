package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xo0 {

    /* JADX INFO: renamed from: a */
    public static volatile xo0 f56645a;

    /* JADX INFO: renamed from: b */
    public static final xo0 f56646b;

    static {
        xo0 xo0Var = new xo0();
        Map map = Collections.EMPTY_MAP;
        f56646b = xo0Var;
    }

    /* JADX INFO: renamed from: a */
    public static xo0 m33480a() {
        xo0 xo0Var;
        f72 f72Var = f72.f38828c;
        xo0 xo0Var2 = f56645a;
        if (xo0Var2 != null) {
            return xo0Var2;
        }
        synchronized (xo0.class) {
            try {
                xo0Var = f56645a;
                if (xo0Var == null) {
                    Class cls = wo0.f55798a;
                    xo0 xo0Var3 = null;
                    if (cls != null) {
                        try {
                            xo0Var3 = (xo0) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    xo0Var = xo0Var3 != null ? xo0Var3 : f56646b;
                    f56645a = xo0Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return xo0Var;
    }
}
