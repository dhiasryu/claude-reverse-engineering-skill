package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes4.dex */
public final class x30 extends Thread {

    /* JADX INFO: renamed from: a */
    public final dg3 f56134a;

    /* JADX INFO: renamed from: b */
    public final mb2 f56135b;

    /* JADX INFO: renamed from: c */
    public y30 f56136c;

    /* JADX INFO: renamed from: d */
    public long f56137d;

    /* JADX INFO: renamed from: e */
    public long f56138e;

    /* JADX INFO: renamed from: f */
    public int f56139f;

    /* JADX INFO: renamed from: g */
    public boolean f56140g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ z30 f56141h;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f56133i = AtomicIntegerFieldUpdater.newUpdater(x30.class, "workerCtl$volatile");

    public x30(z30 z30Var, int i) {
        this.f56141h = z30Var;
        setDaemon(true);
        setContextClassLoader(z30.class.getClassLoader());
        this.f56134a = new dg3();
        this.f56135b = new mb2();
        this.f56136c = y30.f57052d;
        this.nextParkedWorker = z30.f57850k;
        int iNanoTime = (int) System.nanoTime();
        this.f56139f = iNanoTime == 0 ? 42 : iNanoTime;
        m33327f(i);
    }

    /* JADX INFO: renamed from: a */
    public final vw2 m33322a(boolean z) {
        vw2 vw2VarM33326e;
        vw2 vw2VarM33326e2;
        long j;
        z30 z30Var = this.f56141h;
        dg3 dg3Var = this.f56134a;
        y30 y30Var = y30.f57049a;
        if (this.f56136c != y30Var) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = z30.f57848i;
            do {
                j = atomicLongFieldUpdater.get(z30Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    vw2 vw2VarM25349f = dg3Var.m25349f();
                    return (vw2VarM25349f == null && (vw2VarM25349f = (vw2) z30Var.f57856f.m31844d()) == null) ? m33330i(1) : vw2VarM25349f;
                }
            } while (!z30.f57848i.compareAndSet(z30Var, j, j - 4398046511104L));
            this.f56136c = y30Var;
        }
        if (z) {
            boolean z2 = m33325d(z30Var.f57851a * 2) == 0;
            if (z2 && (vw2VarM33326e2 = m33326e()) != null) {
                return vw2VarM33326e2;
            }
            vw2 vw2VarM25347d = dg3Var.m25347d();
            if (vw2VarM25347d != null) {
                return vw2VarM25347d;
            }
            if (!z2 && (vw2VarM33326e = m33326e()) != null) {
                return vw2VarM33326e;
            }
        } else {
            vw2 vw2VarM33326e3 = m33326e();
            if (vw2VarM33326e3 != null) {
                return vw2VarM33326e3;
            }
        }
        return m33330i(3);
    }

    /* JADX INFO: renamed from: b */
    public final int m33323b() {
        return this.indexInArray;
    }

    /* JADX INFO: renamed from: c */
    public final Object m33324c() {
        return this.nextParkedWorker;
    }

    /* JADX INFO: renamed from: d */
    public final int m33325d(int i) {
        int i2 = this.f56139f;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f56139f = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    /* JADX INFO: renamed from: e */
    public final vw2 m33326e() {
        int iM33325d = m33325d(2);
        z30 z30Var = this.f56141h;
        j01 j01Var = z30Var.f57856f;
        j01 j01Var2 = z30Var.f57855e;
        if (iM33325d == 0) {
            vw2 vw2Var = (vw2) j01Var2.m31844d();
            return vw2Var != null ? vw2Var : (vw2) j01Var.m31844d();
        }
        vw2 vw2Var2 = (vw2) j01Var.m31844d();
        return vw2Var2 != null ? vw2Var2 : (vw2) j01Var2.m31844d();
    }

    /* JADX INFO: renamed from: f */
    public final void m33327f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f56141h.f57854d);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    /* JADX INFO: renamed from: g */
    public final void m33328g(Object obj) {
        this.nextParkedWorker = obj;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m33329h(y30 y30Var) {
        y30 y30Var2 = this.f56136c;
        boolean z = y30Var2 == y30.f57049a;
        if (z) {
            z30.f57848i.addAndGet(this.f56141h, 4398046511104L);
        }
        if (y30Var2 != y30Var) {
            this.f56136c = y30Var;
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final vw2 m33330i(int i) {
        vw2 vw2VarM25350g;
        long jM25351h;
        z30 z30Var = this.f56141h;
        int i2 = (int) (z30.f57848i.get(z30Var) & 2097151);
        if (i2 < 2) {
            return null;
        }
        int iM33325d = m33325d(i2);
        long jMin = Long.MAX_VALUE;
        for (int i3 = 0; i3 < i2; i3++) {
            iM33325d++;
            if (iM33325d > i2) {
                iM33325d = 1;
            }
            x30 x30Var = (x30) z30Var.f57857g.m29393b(iM33325d);
            if (x30Var != null && x30Var != this) {
                dg3 dg3Var = x30Var.f56134a;
                if (i != 3) {
                    dg3Var.getClass();
                    int i4 = dg3.f36821d.get(dg3Var);
                    int i5 = dg3.f36820c.get(dg3Var);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 == i5 || (z && dg3.f36822e.get(dg3Var) == 0)) {
                            vw2VarM25350g = null;
                            break;
                        }
                        int i6 = i4 + 1;
                        vw2VarM25350g = dg3Var.m25350g(i4, z);
                        if (vw2VarM25350g != null) {
                            break;
                        }
                        i4 = i6;
                    }
                } else {
                    vw2VarM25350g = dg3Var.m25348e();
                }
                mb2 mb2Var = this.f56135b;
                if (vw2VarM25350g != null) {
                    mb2Var.f47226a = vw2VarM25350g;
                    jM25351h = -1;
                } else {
                    jM25351h = dg3Var.m25351h(i, mb2Var);
                }
                if (jM25351h == -1) {
                    vw2 vw2Var = (vw2) mb2Var.f47226a;
                    mb2Var.f47226a = null;
                    return vw2Var;
                }
                if (jM25351h > 0) {
                    jMin = Math.min(jMin, jM25351h);
                }
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.f56138e = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        y30 y30Var;
        y30 y30Var2;
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (z30.f57849j.get(this.f56141h) == 1 || this.f56136c == (y30Var = y30.f57053e)) {
                    break loop0;
                }
                vw2 vw2VarM33322a = m33322a(this.f56140g);
                if (vw2VarM33322a != null) {
                    this.f56138e = 0L;
                    z30 z30Var = this.f56141h;
                    this.f56137d = 0L;
                    if (this.f56136c == y30.f57051c) {
                        this.f56136c = y30.f57050b;
                    }
                    if (!vw2VarM33322a.f55160b) {
                        try {
                            vw2VarM33322a.run();
                            break;
                        } catch (Throwable th) {
                            Thread threadCurrentThread = Thread.currentThread();
                            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                            break;
                        }
                    }
                    if (m33329h(y30.f57050b) && !z30Var.m33862f() && !z30Var.m33861e(z30.f57848i.get(z30Var))) {
                        z30Var.m33862f();
                    }
                    try {
                        vw2VarM33322a.run();
                    } catch (Throwable th2) {
                        Thread threadCurrentThread2 = Thread.currentThread();
                        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                    }
                    z30.f57848i.addAndGet(z30Var, -2097152L);
                    if (this.f56136c == y30Var) {
                        break;
                    }
                    this.f56136c = y30.f57052d;
                    break;
                }
                this.f56140g = false;
                if (this.f56138e == 0) {
                    C0118b4 c0118b4 = z30.f57850k;
                    if (this.nextParkedWorker != c0118b4) {
                        f56133i.set(this, -1);
                        while (this.nextParkedWorker != z30.f57850k) {
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f56133i;
                            if (atomicIntegerFieldUpdater.get(this) != -1) {
                                break;
                            }
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = z30.f57849j;
                            if (atomicIntegerFieldUpdater2.get(this.f56141h) == 1 || this.f56136c == (y30Var2 = y30.f57053e)) {
                                break;
                            }
                            m33329h(y30.f57051c);
                            Thread.interrupted();
                            if (this.f56137d == 0) {
                                j = 2097151;
                                this.f56137d = System.nanoTime() + this.f56141h.f57853c;
                            } else {
                                j = 2097151;
                            }
                            LockSupport.parkNanos(this.f56141h.f57853c);
                            if (System.nanoTime() - this.f56137d >= 0) {
                                this.f56137d = 0L;
                                z30 z30Var2 = this.f56141h;
                                synchronized (z30Var2.f57857g) {
                                    try {
                                        if (!(atomicIntegerFieldUpdater2.get(z30Var2) == 1)) {
                                            AtomicLongFieldUpdater atomicLongFieldUpdater = z30.f57848i;
                                            if (((int) (atomicLongFieldUpdater.get(z30Var2) & j)) > z30Var2.f57851a) {
                                                if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                    int i = this.indexInArray;
                                                    m33327f(0);
                                                    z30Var2.m33860d(this, i, 0);
                                                    int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(z30Var2) & j);
                                                    if (andDecrement != i) {
                                                        Object objM29393b = z30Var2.f57857g.m29393b(andDecrement);
                                                        objM29393b.getClass();
                                                        x30 x30Var = (x30) objM29393b;
                                                        z30Var2.f57857g.m29394c(i, x30Var);
                                                        x30Var.m33327f(i);
                                                        z30Var2.m33860d(x30Var, andDecrement, i);
                                                    }
                                                    z30Var2.f57857g.m29394c(andDecrement, null);
                                                    this.f56136c = y30Var2;
                                                }
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                        }
                    } else {
                        z30 z30Var3 = this.f56141h;
                        if (this.nextParkedWorker == c0118b4) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater2 = z30.f57847h;
                            while (true) {
                                long j2 = atomicLongFieldUpdater2.get(z30Var3);
                                int i2 = this.indexInArray;
                                this.nextParkedWorker = z30Var3.f57857g.m29393b((int) (j2 & 2097151));
                                z30 z30Var4 = z30Var3;
                                if (z30.f57847h.compareAndSet(z30Var4, j2, ((j2 + 2097152) & (-2097152)) | ((long) i2))) {
                                    break;
                                } else {
                                    z30Var3 = z30Var4;
                                }
                            }
                        }
                    }
                } else {
                    if (z) {
                        m33329h(y30.f57051c);
                        Thread.interrupted();
                        LockSupport.parkNanos(this.f56138e);
                        this.f56138e = 0L;
                        break;
                    }
                    z = true;
                }
            }
        }
        m33329h(y30.f57053e);
    }
}
