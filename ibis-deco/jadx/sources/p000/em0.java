package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public abstract class em0 extends zl0 implements le0 {
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ long f38283j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ long f38284k;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f38280g = AtomicReferenceFieldUpdater.newUpdater(em0.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f38281h = AtomicReferenceFieldUpdater.newUpdater(em0.class, Object.class, "_delayed$volatile");

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f38282i = AtomicIntegerFieldUpdater.newUpdater(em0.class, "_isCompleted$volatile");

    static {
        Unsafe unsafe = q45.f50557a;
        f38284k = unsafe.objectFieldOffset(em0.class.getDeclaredField("_queue$volatile"));
        f38283j = unsafe.objectFieldOffset(em0.class.getDeclaredField("_delayed$volatile"));
    }

    /* JADX INFO: renamed from: D */
    public final void m25872D() {
        em0 em0Var;
        Unsafe unsafe;
        C0118b4 c0118b4 = h60.f40662d;
        while (true) {
            f38280g.getClass();
            long j = f38284k;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe2 = q45.f50557a;
                    em0Var = this;
                    if (unsafe2.compareAndSwapObject(em0Var, f38284k, (Object) null, c0118b4)) {
                        return;
                    }
                    if (unsafe2.getObjectVolatile(em0Var, j) != null) {
                        break;
                    } else {
                        this = em0Var;
                    }
                }
            } else {
                em0Var = this;
                if (objectVolatile instanceof tj1) {
                    ((tj1) objectVolatile).m32364c();
                    return;
                }
                if (objectVolatile == c0118b4) {
                    return;
                }
                tj1 tj1Var = new tj1(8, true);
                tj1Var.m32362a((Runnable) objectVolatile);
                do {
                    unsafe = q45.f50557a;
                    if (unsafe.compareAndSwapObject(em0Var, f38284k, objectVolatile, tj1Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(em0Var, j) == objectVolatile);
            }
            this = em0Var;
        }
    }

    /* JADX INFO: renamed from: F */
    public final Runnable m25873F() {
        em0 em0Var;
        Unsafe unsafe;
        while (true) {
            f38280g.getClass();
            long j = f38284k;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                return null;
            }
            if (objectVolatile instanceof tj1) {
                tj1 tj1Var = (tj1) objectVolatile;
                Object objM32366e = tj1Var.m32366e();
                if (objM32366e == tj1.f53218g) {
                    tj1 tj1VarM32365d = tj1Var.m32365d();
                    while (true) {
                        Unsafe unsafe2 = q45.f50557a;
                        em0Var = this;
                        if (unsafe2.compareAndSwapObject(em0Var, f38284k, objectVolatile, tj1VarM32365d) || unsafe2.getObjectVolatile(em0Var, j) != objectVolatile) {
                            break;
                        }
                        this = em0Var;
                    }
                } else {
                    return (Runnable) objM32366e;
                }
            } else {
                em0Var = this;
                if (objectVolatile == h60.f40662d) {
                    return null;
                }
                do {
                    unsafe = q45.f50557a;
                    if (unsafe.compareAndSwapObject(em0Var, f38284k, objectVolatile, (Object) null)) {
                        return (Runnable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(em0Var, j) == objectVolatile);
            }
            this = em0Var;
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m25874I() {
        cm0 cm0VarM34052b;
        f38281h.getClass();
        dm0 dm0Var = (dm0) q45.f50557a.getObjectVolatile(this, f38283j);
        if (dm0Var == null || zx2.f58600b.get(dm0Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (dm0Var) {
                try {
                    cm0[] cm0VarArr = dm0Var.f58601a;
                    cm0VarM34052b = null;
                    cm0 cm0Var = cm0VarArr != null ? cm0VarArr[0] : null;
                    if (cm0Var != null) {
                        cm0VarM34052b = ((jNanoTime - cm0Var.f3268a) > 0L ? 1 : ((jNanoTime - cm0Var.f3268a) == 0L ? 0 : -1)) >= 0 ? m25875M(cm0Var) : false ? dm0Var.m34052b(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (cm0VarM34052b != null);
    }

    /* JADX INFO: renamed from: M */
    public final boolean m25875M(Runnable runnable) {
        Unsafe unsafe;
        Unsafe unsafe2;
        Unsafe unsafe3;
        while (true) {
            f38280g.getClass();
            long j = f38284k;
            Object objectVolatile = q45.f50557a.getObjectVolatile(this, j);
            if (f38282i.get(this) == 1) {
                return false;
            }
            if (objectVolatile == null) {
                do {
                    unsafe = q45.f50557a;
                    if (unsafe.compareAndSwapObject(this, f38284k, (Object) null, runnable)) {
                        return true;
                    }
                } while (unsafe.getObjectVolatile(this, j) == null);
            } else if (objectVolatile instanceof tj1) {
                tj1 tj1Var = (tj1) objectVolatile;
                int iM32362a = tj1Var.m32362a(runnable);
                if (iM32362a == 0) {
                    return true;
                }
                if (iM32362a == 1) {
                    tj1 tj1VarM32365d = tj1Var.m32365d();
                    do {
                        unsafe2 = q45.f50557a;
                        if (unsafe2.compareAndSwapObject(this, f38284k, objectVolatile, tj1VarM32365d)) {
                            break;
                        }
                    } while (unsafe2.getObjectVolatile(this, j) == objectVolatile);
                } else if (iM32362a == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == h60.f40662d) {
                    return false;
                }
                tj1 tj1Var2 = new tj1(8, true);
                tj1Var2.m32362a((Runnable) objectVolatile);
                tj1Var2.m32362a(runnable);
                do {
                    unsafe3 = q45.f50557a;
                    if (unsafe3.compareAndSwapObject(this, f38284k, objectVolatile, tj1Var2)) {
                        return true;
                    }
                } while (unsafe3.getObjectVolatile(this, j) == objectVolatile);
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final long m25876O() {
        cm0 cm0Var;
        C5338pd c5338pd = this.f58286e;
        if (((c5338pd == null || c5338pd.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
            f38280g.getClass();
            Unsafe unsafe = q45.f50557a;
            Object objectVolatile = unsafe.getObjectVolatile(this, f38284k);
            if (objectVolatile != null) {
                if (objectVolatile instanceof tj1) {
                    long j = tj1.f53217f.get((tj1) objectVolatile);
                    if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                        return 0L;
                    }
                } else if (objectVolatile == h60.f40662d) {
                    return Long.MAX_VALUE;
                }
            }
            f38281h.getClass();
            dm0 dm0Var = (dm0) unsafe.getObjectVolatile(this, f38283j);
            if (dm0Var != null) {
                synchronized (dm0Var) {
                    cm0[] cm0VarArr = dm0Var.f58601a;
                    cm0Var = cm0VarArr != null ? cm0VarArr[0] : null;
                }
                if (cm0Var != null) {
                    long jNanoTime = cm0Var.f3268a - System.nanoTime();
                    if (jNanoTime >= 0) {
                        return jNanoTime;
                    }
                }
            }
            return Long.MAX_VALUE;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: R */
    public final boolean m25877R() {
        C5338pd c5338pd = this.f58286e;
        if (c5338pd != null ? c5338pd.isEmpty() : true) {
            f38281h.getClass();
            Unsafe unsafe = q45.f50557a;
            dm0 dm0Var = (dm0) unsafe.getObjectVolatile(this, f38283j);
            if (dm0Var != null && zx2.f58600b.get(dm0Var) != 0) {
                return false;
            }
            f38280g.getClass();
            Object objectVolatile = unsafe.getObjectVolatile(this, f38284k);
            if (objectVolatile != null) {
                if (objectVolatile instanceof tj1) {
                    long j = tj1.f53217f.get((tj1) objectVolatile);
                    return ((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == h60.f40662d) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: T */
    public final void m25878T() {
        cm0 cm0VarM34052b;
        long jNanoTime = System.nanoTime();
        while (true) {
            f38281h.getClass();
            dm0 dm0Var = (dm0) q45.f50557a.getObjectVolatile(this, f38283j);
            if (dm0Var == null) {
                return;
            }
            synchronized (dm0Var) {
                cm0VarM34052b = zx2.f58600b.get(dm0Var) > 0 ? dm0Var.m34052b(0) : null;
            }
            if (cm0VarM34052b == null) {
                return;
            } else {
                mo1626S(jNanoTime, cm0VarM34052b);
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m25879U() {
        f38280g.getClass();
        Unsafe unsafe = q45.f50557a;
        unsafe.putObjectVolatile(this, f38284k, (Object) null);
        f38281h.getClass();
        unsafe.putObjectVolatile(this, f38283j, (Object) null);
    }

    /* JADX INFO: renamed from: V */
    public final void m25880V(long j, cm0 cm0Var) {
        Thread threadMo820Q;
        int iM25881W = m25881W(j, cm0Var);
        if (iM25881W == 0) {
            if (!m25882X(cm0Var) || Thread.currentThread() == (threadMo820Q = mo820Q())) {
                return;
            }
            LockSupport.unpark(threadMo820Q);
            return;
        }
        if (iM25881W == 1) {
            mo1626S(j, cm0Var);
        } else {
            if (iM25881W == 2) {
                return;
            }
            C4745jp.m28050f("unexpected result");
        }
    }

    /* JADX INFO: renamed from: W */
    public final int m25881W(long j, cm0 cm0Var) {
        em0 em0Var;
        Unsafe unsafe;
        if (f38282i.get(this) == 1) {
            return 1;
        }
        f38281h.getClass();
        long j2 = f38283j;
        dm0 dm0Var = (dm0) q45.f50557a.getObjectVolatile(this, j2);
        if (dm0Var == null) {
            dm0 dm0Var2 = new dm0();
            dm0Var2.f36919c = j;
            while (true) {
                unsafe = q45.f50557a;
                em0Var = this;
                if (unsafe.compareAndSwapObject(em0Var, f38283j, (Object) null, dm0Var2) || unsafe.getObjectVolatile(em0Var, j2) != null) {
                    break;
                }
                this = em0Var;
            }
            Object objectVolatile = unsafe.getObjectVolatile(em0Var, j2);
            objectVolatile.getClass();
            dm0Var = (dm0) objectVolatile;
        } else {
            em0Var = this;
        }
        return cm0Var.m1826a(j, dm0Var, em0Var);
    }

    /* JADX INFO: renamed from: X */
    public final boolean m25882X(cm0 cm0Var) {
        f38281h.getClass();
        dm0 dm0Var = (dm0) q45.f50557a.getObjectVolatile(this, f38283j);
        cm0 cm0Var2 = null;
        if (dm0Var != null) {
            synchronized (dm0Var) {
                cm0[] cm0VarArr = dm0Var.f58601a;
                cm0Var2 = cm0VarArr != null ? cm0VarArr[0] : null;
            }
        }
        return cm0Var2 == cm0Var;
    }

    /* JADX INFO: renamed from: G */
    public void mo1625G(Runnable runnable) {
        m25874I();
        if (!m25875M(runnable)) {
            cb0.f3003l.mo1625G(runnable);
            return;
        }
        Thread threadMo820Q = mo820Q();
        if (Thread.currentThread() != threadMo820Q) {
            LockSupport.unpark(threadMo820Q);
        }
    }

    /* JADX INFO: renamed from: S */
    public void mo1626S(long j, cm0 cm0Var) {
        cb0.f3003l.m25880V(j, cm0Var);
    }

    /* JADX INFO: renamed from: j */
    public mg0 mo1628j(long j, bz2 bz2Var, q30 q30Var) {
        return db0.f36718a.mo1628j(j, bz2Var, q30Var);
    }

    @Override // p000.t30
    /* JADX INFO: renamed from: o */
    public final void mo25641o(q30 q30Var, Runnable runnable) {
        mo1625G(runnable);
    }

    @Override // p000.le0
    /* JADX INFO: renamed from: l */
    public final void mo25883l(long j, C5252ns c5252ns) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            am0 am0Var = new am0(this, j2 + jNanoTime, c5252ns);
            m25880V(jNanoTime, am0Var);
            c5252ns.m30493x(new C4434es(am0Var, 2));
        }
    }

    @Override // p000.zl0
    /* JADX INFO: renamed from: y */
    public final long mo25884y() {
        if (m33978C()) {
            return 0L;
        }
        m25874I();
        Runnable runnableM25873F = m25873F();
        if (runnableM25873F == null) {
            return m25876O();
        }
        runnableM25873F.run();
        return 0L;
    }

    /* JADX INFO: renamed from: Q */
    public abstract Thread mo820Q();

    @Override // p000.zl0
    public void shutdown() {
        yx2.f57735a.set(null);
        f38282i.set(this, 1);
        m25872D();
        while (mo25884y() <= 0) {
        }
        m25878T();
    }
}
