package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public class qj1 {
    private volatile /* synthetic */ Object _removedRef$volatile;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f50901d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f50902e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f50903f;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f50898a = AtomicReferenceFieldUpdater.newUpdater(qj1.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f50899b = AtomicReferenceFieldUpdater.newUpdater(qj1.class, Object.class, "_prev$volatile");

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f50900c = AtomicReferenceFieldUpdater.newUpdater(qj1.class, Object.class, "_removedRef$volatile");

    static {
        Unsafe unsafe = q45.f50557a;
        f50901d = unsafe.objectFieldOffset(qj1.class.getDeclaredField("_next$volatile"));
        f50902e = unsafe.objectFieldOffset(qj1.class.getDeclaredField("_prev$volatile"));
        f50903f = unsafe.objectFieldOffset(qj1.class.getDeclaredField("_removedRef$volatile"));
    }

    /* JADX INFO: renamed from: i */
    public static qj1 m31542i(qj1 qj1Var) {
        while (qj1Var.mo31551n()) {
            f50899b.getClass();
            qj1Var = (qj1) q45.f50557a.getObjectVolatile(qj1Var, f50902e);
        }
        return qj1Var;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m31543e(qj1 qj1Var, int i) {
        qj1 qj1VarM31550m;
        do {
            qj1VarM31550m = m31550m();
            if (qj1VarM31550m instanceof nh1) {
                return (((nh1) qj1VarM31550m).f48278g & i) == 0 && qj1VarM31550m.m31543e(qj1Var, i);
            }
        } while (!qj1VarM31550m.m31544f(qj1Var, this));
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m31544f(qj1 qj1Var, qj1 qj1Var2) {
        f50899b.getClass();
        Unsafe unsafe = q45.f50557a;
        unsafe.putObjectVolatile(qj1Var, f50902e, this);
        f50898a.getClass();
        long j = f50901d;
        unsafe.putObjectVolatile(qj1Var, j, qj1Var2);
        while (true) {
            Unsafe unsafe2 = q45.f50557a;
            qj1 qj1Var3 = this;
            qj1 qj1Var4 = qj1Var;
            qj1 qj1Var5 = qj1Var2;
            if (unsafe2.compareAndSwapObject(qj1Var3, f50901d, qj1Var5, qj1Var4)) {
                qj1Var4.m31547j(qj1Var5);
                return true;
            }
            if (unsafe2.getObjectVolatile(qj1Var3, j) != qj1Var5) {
                return false;
            }
            this = qj1Var3;
            qj1Var2 = qj1Var5;
            qj1Var = qj1Var4;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m31545g(tx1 tx1Var) {
        qj1 qj1Var;
        tx1 tx1Var2;
        f50899b.getClass();
        Unsafe unsafe = q45.f50557a;
        unsafe.putObjectVolatile(tx1Var, f50902e, this);
        f50898a.getClass();
        long j = f50901d;
        unsafe.putObjectVolatile(tx1Var, j, this);
        while (this.m31548k() == this) {
            while (true) {
                Unsafe unsafe2 = q45.f50557a;
                qj1Var = this;
                tx1Var2 = tx1Var;
                if (unsafe2.compareAndSwapObject(qj1Var, f50901d, this, tx1Var2)) {
                    tx1Var2.m31547j(qj1Var);
                    return;
                } else {
                    if (unsafe2.getObjectVolatile(qj1Var, j) != qj1Var) {
                        break;
                    }
                    this = qj1Var;
                    tx1Var = tx1Var2;
                }
            }
            this = qj1Var;
            tx1Var = tx1Var2;
        }
    }

    /* JADX INFO: renamed from: h */
    public final qj1 m31546h() {
        while (true) {
            f50899b.getClass();
            long j = f50902e;
            qj1 qj1Var = (qj1) q45.f50557a.getObjectVolatile(this, j);
            qj1 qj1Var2 = null;
            qj1 qj1Var3 = qj1Var;
            while (true) {
                f50898a.getClass();
                if (qj1Var3 == null) {
                    C4745jp.m28046a();
                    return null;
                }
                Unsafe unsafe = q45.f50557a;
                long j2 = f50901d;
                Object objectVolatile = unsafe.getObjectVolatile(qj1Var3, j2);
                if (objectVolatile == this) {
                    if (qj1Var != qj1Var3) {
                        while (true) {
                            Unsafe unsafe2 = q45.f50557a;
                            qj1 qj1Var4 = this;
                            boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(qj1Var4, f50902e, qj1Var, qj1Var3);
                            qj1 qj1Var5 = qj1Var;
                            this = qj1Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe2.getObjectVolatile(this, j) != qj1Var5) {
                                    break;
                                }
                                this = this;
                                qj1Var = qj1Var5;
                            }
                        }
                    }
                    return qj1Var3;
                }
                qj1Var = qj1Var;
                this = this;
                if (this.mo31551n()) {
                    return null;
                }
                if (!(objectVolatile instanceof pc2)) {
                    objectVolatile.getClass();
                    qj1Var2 = qj1Var3;
                    qj1Var3 = (qj1) objectVolatile;
                } else if (qj1Var2 != null) {
                    qj1 qj1Var6 = ((pc2) objectVolatile).f49895a;
                    while (true) {
                        qj1 qj1Var7 = qj1Var3;
                        Unsafe unsafe3 = q45.f50557a;
                        boolean zCompareAndSwapObject2 = unsafe3.compareAndSwapObject(qj1Var2, f50901d, qj1Var7, qj1Var6);
                        qj1Var3 = qj1Var7;
                        if (zCompareAndSwapObject2) {
                            qj1Var3 = qj1Var2;
                            qj1Var2 = null;
                            break;
                        }
                        if (unsafe3.getObjectVolatile(qj1Var2, j2) != qj1Var3) {
                            break;
                        }
                    }
                } else {
                    if (qj1Var3 == null) {
                        C4745jp.m28046a();
                        return null;
                    }
                    qj1Var3 = (qj1) unsafe.getObjectVolatile(qj1Var3, j);
                }
            }
            this = this;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m31547j(qj1 qj1Var) {
        qj1 qj1Var2;
        while (true) {
            f50899b.getClass();
            if (qj1Var == null) {
                C4745jp.m28046a();
                return;
            }
            long j = f50902e;
            qj1 qj1Var3 = (qj1) q45.f50557a.getObjectVolatile(qj1Var, j);
            if (this.m31548k() != qj1Var) {
                return;
            }
            while (true) {
                if (qj1Var == null) {
                    C4745jp.m28046a();
                    return;
                }
                Unsafe unsafe = q45.f50557a;
                qj1Var2 = this;
                qj1 qj1Var4 = qj1Var;
                if (unsafe.compareAndSwapObject(qj1Var4, f50902e, qj1Var3, qj1Var2)) {
                    if (qj1Var2.mo31551n()) {
                        qj1Var4.m31546h();
                        return;
                    }
                    return;
                } else {
                    if (qj1Var4 == null) {
                        C4745jp.m28046a();
                        return;
                    }
                    qj1Var = qj1Var4;
                    if (unsafe.getObjectVolatile(qj1Var4, j) != qj1Var3) {
                        break;
                    } else {
                        this = qj1Var2;
                    }
                }
            }
            this = qj1Var2;
        }
    }

    /* JADX INFO: renamed from: k */
    public final Object m31548k() {
        f50898a.getClass();
        return q45.f50557a.getObjectVolatile(this, f50901d);
    }

    /* JADX INFO: renamed from: l */
    public final qj1 m31549l() {
        Object objM31548k = m31548k();
        pc2 pc2Var = objM31548k instanceof pc2 ? (pc2) objM31548k : null;
        if (pc2Var != null) {
            return pc2Var.f49895a;
        }
        objM31548k.getClass();
        return (qj1) objM31548k;
    }

    /* JADX INFO: renamed from: m */
    public final qj1 m31550m() {
        qj1 qj1VarM31546h = m31546h();
        if (qj1VarM31546h != null) {
            return qj1VarM31546h;
        }
        f50899b.getClass();
        return m31542i((qj1) q45.f50557a.getObjectVolatile(this, f50902e));
    }

    /* JADX INFO: renamed from: o */
    public final qj1 m31552o() {
        qj1 qj1Var;
        while (true) {
            Object objM31548k = this.m31548k();
            if (objM31548k instanceof pc2) {
                return ((pc2) objM31548k).f49895a;
            }
            if (objM31548k == this) {
                return (qj1) objM31548k;
            }
            objM31548k.getClass();
            qj1 qj1Var2 = (qj1) objM31548k;
            pc2 pc2VarM31553p = qj1Var2.m31553p();
            while (true) {
                f50898a.getClass();
                Unsafe unsafe = q45.f50557a;
                long j = f50901d;
                qj1Var = this;
                if (unsafe.compareAndSwapObject(qj1Var, j, objM31548k, pc2VarM31553p)) {
                    qj1Var2.m31546h();
                    return null;
                }
                if (unsafe.getObjectVolatile(qj1Var, j) != objM31548k) {
                    break;
                }
                this = qj1Var;
            }
            this = qj1Var;
        }
    }

    /* JADX INFO: renamed from: p */
    public final pc2 m31553p() {
        f50900c.getClass();
        Unsafe unsafe = q45.f50557a;
        long j = f50903f;
        pc2 pc2Var = (pc2) unsafe.getObjectVolatile(this, j);
        if (pc2Var != null) {
            return pc2Var;
        }
        pc2 pc2Var2 = new pc2(this);
        unsafe.putObjectVolatile(this, j, pc2Var2);
        return pc2Var2;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo31551n() {
        return m31548k() instanceof pc2;
    }

    public String toString() {
        return "" + new pj1(this, s80.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + s80.m32027B(this);
    }
}
