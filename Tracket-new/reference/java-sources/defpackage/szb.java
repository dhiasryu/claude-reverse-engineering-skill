package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class szb extends w24 implements RunnableFuture {
    public volatile wd5 J;

    public szb(Callable callable) {
        this.J = new pzb(this, callable);
    }

    @Override // com.google.common.util.concurrent.a
    public final void c() {
        wd5 wd5Var;
        if (q() && (wd5Var = this.J) != null) {
            cvc cvcVar = wd5.D;
            cvc cvcVar2 = wd5.B;
            Runnable runnable = (Runnable) wd5Var.get();
            if (runnable instanceof Thread) {
                vd5 vd5Var = new vd5(wd5Var);
                vd5Var.a(Thread.currentThread());
                if (wd5Var.compareAndSet(runnable, vd5Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                        if (((Runnable) wd5Var.getAndSet(cvcVar2)) == cvcVar) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) wd5Var.getAndSet(cvcVar2)) == cvcVar) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.J = null;
    }

    @Override // com.google.common.util.concurrent.a
    public final String k() {
        wd5 wd5Var = this.J;
        if (wd5Var == null) {
            return super.k();
        }
        return "task=[" + wd5Var + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        wd5 wd5Var = this.J;
        if (wd5Var != null) {
            wd5Var.run();
        }
        this.J = null;
    }
}
