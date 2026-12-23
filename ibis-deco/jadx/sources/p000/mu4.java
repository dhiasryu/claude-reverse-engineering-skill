package p000;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class mu4 extends wt4 {

    /* JADX INFO: renamed from: j */
    public static final o53 f47499j;

    /* JADX INFO: renamed from: h */
    public volatile Set f47501h;

    /* JADX INFO: renamed from: i */
    public volatile int f47502i;

    /* JADX INFO: renamed from: k */
    public static final nf1 f47500k = new nf1(3, mu4.class);

    static {
        Throwable th;
        o53 lu4Var;
        try {
            lu4Var = new ku4();
            th = null;
        } catch (Throwable th2) {
            th = th2;
            lu4Var = new lu4();
        }
        Throwable th3 = th;
        f47499j = lu4Var;
        if (th3 != null) {
            f47500k.m30352b().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFutureState", "<clinit>", "SafeAtomicHelper is broken!", th3);
        }
    }
}
