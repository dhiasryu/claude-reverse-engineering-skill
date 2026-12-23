package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class db0 {

    /* JADX INFO: renamed from: a */
    public static final le0 f36718a;

    static {
        String property;
        le0 le0Var;
        int i = ew2.f38624a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            wc0 wc0Var = jg0.f43025a;
            w11 w11Var = ok1.f49252a;
            w11 w11Var2 = w11Var.f55311e;
            le0Var = w11Var;
            if (w11Var == null) {
                le0Var = cb0.f3003l;
            }
        } else {
            le0Var = cb0.f3003l;
        }
        f36718a = le0Var;
    }
}
