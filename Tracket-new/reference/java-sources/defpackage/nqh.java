package defpackage;

import com.google.android.gms.tasks.RuntimeExecutionException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nqh extends mza {
    public final Object a = new Object();
    public final bsh b = new bsh((byte) 16);
    public boolean c;
    public volatile boolean d;
    public Object e;
    public Exception f;

    @Override // defpackage.mza
    public final nqh a(Executor executor, gy6 gy6Var) {
        this.b.m(new uzf(executor, gy6Var));
        t();
        return this;
    }

    @Override // defpackage.mza
    public final nqh b(Executor executor, hy6 hy6Var) {
        this.b.m(new uzf(executor, hy6Var));
        t();
        return this;
    }

    @Override // defpackage.mza
    public final nqh c(Executor executor, ky6 ky6Var) {
        this.b.m(new uzf(executor, ky6Var));
        t();
        return this;
    }

    @Override // defpackage.mza
    public final nqh d(Executor executor, wy6 wy6Var) {
        this.b.m(new uzf(executor, wy6Var));
        t();
        return this;
    }

    @Override // defpackage.mza
    public final nqh e(Executor executor, fx1 fx1Var) {
        nqh nqhVar = new nqh();
        this.b.m(new cle(executor, fx1Var, nqhVar, (byte) 1));
        t();
        return nqhVar;
    }

    @Override // defpackage.mza
    public final Exception f() {
        Exception exc;
        synchronized (this.a) {
            exc = this.f;
        }
        return exc;
    }

    @Override // defpackage.mza
    public final Object g() {
        Object obj;
        synchronized (this.a) {
            ygh.l("Task is not yet complete", this.c);
            if (this.d) {
                throw new CancellationException("Task is already canceled.");
            }
            Exception exc = this.f;
            if (exc != null) {
                throw new RuntimeExecutionException(exc);
            }
            obj = this.e;
        }
        return obj;
    }

    @Override // defpackage.mza
    public final boolean h() {
        boolean z;
        synchronized (this.a) {
            z = this.c;
        }
        return z;
    }

    @Override // defpackage.mza
    public final boolean i() {
        boolean z;
        synchronized (this.a) {
            z = false;
            if (this.c && !this.d && this.f == null) {
                z = true;
            }
        }
        return z;
    }

    public final nqh j(hy6 hy6Var) {
        this.b.m(new uzf(rza.a, hy6Var));
        t();
        return this;
    }

    public final nqh k(ky6 ky6Var) {
        c(rza.a, ky6Var);
        return this;
    }

    public final nqh l(Executor executor, fx1 fx1Var) {
        nqh nqhVar = new nqh();
        this.b.m(new cle(executor, fx1Var, nqhVar, (byte) 0));
        t();
        return nqhVar;
    }

    public final nqh m(csa csaVar) {
        np4 np4Var = rza.a;
        nqh nqhVar = new nqh();
        this.b.m(new uzf(np4Var, csaVar, nqhVar));
        t();
        return nqhVar;
    }

    public final nqh n(Executor executor, csa csaVar) {
        nqh nqhVar = new nqh();
        this.b.m(new uzf(executor, csaVar, nqhVar));
        t();
        return nqhVar;
    }

    public final void o(Object obj) {
        synchronized (this.a) {
            s();
            this.c = true;
            this.e = obj;
        }
        this.b.p(this);
    }

    public final boolean p(Object obj) {
        synchronized (this.a) {
            if (this.c) {
                return false;
            }
            this.c = true;
            this.e = obj;
            this.b.p(this);
            return true;
        }
    }

    public final void q(Exception exc) {
        ygh.k(exc, "Exception must not be null");
        synchronized (this.a) {
            s();
            this.c = true;
            this.f = exc;
        }
        this.b.p(this);
    }

    public final void r() {
        synchronized (this.a) {
            if (this.c) {
                return;
            }
            this.c = true;
            this.d = true;
            this.b.p(this);
        }
    }

    public final void s() {
        String strConcat;
        if (this.c) {
            if (!h()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excF = f();
            if (excF != null) {
                strConcat = "failure";
            } else if (i()) {
                strConcat = "result ".concat(String.valueOf(g()));
            } else {
                strConcat = this.d ? "cancellation" : "unknown issue";
            }
        }
    }

    public final void t() {
        synchronized (this.a) {
            if (this.c) {
                this.b.p(this);
            }
        }
    }
}
