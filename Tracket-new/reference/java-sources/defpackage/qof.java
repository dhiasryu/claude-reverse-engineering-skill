package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qof extends ttg {
    public static final AtomicLong M = new AtomicLong(Long.MIN_VALUE);
    public xnf E;
    public xnf F;
    public final PriorityBlockingQueue G;
    public final LinkedBlockingQueue H;
    public final fnf I;
    public final fnf J;
    public final Object K;
    public final Semaphore L;

    public qof(ulg ulgVar) {
        super(ulgVar);
        this.K = new Object();
        this.L = new Semaphore(2);
        this.G = new PriorityBlockingQueue();
        this.H = new LinkedBlockingQueue();
        this.I = new fnf(this, "Thread death: Uncaught exception on worker thread");
        this.J = new fnf(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // defpackage.wkg
    public final void C() {
        if (Thread.currentThread() == this.E) {
            return;
        }
        tw2.p("Call expected from worker thread");
    }

    public final void U(lnf lnfVar) {
        synchronized (this.K) {
            PriorityBlockingQueue priorityBlockingQueue = this.G;
            priorityBlockingQueue.add(lnfVar);
            xnf xnfVar = this.E;
            if (xnfVar == null) {
                xnf xnfVar2 = new xnf(this, "Measurement Worker", priorityBlockingQueue);
                this.E = xnfVar2;
                xnfVar2.setUncaughtExceptionHandler(this.I);
                this.E.start();
            } else {
                Object obj = xnfVar.A;
                synchronized (obj) {
                    try {
                        obj.notifyAll();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public final void V() {
        if (Thread.currentThread() == this.F) {
            return;
        }
        tw2.p("Call expected from network thread");
    }

    public final void W() {
        if (Thread.currentThread() != this.E) {
            return;
        }
        tw2.p("Call not expected from worker thread");
    }

    public final boolean X() {
        return Thread.currentThread() == this.E;
    }

    public final lnf Z(Callable callable) {
        S();
        lnf lnfVar = new lnf(this, callable, false);
        if (Thread.currentThread() != this.E) {
            U(lnfVar);
            return lnfVar;
        }
        if (!this.G.isEmpty()) {
            k3g k3gVar = ((ulg) this.B).G;
            ulg.m(k3gVar);
            k3gVar.K.a("Callable skipped the worker queue.");
        }
        lnfVar.run();
        return lnfVar;
    }

    public final lnf a0(Callable callable) {
        S();
        lnf lnfVar = new lnf(this, callable, true);
        if (Thread.currentThread() == this.E) {
            lnfVar.run();
            return lnfVar;
        }
        U(lnfVar);
        return lnfVar;
    }

    public final void b0(Runnable runnable) {
        S();
        U(new lnf(this, runnable, false, "Task exception on worker thread"));
    }

    public final Object c0(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            qof qofVar = ((ulg) this.B).H;
            ulg.m(qofVar);
            qofVar.b0(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                k3g k3gVar = ((ulg) this.B).G;
                ulg.m(k3gVar);
                a2g a2gVar = k3gVar.K;
                StringBuilder sb = new StringBuilder(str.length() + 24);
                sb.append("Interrupted waiting for ");
                sb.append(str);
                a2gVar.a(sb.toString());
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            k3g k3gVar2 = ((ulg) this.B).G;
            ulg.m(k3gVar2);
            k3gVar2.K.a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final void d0(Runnable runnable) {
        S();
        U(new lnf(this, runnable, true, "Task exception on worker thread"));
    }

    public final void e0(Runnable runnable) {
        S();
        lnf lnfVar = new lnf(this, runnable, false, "Task exception on network thread");
        synchronized (this.K) {
            LinkedBlockingQueue linkedBlockingQueue = this.H;
            linkedBlockingQueue.add(lnfVar);
            xnf xnfVar = this.F;
            if (xnfVar == null) {
                xnf xnfVar2 = new xnf(this, "Measurement Network", linkedBlockingQueue);
                this.F = xnfVar2;
                xnfVar2.setUncaughtExceptionHandler(this.J);
                this.F.start();
            } else {
                Object obj = xnfVar.A;
                synchronized (obj) {
                    try {
                        obj.notifyAll();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }
}
