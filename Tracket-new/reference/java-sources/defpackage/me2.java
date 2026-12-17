package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class me2 {
    public static final ki2 a;

    static {
        String property;
        ki2 ki2Var;
        int i = lya.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            ng2 ng2Var = er2.a;
            lp4 lp4Var = r46.a;
            lp4 lp4Var2 = lp4Var.G;
            ki2Var = lp4Var;
            if (lp4Var == null) {
                ki2Var = le2.L;
            }
        } else {
            ki2Var = le2.L;
        }
        a = ki2Var;
    }
}
