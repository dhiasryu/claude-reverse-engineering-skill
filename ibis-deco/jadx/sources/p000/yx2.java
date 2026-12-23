package p000;

/* JADX INFO: loaded from: classes4.dex */
public abstract class yx2 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f57735a = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public static zl0 m33810a() {
        ThreadLocal threadLocal = f57735a;
        zl0 zl0Var = (zl0) threadLocal.get();
        if (zl0Var != null) {
            return zl0Var;
        }
        C0101ao c0101ao = new C0101ao(Thread.currentThread());
        threadLocal.set(c0101ao);
        return c0101ao;
    }
}
