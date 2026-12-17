package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wd5 extends AtomicReference implements Runnable {
    public static final cvc B;
    public static final cvc D;
    public static final cvc E;
    public static final cvc F;
    public final /* synthetic */ byte A;

    static {
        byte b = 3;
        B = new cvc(b);
        D = new cvc(b);
        byte b2 = 15;
        E = new cvc(b2);
        F = new cvc(b2);
    }

    public abstract void a(Throwable th);

    public abstract void b(Object obj);

    public abstract boolean c();

    public abstract Object d();

    public abstract String e();

    public final void f(Thread thread) {
        Runnable runnable = (Runnable) get();
        vd5 vd5Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof vd5;
            cvc cvcVar = D;
            if (!z2) {
                if (runnable != cvcVar) {
                    break;
                }
            } else {
                vd5Var = (vd5) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == cvcVar || compareAndSet(runnable, cvcVar)) {
                z = Thread.interrupted() || z;
                LockSupport.park(vd5Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    public abstract Object g();

    public final void h(Thread thread) {
        Runnable runnable = (Runnable) get();
        d3g d3gVar = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof d3g;
            cvc cvcVar = F;
            if (!z2) {
                if (runnable != cvcVar) {
                    break;
                }
            } else {
                d3gVar = (d3g) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == cvcVar || compareAndSet(runnable, cvcVar)) {
                z = Thread.interrupted() || z;
                LockSupport.park(d3gVar);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    public abstract String i();

    public abstract boolean j();

    public abstract void k(Object obj);

    public abstract void l(Throwable th);

    public final void m() {
        cvc cvcVar = F;
        cvc cvcVar2 = E;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            d3g d3gVar = new d3g(this);
            d3gVar.a(Thread.currentThread());
            if (compareAndSet(runnable, d3gVar)) {
                try {
                    ((Thread) runnable).interrupt();
                    if (((Runnable) getAndSet(cvcVar2)) == cvcVar) {
                    }
                } finally {
                    if (((Runnable) getAndSet(cvcVar2)) == cvcVar) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objD = null;
        switch (this.A) {
            case 0:
                Thread threadCurrentThread = Thread.currentThread();
                if (compareAndSet(null, threadCurrentThread)) {
                    boolean zC = c();
                    cvc cvcVar = B;
                    if (!zC) {
                        try {
                            objD = d();
                            break;
                        } catch (Throwable th) {
                            try {
                                if (th instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                    break;
                                }
                                if (!compareAndSet(threadCurrentThread, cvcVar)) {
                                    f(threadCurrentThread);
                                }
                                a(th);
                                return;
                            } catch (Throwable th2) {
                                if (!compareAndSet(threadCurrentThread, cvcVar)) {
                                    f(threadCurrentThread);
                                }
                                b(null);
                                throw th2;
                            }
                        }
                    }
                    if (!compareAndSet(threadCurrentThread, cvcVar)) {
                        f(threadCurrentThread);
                    }
                    if (zC) {
                        return;
                    }
                    b(objD);
                    return;
                }
                return;
            default:
                Thread threadCurrentThread2 = Thread.currentThread();
                if (compareAndSet(null, threadCurrentThread2)) {
                    boolean zJ = j();
                    cvc cvcVar2 = E;
                    if (!zJ) {
                        try {
                            objD = g();
                            break;
                        } catch (Throwable th3) {
                            try {
                                if (th3 instanceof InterruptedException) {
                                    Thread.currentThread().interrupt();
                                    break;
                                }
                                if (!compareAndSet(threadCurrentThread2, cvcVar2)) {
                                    h(threadCurrentThread2);
                                }
                                l(th3);
                                return;
                            } catch (Throwable th4) {
                                if (!compareAndSet(threadCurrentThread2, cvcVar2)) {
                                    h(threadCurrentThread2);
                                }
                                k(null);
                                throw th4;
                            }
                        }
                    }
                    if (!compareAndSet(threadCurrentThread2, cvcVar2)) {
                        h(threadCurrentThread2);
                    }
                    if (zJ) {
                        return;
                    }
                    k(objD);
                    return;
                }
                return;
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String strP = "running=[NOT STARTED YET]";
        switch (this.A) {
            case 0:
                Runnable runnable = (Runnable) get();
                if (runnable == B) {
                    strP = "running=[DONE]";
                } else if (runnable instanceof vd5) {
                    strP = "running=[INTERRUPTED]";
                } else if (runnable instanceof Thread) {
                    strP = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
                }
                return strP + ", " + e();
            default:
                Runnable runnable2 = (Runnable) get();
                if (runnable2 == E) {
                    strP = "running=[DONE]";
                } else if (runnable2 instanceof d3g) {
                    strP = "running=[INTERRUPTED]";
                } else if (runnable2 instanceof Thread) {
                    String name = ((Thread) runnable2).getName();
                    strP = ma5.p(new StringBuilder(String.valueOf(name).length() + 21), "running=[RUNNING ON ", name, "]");
                }
                String strI = i();
                return ma5.p(new StringBuilder(strP.length() + 2 + String.valueOf(strI).length()), strP, ", ", strI);
        }
    }
}
