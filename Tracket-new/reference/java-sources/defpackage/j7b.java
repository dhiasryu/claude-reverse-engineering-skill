package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class j7b {
    public static final ThreadLocal a = new ThreadLocal();

    public static yj3 a() {
        ThreadLocal threadLocal = a;
        yj3 yj3Var = (yj3) threadLocal.get();
        if (yj3Var != null) {
            return yj3Var;
        }
        sp0 sp0Var = new sp0(Thread.currentThread());
        threadLocal.set(sp0Var);
        return sp0Var;
    }
}
