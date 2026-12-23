package p000;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: renamed from: s7 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5443s7 extends AbstractC5325p0 {

    /* JADX INFO: renamed from: j */
    public static final v55 f52220j;

    /* JADX INFO: renamed from: h */
    public volatile Set f52222h;

    /* JADX INFO: renamed from: i */
    public volatile int f52223i;

    /* JADX INFO: renamed from: k */
    public static final nf1 f52221k = new nf1(0, AbstractC5443s7.class);

    static {
        Throwable th;
        v55 c5406r7;
        try {
            c5406r7 = new C5369q7();
            th = null;
        } catch (Throwable th2) {
            th = th2;
            c5406r7 = new C5406r7();
        }
        f52220j = c5406r7;
        if (th != null) {
            f52221k.m30351a().log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
    }
}
