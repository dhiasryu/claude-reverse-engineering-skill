package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qzb extends AtomicReference implements Runnable {
    public static final cvc D;
    public static final cvc E;
    public final Callable A;
    public final /* synthetic */ rzb B;

    static {
        byte b = 2;
        D = new cvc(b);
        E = new cvc(b);
    }

    public qzb(rzb rzbVar, Callable callable) {
        this.B = rzbVar;
        callable.getClass();
        this.A = callable;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    public final void a(Thread thread) {
        Runnable runnable = (Runnable) get();
        ud5 ud5Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof ud5;
            cvc cvcVar = E;
            if (!z2) {
                if (runnable != cvcVar) {
                    break;
                }
            } else {
                ud5Var = (ud5) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable != cvcVar) {
                while (true) {
                    if (compareAndSet(runnable, cvcVar)) {
                        if (!Thread.interrupted() || z) {
                            z = true;
                        } else {
                            z = false;
                        }
                        LockSupport.park(ud5Var);
                    } else if (get() != runnable) {
                    }
                }
            } else {
                if (Thread.interrupted()) {
                    z = true;
                } else {
                    z = true;
                }
                LockSupport.park(ud5Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Object objCall;
        Thread threadCurrentThread = Thread.currentThread();
        while (!compareAndSet(null, threadCurrentThread)) {
            if (get() != null) {
                return;
            }
        }
        rzb rzbVar = this.B;
        boolean zIsDone = rzbVar.isDone();
        cvc cvcVar = D;
        if (zIsDone) {
            objCall = null;
        } else {
            try {
                objCall = this.A.call();
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    while (!zCompareAndSet) {
                        if (obj != threadCurrentThread) {
                            break;
                        }
                    }
                    if (zIsDone) {
                        return;
                    }
                    boolean zB = o1.G.b(rzbVar, null, new q0(th));
                    if (zB) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    while (!compareAndSet(threadCurrentThread, cvcVar)) {
                        if (get() != threadCurrentThread) {
                            a(threadCurrentThread);
                            break;
                        }
                    }
                    if (!zIsDone) {
                        if (o1.G.b(rzbVar, null, o1.E)) {
                            i1.i(rzbVar);
                        }
                    }
                }
            }
        }
        while (!compareAndSet(threadCurrentThread, cvcVar)) {
            if (get() != threadCurrentThread) {
                a(threadCurrentThread);
                break;
            }
        }
        if (zIsDone) {
            return;
        }
        if (objCall == null) {
            objCall = o1.E;
        }
        if (o1.G.b(rzbVar, null, objCall)) {
            i1.i(rzbVar);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == D) {
            str = "running=[DONE]";
        } else if (runnable instanceof ud5) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        return str + ", " + this.A.toString();
    }
}
