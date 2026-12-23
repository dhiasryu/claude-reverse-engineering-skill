package p000;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public class u20 {

    /* JADX INFO: renamed from: a */
    public final d22 f53634a;

    /* JADX INFO: renamed from: b */
    public final int f53635b;

    /* JADX INFO: renamed from: c */
    public static final Logger f53632c = Logger.getLogger(u20.class.getName());

    /* JADX INFO: renamed from: d */
    public static final u20 f53633d = new u20();

    public u20(u20 u20Var, d22 d22Var) {
        u20Var.getClass();
        this.f53634a = d22Var;
        int i = u20Var.f53635b + 1;
        this.f53635b = i;
        if (i == 1000) {
            f53632c.log(Level.SEVERE, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000", (Throwable) new Exception());
        }
    }

    public u20() {
        this.f53634a = null;
        this.f53635b = 0;
    }
}
