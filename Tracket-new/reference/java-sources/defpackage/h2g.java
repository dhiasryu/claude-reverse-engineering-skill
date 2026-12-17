package defpackage;

import com.google.android.gms.internal.ads.g;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h2g extends q2g implements Runnable {
    public static final /* synthetic */ int K = 0;
    public ly5 I;
    public Object J;

    public h2g(ly5 ly5Var, Object obj) {
        ly5Var.getClass();
        this.I = ly5Var;
        this.J = obj;
    }

    @Override // com.google.android.gms.internal.ads.y
    public final void g() {
        o(this.I);
        this.I = null;
        this.J = null;
    }

    @Override // com.google.android.gms.internal.ads.y
    public final String h() {
        String strP;
        ly5 ly5Var = this.I;
        Object obj = this.J;
        String strH = super.h();
        if (ly5Var != null) {
            String string = ly5Var.toString();
            strP = ma5.p(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strP = "";
        }
        if (obj == null) {
            if (strH != null) {
                return strP.concat(strH);
            }
            return null;
        }
        int length = strP.length();
        String string2 = obj.toString();
        return ok2.o(new StringBuilder(string2.length() + length + 10 + 1), strP, "function=[", string2, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        ly5 ly5Var = this.I;
        Object obj = this.J;
        if (((this.A instanceof r1g) | (ly5Var == null)) || (obj == null)) {
            return;
        }
        this.I = null;
        if (ly5Var.isCancelled()) {
            n(ly5Var);
            return;
        }
        try {
            try {
                Object objU = u(obj, g.o(ly5Var));
                this.J = null;
                t(objU);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    f(th);
                } finally {
                    this.J = null;
                }
            }
        } catch (Error e) {
            f(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            f(e2.getCause());
        } catch (Exception e3) {
            f(e3);
        }
    }

    public /* synthetic */ void t(Object obj) {
        n((ly5) obj);
    }

    public Object u(Object obj, Object obj2) {
        l2g l2gVar = (l2g) obj;
        ly5 ly5VarI = l2gVar.i(obj2);
        if (ly5VarI != null) {
            return ly5VarI;
        }
        wx3.u(l6g.k("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", l2gVar));
        return null;
    }
}
