package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlinx.coroutines.scheduling.CoroutineScheduler$WorkerState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xz1 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater I = AtomicLongFieldUpdater.newUpdater(xz1.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater J = AtomicLongFieldUpdater.newUpdater(xz1.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater K = AtomicIntegerFieldUpdater.newUpdater(xz1.class, "_isTerminated$volatile");
    public static final j5g L = new j5g("NOT_IN_STACK", (byte) 4);
    public final int A;
    public final int B;
    public final long D;
    public final String E;
    public final ol4 F;
    public final ol4 G;
    public final pp8 H;
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public xz1(int i, int i2, long j, String str) {
        this.A = i;
        this.B = i2;
        this.D = j;
        this.E = str;
        if (i < 1) {
            tw2.m(ma5.l("Core pool size ", i, " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            tw2.m(ma5.h(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            tw2.m(ma5.l("Max pool size ", i2, " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            tw2.m(ma5.k(j, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.F = new ol4();
        this.G = new ol4();
        this.H = new pp8((i + 1) << 1);
        this.controlState$volatile = ((long) i) << 42;
    }

    public static /* synthetic */ void d(xz1 xz1Var, Runnable runnable, int i) {
        xz1Var.c(runnable, false, (i & 4) == 0);
    }

    public final int b() {
        synchronized (this.H) {
            if (K.get(this) == 1) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = J;
            long j = atomicLongFieldUpdater.get(this);
            int i = (int) (j & 2097151);
            int i2 = i - ((int) ((j & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.A || i >= this.B) {
                return 0;
            }
            int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
            if (i3 <= 0 || this.H.b(i3) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            wz1 wz1Var = new wz1(this, i3);
            this.H.c(i3, wz1Var);
            if (i3 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i4 = i2 + 1;
            wz1Var.start();
            return i4;
        }
    }

    public final void c(Runnable runnable, boolean z, boolean z2) {
        kza szaVar;
        CoroutineScheduler$WorkerState coroutineScheduler$WorkerState;
        yza.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof kza) {
            szaVar = (kza) runnable;
            szaVar.A = jNanoTime;
            szaVar.B = z;
        } else {
            szaVar = new sza(runnable, jNanoTime, z);
        }
        boolean z3 = szaVar.B;
        AtomicLongFieldUpdater atomicLongFieldUpdater = J;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        wz1 wz1Var = threadCurrentThread instanceof wz1 ? (wz1) threadCurrentThread : null;
        if (wz1Var == null || wz1Var.I != this) {
            wz1Var = null;
        }
        if (wz1Var != null && (coroutineScheduler$WorkerState = wz1Var.D) != CoroutineScheduler$WorkerState.F && (szaVar.B || coroutineScheduler$WorkerState != CoroutineScheduler$WorkerState.B)) {
            wz1Var.H = true;
            erc ercVar = wz1Var.A;
            if (z2) {
                szaVar = ercVar.a(szaVar);
            } else {
                ercVar.getClass();
                kza kzaVar = (kza) g10.a.getAndSetObject(ercVar, erc.f, szaVar);
                szaVar = kzaVar == null ? null : ercVar.a(kzaVar);
            }
        }
        if (szaVar != null) {
            if (!(szaVar.B ? this.G.a(szaVar) : this.F.a(szaVar))) {
                throw new RejectedExecutionException(lq0.p(new StringBuilder(), this.E, " was terminated"));
            }
        }
        if (z3) {
            if (v() || m(jAddAndGet)) {
                return;
            }
            v();
            return;
        }
        if (v() || m(atomicLongFieldUpdater.get(this))) {
            return;
        }
        v();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        kza kzaVarA;
        if (K.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            wz1 wz1Var = threadCurrentThread instanceof wz1 ? (wz1) threadCurrentThread : null;
            if (wz1Var == null || wz1Var.I != this) {
                wz1Var = null;
            }
            synchronized (this.H) {
                i = (int) (J.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.H.b(i2);
                    objB.getClass();
                    wz1 wz1Var2 = (wz1) objB;
                    if (wz1Var2 != wz1Var) {
                        while (wz1Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(wz1Var2);
                            wz1Var2.join(10000L);
                        }
                        erc ercVar = wz1Var2.A;
                        ol4 ol4Var = this.G;
                        ercVar.getClass();
                        kza kzaVar = (kza) g10.a.getAndSetObject(ercVar, erc.f, (Object) null);
                        if (kzaVar != null) {
                            ol4Var.a(kzaVar);
                        }
                        while (true) {
                            kza kzaVarC = ercVar.c();
                            if (kzaVarC == null) {
                                break;
                            } else {
                                ol4Var.a(kzaVarC);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.G.b();
            this.F.b();
            while (true) {
                if (wz1Var != null) {
                    kzaVarA = wz1Var.a(true);
                    if (kzaVarA == null) {
                        kzaVarA = (kza) this.F.d();
                        if (kzaVarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    kzaVarA = (kza) this.F.d();
                    if (kzaVarA == null && (kzaVarA = (kza) this.G.d()) == null) {
                        break;
                    }
                }
                try {
                    kzaVarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (wz1Var != null) {
                wz1Var.h(CoroutineScheduler$WorkerState.F);
            }
            I.set(this, 0L);
            J.set(this, 0L);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        d(this, runnable, 6);
    }

    public final void l(wz1 wz1Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = I;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = wz1Var.c();
                    while (true) {
                        if (objC == L) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        wz1 wz1Var2 = (wz1) objC;
                        int iB = wz1Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = wz1Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j3 = j2 | ((long) i3);
                xz1 xz1Var = this;
                if (atomicLongFieldUpdater.compareAndSet(xz1Var, j, j3)) {
                    return;
                } else {
                    this = xz1Var;
                }
            }
        }
    }

    public final boolean m(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.A;
        if (i < i2) {
            int iB = b();
            if (iB == 1 && i2 > 1) {
                b();
            }
            if (iB > 0) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        pp8 pp8Var = this.H;
        int iA = pp8Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            wz1 wz1Var = (wz1) pp8Var.b(i6);
            if (wz1Var != null) {
                erc ercVar = wz1Var.A;
                ercVar.getClass();
                Object objectVolatile = g10.a.getObjectVolatile(ercVar, erc.f);
                int iB = ercVar.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int iOrdinal = wz1Var.D.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iB);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iB);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iB > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iB);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        pw1.a();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = J.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.E);
        sb4.append('@');
        sb4.append(ea2.i(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.A;
        sb4.append(i7);
        sb4.append(", max = ");
        st9.t(this.B, i, "}, Worker States {CPU = ", ", blocking = ", sb4);
        st9.t(i2, i3, ", parked = ", ", dormant = ", sb4);
        st9.t(i4, i5, ", terminated = ", "}, running workers queues = ", sb4);
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.F.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.G.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }

    public final boolean v() {
        xz1 xz1Var;
        j5g j5gVar;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = I;
            long j = atomicLongFieldUpdater.get(this);
            wz1 wz1Var = (wz1) this.H.b((int) (2097151 & j));
            if (wz1Var == null) {
                wz1Var = null;
                xz1Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = wz1Var.c();
                while (true) {
                    j5gVar = L;
                    if (objC == j5gVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    wz1 wz1Var2 = (wz1) objC;
                    iB = wz1Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = wz1Var2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    xz1 xz1Var2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(xz1Var2, j, j2 | ((long) iB));
                    xz1Var = xz1Var2;
                    if (zCompareAndSet) {
                        wz1Var.g(j5gVar);
                    }
                    this = xz1Var;
                } else {
                    continue;
                }
            }
            if (wz1Var == null) {
                return false;
            }
            if (wz1.J.compareAndSet(wz1Var, -1, 0)) {
                LockSupport.unpark(wz1Var);
                return true;
            }
            this = xz1Var;
        }
    }
}
