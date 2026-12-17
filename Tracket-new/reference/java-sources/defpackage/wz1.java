package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlinx.coroutines.scheduling.CoroutineScheduler$WorkerState;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wz1 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater J = AtomicIntegerFieldUpdater.newUpdater(wz1.class, "workerCtl$volatile");
    public static final /* synthetic */ long K = g10.a.objectFieldOffset(wz1.class.getDeclaredField("workerCtl$volatile"));
    public final erc A;
    public final ak8 B;
    public CoroutineScheduler$WorkerState D;
    public long E;
    public long F;
    public int G;
    public boolean H;
    public final /* synthetic */ xz1 I;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public wz1(xz1 xz1Var, int i) {
        this.I = xz1Var;
        setDaemon(true);
        setContextClassLoader(xz1.class.getClassLoader());
        this.A = new erc();
        this.B = new ak8();
        this.D = CoroutineScheduler$WorkerState.E;
        this.nextParkedWorker = xz1.L;
        int iNanoTime = (int) System.nanoTime();
        this.G = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final kza a(boolean z) {
        kza kzaVarE;
        kza kzaVarE2;
        long j;
        Unsafe unsafe;
        CoroutineScheduler$WorkerState coroutineScheduler$WorkerState = this.D;
        xz1 xz1Var = this.I;
        kza kzaVar = null;
        erc ercVar = this.A;
        CoroutineScheduler$WorkerState coroutineScheduler$WorkerState2 = CoroutineScheduler$WorkerState.A;
        if (coroutineScheduler$WorkerState != coroutineScheduler$WorkerState2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = xz1.J;
            do {
                j = atomicLongFieldUpdater.get(xz1Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    ercVar.getClass();
                    long j2 = erc.f;
                    loop1: while (true) {
                        Unsafe unsafe2 = g10.a;
                        kza kzaVar2 = (kza) unsafe2.getObjectVolatile(ercVar, j2);
                        if (kzaVar2 == null || !kzaVar2.B) {
                            int intVolatile = unsafe2.getIntVolatile(ercVar, erc.e);
                            int intVolatile2 = unsafe2.getIntVolatile(ercVar, erc.g);
                            while (intVolatile != intVolatile2 && g10.a.getIntVolatile(ercVar, erc.d) != 0) {
                                intVolatile2--;
                                kza kzaVarD = ercVar.d(intVolatile2, true);
                                if (kzaVarD != null) {
                                    kzaVar = kzaVarD;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            unsafe = g10.a;
                            if (unsafe.compareAndSwapObject(ercVar, erc.f, kzaVar2, (Object) null)) {
                                kzaVar = kzaVar2;
                                break loop1;
                            }
                        } while (unsafe.getObjectVolatile(ercVar, j2) == kzaVar2);
                    }
                    if (kzaVar != null) {
                        return kzaVar;
                    }
                    kza kzaVar3 = (kza) xz1Var.G.d();
                    return kzaVar3 == null ? i(1) : kzaVar3;
                }
            } while (!xz1.J.compareAndSet(xz1Var, j, j - 4398046511104L));
            this.D = coroutineScheduler$WorkerState2;
        }
        if (z) {
            boolean z2 = d(xz1Var.A << 1) == 0;
            if (z2 && (kzaVarE2 = e()) != null) {
                return kzaVarE2;
            }
            ercVar.getClass();
            kza kzaVarC = (kza) g10.a.getAndSetObject(ercVar, erc.f, (Object) null);
            if (kzaVarC == null) {
                kzaVarC = ercVar.c();
            }
            if (kzaVarC != null) {
                return kzaVarC;
            }
            if (!z2 && (kzaVarE = e()) != null) {
                return kzaVarE;
            }
        } else {
            kza kzaVarE3 = e();
            if (kzaVarE3 != null) {
                return kzaVarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.G;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.G = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & Integer.MAX_VALUE) % i;
    }

    public final kza e() {
        int iD = d(2);
        xz1 xz1Var = this.I;
        ol4 ol4Var = xz1Var.G;
        ol4 ol4Var2 = xz1Var.F;
        if (iD == 0) {
            kza kzaVar = (kza) ol4Var2.d();
            return kzaVar != null ? kzaVar : (kza) ol4Var.d();
        }
        kza kzaVar2 = (kza) ol4Var.d();
        return kzaVar2 != null ? kzaVar2 : (kza) ol4Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.I.E);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(CoroutineScheduler$WorkerState coroutineScheduler$WorkerState) {
        CoroutineScheduler$WorkerState coroutineScheduler$WorkerState2 = this.D;
        boolean z = coroutineScheduler$WorkerState2 == CoroutineScheduler$WorkerState.A;
        if (z) {
            xz1.J.addAndGet(this.I, 4398046511104L);
        }
        if (coroutineScheduler$WorkerState2 != coroutineScheduler$WorkerState) {
            this.D = coroutineScheduler$WorkerState;
        }
        return z;
    }

    public final kza i(int i) {
        int i2;
        long j;
        kza kzaVarC;
        long j2;
        long j3;
        Unsafe unsafe;
        AtomicLongFieldUpdater atomicLongFieldUpdater = xz1.J;
        xz1 xz1Var = this.I;
        int i3 = (int) (atomicLongFieldUpdater.get(xz1Var) & 2097151);
        kza kzaVar = null;
        if (i3 < 2) {
            return null;
        }
        int iD = d(i3);
        int i4 = 0;
        long jMin = Long.MAX_VALUE;
        while (i4 < i3) {
            iD++;
            if (iD > i3) {
                iD = 1;
            }
            wz1 wz1Var = (wz1) xz1Var.H.b(iD);
            if (wz1Var == null || wz1Var == this) {
                i2 = i3;
            } else {
                erc ercVar = wz1Var.A;
                ercVar.getClass();
                if (i != 3) {
                    boolean z = i == 1;
                    Unsafe unsafe2 = g10.a;
                    j = 0;
                    int intVolatile = unsafe2.getIntVolatile(ercVar, erc.e);
                    int intVolatile2 = unsafe2.getIntVolatile(ercVar, erc.g);
                    while (true) {
                        if (intVolatile != intVolatile2) {
                            if (z) {
                                i2 = i3;
                                if (g10.a.getIntVolatile(ercVar, erc.d) == 0) {
                                }
                            } else {
                                i2 = i3;
                            }
                            int i5 = intVolatile + 1;
                            kza kzaVarD = ercVar.d(intVolatile, z);
                            if (kzaVarD != null) {
                                kzaVarC = kzaVarD;
                                break;
                            }
                            intVolatile = i5;
                            i3 = i2;
                        } else {
                            i2 = i3;
                        }
                        kzaVarC = kzaVar;
                        break;
                    }
                } else {
                    kzaVarC = ercVar.c();
                    i2 = i3;
                    j = 0;
                }
                ak8 ak8Var = this.B;
                if (kzaVarC == null) {
                    j2 = -1;
                    long j4 = erc.f;
                    while (true) {
                        kza kzaVar2 = (kza) g10.a.getObjectVolatile(ercVar, j4);
                        if (kzaVar2 != null) {
                            if (((kzaVar2.B ? 1 : 2) & i) != 0) {
                                yza.f.getClass();
                                erc ercVar2 = ercVar;
                                long jNanoTime = System.nanoTime() - kzaVar2.A;
                                long j5 = yza.b;
                                if (jNanoTime < j5) {
                                    j3 = j5 - jNanoTime;
                                    break;
                                }
                                do {
                                    unsafe = g10.a;
                                    if (unsafe.compareAndSwapObject(ercVar2, erc.f, kzaVar2, (Object) null)) {
                                        ak8Var.A = kzaVar2;
                                        j3 = -1;
                                        break;
                                    }
                                } while (unsafe.getObjectVolatile(ercVar2, j4) == kzaVar2);
                                ercVar = ercVar2;
                            }
                        }
                        j3 = -2;
                        break;
                    }
                } else {
                    ak8Var.A = kzaVarC;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    kza kzaVar3 = (kza) ak8Var.A;
                    ak8Var.A = null;
                    return kzaVar3;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i4++;
            i3 = i2;
            kzaVar = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.F = jMin;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0127 A[DONT_GENERATE] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (xz1.K.get(this.I) == 1) {
                    break loop0;
                }
                CoroutineScheduler$WorkerState coroutineScheduler$WorkerState = this.D;
                CoroutineScheduler$WorkerState coroutineScheduler$WorkerState2 = CoroutineScheduler$WorkerState.F;
                if (coroutineScheduler$WorkerState == coroutineScheduler$WorkerState2) {
                    break loop0;
                }
                kza kzaVarA = a(this.H);
                if (kzaVarA != null) {
                    this.F = 0L;
                    xz1 xz1Var = this.I;
                    this.E = 0L;
                    if (this.D == CoroutineScheduler$WorkerState.D) {
                        this.D = CoroutineScheduler$WorkerState.B;
                    }
                    if (!kzaVarA.B) {
                        try {
                            kzaVarA.run();
                            break;
                        } catch (Throwable th) {
                            Thread threadCurrentThread = Thread.currentThread();
                            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                            break;
                        }
                    }
                    if (h(CoroutineScheduler$WorkerState.B) && !xz1Var.v() && !xz1Var.m(xz1.J.get(xz1Var))) {
                        xz1Var.v();
                    }
                    try {
                        kzaVarA.run();
                    } catch (Throwable th2) {
                        Thread threadCurrentThread2 = Thread.currentThread();
                        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                    }
                    xz1.J.addAndGet(xz1Var, -2097152L);
                    if (this.D == coroutineScheduler$WorkerState2) {
                        break;
                    }
                    this.D = CoroutineScheduler$WorkerState.E;
                    break;
                }
                this.H = false;
                if (this.F == 0) {
                    Object obj = this.nextParkedWorker;
                    j5g j5gVar = xz1.L;
                    if (obj != j5gVar) {
                        int i = -1;
                        g10.a.putIntVolatile(this, K, -1);
                        while (this.nextParkedWorker != xz1.L) {
                            Unsafe unsafe = g10.a;
                            long j = K;
                            if (unsafe.getIntVolatile(this, j) != i) {
                                break;
                            }
                            xz1 xz1Var2 = this.I;
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = xz1.K;
                            if (atomicIntegerFieldUpdater.get(xz1Var2) == 1) {
                                break;
                            }
                            CoroutineScheduler$WorkerState coroutineScheduler$WorkerState3 = this.D;
                            CoroutineScheduler$WorkerState coroutineScheduler$WorkerState4 = CoroutineScheduler$WorkerState.F;
                            if (coroutineScheduler$WorkerState3 == coroutineScheduler$WorkerState4) {
                                break;
                            }
                            h(CoroutineScheduler$WorkerState.D);
                            Thread.interrupted();
                            if (this.E == 0) {
                                this.E = System.nanoTime() + this.I.D;
                            }
                            LockSupport.parkNanos(this.I.D);
                            if (System.nanoTime() - this.E >= 0) {
                                this.E = 0L;
                                xz1 xz1Var3 = this.I;
                                synchronized (xz1Var3.H) {
                                    if (!(atomicIntegerFieldUpdater.get(xz1Var3) == 1)) {
                                        AtomicLongFieldUpdater atomicLongFieldUpdater = xz1.J;
                                        if (((int) (atomicLongFieldUpdater.get(xz1Var3) & 2097151)) > xz1Var3.A && unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                            int i2 = this.indexInArray;
                                            f(0);
                                            xz1Var3.l(this, i2, 0);
                                            int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(xz1Var3) & 2097151);
                                            if (andDecrement != i2) {
                                                Object objB = xz1Var3.H.b(andDecrement);
                                                objB.getClass();
                                                wz1 wz1Var = (wz1) objB;
                                                xz1Var3.H.c(i2, wz1Var);
                                                wz1Var.f(i2);
                                                xz1Var3.l(wz1Var, andDecrement, i2);
                                            }
                                            xz1Var3.H.c(andDecrement, null);
                                            this.D = coroutineScheduler$WorkerState4;
                                        }
                                    }
                                }
                            }
                            i = -1;
                        }
                    } else {
                        xz1 xz1Var4 = this.I;
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = xz1.I;
                        if (this.nextParkedWorker == j5gVar) {
                            while (true) {
                                long j2 = atomicLongFieldUpdater2.get(xz1Var4);
                                int i3 = this.indexInArray;
                                this.nextParkedWorker = xz1Var4.H.b((int) (j2 & 2097151));
                                xz1 xz1Var5 = xz1Var4;
                                AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                                if (!atomicLongFieldUpdater3.compareAndSet(xz1Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                    atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                                    xz1Var4 = xz1Var5;
                                }
                            }
                        }
                    }
                } else {
                    if (z) {
                        h(CoroutineScheduler$WorkerState.D);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.F);
                        this.F = 0L;
                        break;
                    }
                    z = true;
                }
            }
        }
        h(CoroutineScheduler$WorkerState.F);
    }
}
