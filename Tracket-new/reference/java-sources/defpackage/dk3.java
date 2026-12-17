package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dk3 extends yj3 implements ki2 {
    public static final /* synthetic */ long H;
    public static final /* synthetic */ long I;
    public static final /* synthetic */ long J;
    public static final /* synthetic */ int K = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = g10.a;
        J = unsafe.objectFieldOffset(dk3.class.getDeclaredField("_queue$volatile"));
        H = unsafe.objectFieldOffset(dk3.class.getDeclaredField("_delayed$volatile"));
        I = unsafe.objectFieldOffset(dk3.class.getDeclaredField("_isCompleted$volatile"));
    }

    public final boolean A0() {
        q00 q00Var = this.F;
        if (q00Var != null ? q00Var.isEmpty() : true) {
            Unsafe unsafe = g10.a;
            ck3 ck3Var = (ck3) unsafe.getObjectVolatile(this, H);
            if (ck3Var != null && ck3Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, J);
            if (objectVolatile != null) {
                if (objectVolatile instanceof o06) {
                    long longVolatile = unsafe.getLongVolatile((o06) objectVolatile, o06.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == qpe.b) {
                }
            }
            return true;
        }
        return false;
    }

    public void B0(long j, bk3 bk3Var) {
        le2.L.C0(j, bk3Var);
    }

    public final void C0(long j, bk3 bk3Var) {
        dk3 dk3Var;
        int iD;
        Unsafe unsafe;
        Thread threadZ0;
        long j2 = H;
        Unsafe unsafe2 = g10.a;
        if (unsafe2.getIntVolatile(this, I) == 1) {
            dk3Var = this;
            iD = 1;
        } else {
            ck3 ck3Var = (ck3) unsafe2.getObjectVolatile(this, j2);
            if (ck3Var == null) {
                ck3 ck3Var2 = new ck3();
                ck3Var2.c = j;
                while (true) {
                    unsafe = g10.a;
                    dk3Var = this;
                    if (unsafe.compareAndSwapObject(dk3Var, H, (Object) null, ck3Var2) || unsafe.getObjectVolatile(dk3Var, j2) != null) {
                        break;
                    } else {
                        this = dk3Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(dk3Var, j2);
                objectVolatile.getClass();
                ck3Var = (ck3) objectVolatile;
                unsafe2 = unsafe;
            } else {
                dk3Var = this;
            }
            iD = bk3Var.d(j, ck3Var, dk3Var);
        }
        if (iD != 0) {
            if (iD == 1) {
                dk3Var.B0(j, bk3Var);
                return;
            } else {
                if (iD != 2) {
                    tw2.p("unexpected result");
                    return;
                }
                return;
            }
        }
        ck3 ck3Var3 = (ck3) unsafe2.getObjectVolatile(dk3Var, j2);
        bk3 bk3Var2 = null;
        if (ck3Var3 != null) {
            synchronized (ck3Var3) {
                bk3[] bk3VarArr = ck3Var3.a;
                bk3Var2 = bk3VarArr != null ? bk3VarArr[0] : null;
            }
        }
        if (bk3Var2 != bk3Var || Thread.currentThread() == (threadZ0 = dk3Var.z0())) {
            return;
        }
        LockSupport.unpark(threadZ0);
    }

    @Override // defpackage.ki2
    public final void M(long j, p31 p31Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            zj3 zj3Var = new zj3(this, j2 + jNanoTime, p31Var);
            C0(jNanoTime, zj3Var);
            p31Var.w(new h31(zj3Var, (byte) 2));
        }
    }

    @Override // defpackage.sz1
    public final void n0(qz1 qz1Var, Runnable runnable) {
        w0(runnable);
    }

    @Override // defpackage.yj3
    public void shutdown() {
        j5g j5gVar;
        Unsafe unsafe;
        bk3 bk3VarC;
        j7b.a.set(null);
        g10.a.putIntVolatile(this, I, 1);
        j5g j5gVar2 = qpe.b;
        long j = J;
        loop0: while (true) {
            Object objectVolatile = g10.a.getObjectVolatile(this, j);
            if (objectVolatile != null) {
                j5gVar = j5gVar2;
                if (!(objectVolatile instanceof o06)) {
                    if (objectVolatile == j5gVar) {
                        break;
                    }
                    o06 o06Var = new o06(8, true);
                    o06Var.a((Runnable) objectVolatile);
                    do {
                        unsafe = g10.a;
                        if (unsafe.compareAndSwapObject(this, J, objectVolatile, o06Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                    j5gVar2 = j5gVar;
                } else {
                    ((o06) objectVolatile).b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = g10.a;
                    j5gVar = j5gVar2;
                    if (!unsafe2.compareAndSwapObject(this, J, (Object) null, j5gVar2)) {
                        if (unsafe2.getObjectVolatile(this, j) != null) {
                            break;
                        } else {
                            j5gVar2 = j5gVar;
                        }
                    } else {
                        break loop0;
                    }
                }
                j5gVar2 = j5gVar;
            }
        }
        while (u0() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            ck3 ck3Var = (ck3) g10.a.getObjectVolatile(this, H);
            if (ck3Var == null) {
                return;
            }
            synchronized (ck3Var) {
                bk3VarC = ck3Var.b() > 0 ? ck3Var.c(0) : null;
            }
            if (bk3VarC == null) {
                return;
            } else {
                B0(jNanoTime, bk3VarC);
            }
        }
    }

    @Override // defpackage.yj3
    public final long u0() {
        Unsafe unsafe;
        dk3 dk3Var;
        Unsafe unsafe2;
        Runnable runnable;
        bk3 bk3Var;
        j5g j5gVar = qpe.b;
        long j = J;
        if (!v0()) {
            x0();
            loop0: while (true) {
                unsafe = g10.a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j);
                if (objectVolatile == null) {
                    dk3Var = this;
                } else if (objectVolatile instanceof o06) {
                    o06 o06Var = (o06) objectVolatile;
                    Object objD = o06Var.d();
                    if (objD != o06.e) {
                        Runnable runnable2 = (Runnable) objD;
                        dk3Var = this;
                        runnable = runnable2;
                        unsafe2 = unsafe;
                        break;
                    }
                    o06 o06VarC = o06Var.c();
                    while (true) {
                        Unsafe unsafe3 = g10.a;
                        dk3Var = this;
                        if (unsafe3.compareAndSwapObject(dk3Var, J, objectVolatile, o06VarC) || unsafe3.getObjectVolatile(dk3Var, j) != objectVolatile) {
                            break;
                        }
                        this = dk3Var;
                    }
                    this = dk3Var;
                } else {
                    dk3Var = this;
                    if (objectVolatile != j5gVar) {
                        do {
                            unsafe2 = g10.a;
                            if (unsafe2.compareAndSwapObject(dk3Var, J, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop0;
                            }
                        } while (unsafe2.getObjectVolatile(dk3Var, j) == objectVolatile);
                        this = dk3Var;
                    }
                }
                unsafe2 = unsafe;
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            q00 q00Var = dk3Var.F;
            if (((q00Var == null || q00Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(dk3Var, j);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof o06) {
                        long longVolatile = unsafe2.getLongVolatile((o06) objectVolatile2, o06.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == j5gVar) {
                        return Long.MAX_VALUE;
                    }
                }
                ck3 ck3Var = (ck3) unsafe.getObjectVolatile(dk3Var, H);
                if (ck3Var != null) {
                    synchronized (ck3Var) {
                        bk3[] bk3VarArr = ck3Var.a;
                        bk3Var = bk3VarArr != null ? bk3VarArr[0] : null;
                    }
                    if (bk3Var != null) {
                        long jNanoTime = bk3Var.A - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void w0(Runnable runnable) {
        x0();
        if (!y0(runnable)) {
            le2.L.w0(runnable);
            return;
        }
        Thread threadZ0 = z0();
        if (Thread.currentThread() != threadZ0) {
            LockSupport.unpark(threadZ0);
        }
    }

    public final void x0() {
        bk3 bk3VarC;
        ck3 ck3Var = (ck3) g10.a.getObjectVolatile(this, H);
        if (ck3Var == null || ck3Var.b() == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (ck3Var) {
                bk3[] bk3VarArr = ck3Var.a;
                bk3VarC = null;
                bk3 bk3Var = bk3VarArr != null ? bk3VarArr[0] : null;
                if (bk3Var != null) {
                    if (jNanoTime - bk3Var.A >= 0 ? y0(bk3Var) : false) {
                        bk3VarC = ck3Var.c(0);
                    }
                }
            }
        } while (bk3VarC != null);
    }

    public final boolean y0(Runnable runnable) {
        Unsafe unsafe;
        Unsafe unsafe2;
        Unsafe unsafe3;
        while (true) {
            Unsafe unsafe4 = g10.a;
            long j = J;
            Object objectVolatile = unsafe4.getObjectVolatile(this, j);
            if (unsafe4.getIntVolatile(this, I) == 1) {
                return false;
            }
            if (objectVolatile == null) {
                do {
                    unsafe = g10.a;
                    if (unsafe.compareAndSwapObject(this, J, (Object) null, runnable)) {
                        return true;
                    }
                } while (unsafe.getObjectVolatile(this, j) == null);
            } else if (objectVolatile instanceof o06) {
                o06 o06Var = (o06) objectVolatile;
                int iA = o06Var.a(runnable);
                if (iA == 0) {
                    return true;
                }
                if (iA == 1) {
                    o06 o06VarC = o06Var.c();
                    do {
                        unsafe2 = g10.a;
                        if (unsafe2.compareAndSwapObject(this, J, objectVolatile, o06VarC)) {
                            break;
                        }
                    } while (unsafe2.getObjectVolatile(this, j) == objectVolatile);
                } else if (iA == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == qpe.b) {
                    return false;
                }
                o06 o06Var2 = new o06(8, true);
                o06Var2.a((Runnable) objectVolatile);
                o06Var2.a(runnable);
                do {
                    unsafe3 = g10.a;
                    if (unsafe3.compareAndSwapObject(this, J, objectVolatile, o06Var2)) {
                        return true;
                    }
                } while (unsafe3.getObjectVolatile(this, j) == objectVolatile);
            }
        }
    }

    public abstract Thread z0();
}
