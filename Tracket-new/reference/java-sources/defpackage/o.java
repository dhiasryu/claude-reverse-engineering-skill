package defpackage;

import com.google.common.util.concurrent.a;
import com.google.common.util.concurrent.b;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class o extends w24 implements Runnable {
    public static final /* synthetic */ int M = 0;
    public ly5 J;
    public Class K;
    public Object L;

    public o(ly5 ly5Var, Class cls, Object obj) {
        this.J = ly5Var;
        this.K = cls;
        this.L = obj;
    }

    @Override // com.google.common.util.concurrent.a
    public final void c() {
        ly5 ly5Var = this.J;
        if ((ly5Var != null) & (this.A instanceof k0)) {
            ly5Var.cancel(q());
        }
        this.J = null;
        this.K = null;
        this.L = null;
    }

    @Override // com.google.common.util.concurrent.a
    public final String k() {
        String str;
        ly5 ly5Var = this.J;
        Class cls = this.K;
        Object obj = this.L;
        String strK = super.k();
        if (ly5Var != null) {
            str = "inputFuture=[" + ly5Var + "], ";
        } else {
            str = "";
        }
        if (cls == null || obj == null) {
            if (strK != null) {
                return str.concat(strK);
            }
            return null;
        }
        return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
    }

    public Object r(Object obj, Throwable th) {
        y10 y10Var = (y10) obj;
        ly5 ly5VarApply = y10Var.apply(th);
        bhh.j(ly5VarApply, y10Var, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return ly5VarApply;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objB;
        ly5 ly5Var = this.J;
        Class cls = this.K;
        Object obj = this.L;
        if ((((ly5Var == null) | (cls == null)) || (obj == null)) || (this.A instanceof k0)) {
            return;
        }
        this.J = null;
        try {
            th = ly5Var instanceof a ? ((a) ly5Var).p() : null;
            objB = th == null ? b.b(ly5Var) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = new NullPointerException("Future type " + ly5Var.getClass() + " threw " + e.getClass() + " without a cause");
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            m(objB);
            return;
        }
        if (!cls.isInstance(th)) {
            o(ly5Var);
            return;
        }
        try {
            Object objR = r(obj, th);
            this.K = null;
            this.L = null;
            s(objR);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                n(th2);
            } finally {
                this.K = null;
                this.L = null;
            }
        }
    }

    public void s(Object obj) {
        o((ly5) obj);
    }
}
