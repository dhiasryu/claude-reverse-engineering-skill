package defpackage;

import com.google.common.util.concurrent.b;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class m3 extends w24 implements Runnable {
    public static final /* synthetic */ int L = 0;
    public ly5 J;
    public Object K;

    public m3(ly5 ly5Var, Object obj) {
        ly5Var.getClass();
        this.J = ly5Var;
        this.K = obj;
    }

    public static k3 r(ly5 ly5Var, y10 y10Var, Executor executor) {
        executor.getClass();
        k3 k3Var = new k3(ly5Var, y10Var);
        ly5Var.a(k3Var, b.d(executor, k3Var));
        return k3Var;
    }

    @Override // com.google.common.util.concurrent.a
    public final void c() {
        ly5 ly5Var = this.J;
        if ((ly5Var != null) & (this.A instanceof k0)) {
            ly5Var.cancel(q());
        }
        this.J = null;
        this.K = null;
    }

    @Override // com.google.common.util.concurrent.a
    public final String k() {
        String str;
        ly5 ly5Var = this.J;
        Object obj = this.K;
        String strK = super.k();
        if (ly5Var != null) {
            str = "inputFuture=[" + ly5Var + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (strK != null) {
                return str.concat(strK);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        ly5 ly5Var = this.J;
        Object obj = this.K;
        if (((this.A instanceof k0) | (ly5Var == null)) || (obj == null)) {
            return;
        }
        this.J = null;
        if (ly5Var.isCancelled()) {
            o(ly5Var);
            return;
        }
        try {
            try {
                Object objS = s(obj, b.b(ly5Var));
                this.K = null;
                t(objS);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    n(th);
                } finally {
                    this.K = null;
                }
            }
        } catch (Error e) {
            n(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            n(e2.getCause());
        } catch (Exception e3) {
            n(e3);
        }
    }

    public Object s(Object obj, Object obj2) {
        y10 y10Var = (y10) obj;
        ly5 ly5VarApply = y10Var.apply(obj2);
        bhh.j(ly5VarApply, y10Var, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return ly5VarApply;
    }

    public void t(Object obj) {
        o((ly5) obj);
    }
}
