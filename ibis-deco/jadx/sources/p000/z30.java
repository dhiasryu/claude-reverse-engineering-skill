package p000;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes4.dex */
public final class z30 implements Executor, Closeable {
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: a */
    public final int f57851a;

    /* JADX INFO: renamed from: b */
    public final int f57852b;

    /* JADX INFO: renamed from: c */
    public final long f57853c;

    /* JADX INFO: renamed from: d */
    public final String f57854d;

    /* JADX INFO: renamed from: e */
    public final j01 f57855e;

    /* JADX INFO: renamed from: f */
    public final j01 f57856f;

    /* JADX INFO: renamed from: g */
    public final kd2 f57857g;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicLongFieldUpdater f57847h = AtomicLongFieldUpdater.newUpdater(z30.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ AtomicLongFieldUpdater f57848i = AtomicLongFieldUpdater.newUpdater(z30.class, "controlState$volatile");

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f57849j = AtomicIntegerFieldUpdater.newUpdater(z30.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: k */
    public static final C0118b4 f57850k = new C0118b4("NOT_IN_STACK", 6);

    public z30(int i, long j, int i2, String str) {
        this.f57851a = i;
        this.f57852b = i2;
        this.f57853c = j;
        this.f57854d = str;
        if (i < 1) {
            C4745jp.m28054j(ml0.m30042i(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            C4745jp.m28054j(ml0.m30041h(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            C4745jp.m28054j(ml0.m30042i(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.f57855e = new j01();
        this.f57856f = new j01();
        this.f57857g = new kd2((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        vw2 vw2VarM33322a;
        if (f57849j.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            x30 x30Var = null;
            x30 x30Var2 = threadCurrentThread instanceof x30 ? (x30) threadCurrentThread : null;
            if (x30Var2 != null && x30Var2.f56141h == this) {
                x30Var = x30Var2;
            }
            synchronized (this.f57857g) {
                i = (int) (f57848i.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objM29393b = this.f57857g.m29393b(i2);
                    objM29393b.getClass();
                    x30 x30Var3 = (x30) objM29393b;
                    if (x30Var3 != x30Var) {
                        while (x30Var3.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(x30Var3);
                            x30Var3.join(10000L);
                        }
                        x30Var3.f56134a.m25346c(this.f57856f);
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.f57856f.m31842b();
            this.f57855e.m31842b();
            while (true) {
                if (x30Var != null) {
                    vw2VarM33322a = x30Var.m33322a(true);
                    if (vw2VarM33322a == null) {
                        vw2VarM33322a = (vw2) this.f57855e.m31844d();
                        if (vw2VarM33322a == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    vw2VarM33322a = (vw2) this.f57855e.m31844d();
                    if (vw2VarM33322a == null && (vw2VarM33322a = (vw2) this.f57856f.m31844d()) == null) {
                        break;
                    }
                }
                try {
                    vw2VarM33322a.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (x30Var != null) {
                x30Var.m33329h(y30.f57053e);
            }
            f57847h.set(this, 0L);
            f57848i.set(this, 0L);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        m33859c(runnable, false);
    }

    /* JADX INFO: renamed from: a */
    public final int m33858a() {
        synchronized (this.f57857g) {
            try {
                if (f57849j.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f57848i;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.f57851a) {
                    return 0;
                }
                if (i >= this.f57852b) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.f57857g.m29393b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                x30 x30Var = new x30(this, i3);
                this.f57857g.m29394c(i3, x30Var);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                x30Var.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m33859c(Runnable runnable, boolean z) {
        vw2 xw2Var;
        y30 y30Var;
        zw2.f58583f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof vw2) {
            xw2Var = (vw2) runnable;
            xw2Var.f55159a = jNanoTime;
            xw2Var.f55160b = z;
        } else {
            xw2Var = new xw2(runnable, jNanoTime, z);
        }
        boolean z2 = xw2Var.f55160b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f57848i;
        long jAddAndGet = z2 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        x30 x30Var = null;
        x30 x30Var2 = threadCurrentThread instanceof x30 ? (x30) threadCurrentThread : null;
        if (x30Var2 != null && x30Var2.f56141h == this) {
            x30Var = x30Var2;
        }
        if (x30Var != null && (y30Var = x30Var.f56136c) != y30.f57053e && (xw2Var.f55160b || y30Var != y30.f57050b)) {
            x30Var.f56140g = true;
            xw2Var = x30Var.f56134a.m25344a(xw2Var);
        }
        if (xw2Var != null) {
            if (!(xw2Var.f55160b ? this.f57856f.m31841a(xw2Var) : this.f57855e.m31841a(xw2Var))) {
                throw new RejectedExecutionException(ml0.m30048o(new StringBuilder(), this.f57854d, " was terminated"));
            }
        }
        if (z2) {
            if (m33862f() || m33861e(jAddAndGet)) {
                return;
            }
            m33862f();
            return;
        }
        if (m33862f() || m33861e(atomicLongFieldUpdater.get(this))) {
            return;
        }
        m33862f();
    }

    /* JADX INFO: renamed from: d */
    public final void m33860d(x30 x30Var, int i, int i2) {
        while (true) {
            long j = f57847h.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objM33324c = x30Var.m33324c();
                    while (true) {
                        if (objM33324c == f57850k) {
                            i3 = -1;
                            break;
                        }
                        if (objM33324c == null) {
                            i3 = 0;
                            break;
                        }
                        x30 x30Var2 = (x30) objM33324c;
                        int iM33323b = x30Var2.m33323b();
                        if (iM33323b != 0) {
                            i3 = iM33323b;
                            break;
                        }
                        objM33324c = x30Var2.m33324c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                z30 z30Var = this;
                if (f57847h.compareAndSet(z30Var, j, ((long) i3) | j2)) {
                    return;
                } else {
                    this = z30Var;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m33861e(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.f57851a;
        if (i < i2) {
            int iM33858a = m33858a();
            if (iM33858a == 1 && i2 > 1) {
                m33858a();
            }
            if (iM33858a > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m33862f() {
        z30 z30Var;
        C0118b4 c0118b4;
        int iM33323b;
        while (true) {
            long j = f57847h.get(this);
            x30 x30Var = (x30) this.f57857g.m29393b((int) (2097151 & j));
            if (x30Var == null) {
                x30Var = null;
                z30Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objM33324c = x30Var.m33324c();
                while (true) {
                    c0118b4 = f57850k;
                    if (objM33324c == c0118b4) {
                        iM33323b = -1;
                        break;
                    }
                    if (objM33324c == null) {
                        iM33323b = 0;
                        break;
                    }
                    x30 x30Var2 = (x30) objM33324c;
                    iM33323b = x30Var2.m33323b();
                    if (iM33323b != 0) {
                        break;
                    }
                    objM33324c = x30Var2.m33324c();
                    j = j;
                }
                if (iM33323b >= 0) {
                    z30 z30Var2 = this;
                    boolean zCompareAndSet = f57847h.compareAndSet(z30Var2, j, ((long) iM33323b) | j2);
                    z30Var = z30Var2;
                    if (zCompareAndSet) {
                        x30Var.m33328g(c0118b4);
                    }
                    this = z30Var;
                } else {
                    continue;
                }
            }
            if (x30Var == null) {
                return false;
            }
            if (x30.f56133i.compareAndSet(x30Var, -1, 0)) {
                LockSupport.unpark(x30Var);
                return true;
            }
            this = z30Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        kd2 kd2Var = this.f57857g;
        int iM29392a = kd2Var.m29392a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iM29392a; i6++) {
            x30 x30Var = (x30) kd2Var.m29393b(i6);
            if (x30Var != null) {
                int iM25345b = x30Var.f56134a.m25345b();
                int iOrdinal = x30Var.f56136c.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    arrayList.add("" + iM25345b + 'c');
                } else if (iOrdinal == 1) {
                    i2++;
                    arrayList.add("" + iM25345b + 'b');
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iM25345b > 0) {
                        arrayList.add("" + iM25345b + 'd');
                    }
                } else {
                    if (iOrdinal != 4) {
                        oi3.m30816c();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = f57848i.get(this);
        StringBuilder sb = new StringBuilder();
        sb.append(this.f57854d);
        sb.append('@');
        sb.append(s80.m32027B(this));
        sb.append("[Pool Size {core = ");
        int i7 = this.f57851a;
        sb.append(i7);
        sb.append(", max = ");
        AbstractC5618wx.m33259r(this.f57852b, i, "}, Worker States {CPU = ", ", blocking = ", sb);
        AbstractC5618wx.m33259r(i2, i3, ", parked = ", ", dormant = ", sb);
        AbstractC5618wx.m33259r(i4, i5, ", terminated = ", "}, running workers queues = ", sb);
        sb.append(arrayList);
        sb.append(", global CPU queue size = ");
        sb.append(this.f57855e.m31843c());
        sb.append(", global blocking queue size = ");
        sb.append(this.f57856f.m31843c());
        sb.append(", Control State {created workers= ");
        sb.append((int) (2097151 & j));
        sb.append(", blocking tasks = ");
        sb.append((int) ((4398044413952L & j) >> 21));
        sb.append(", CPUs acquired = ");
        sb.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb.append("}]");
        return sb.toString();
    }
}
