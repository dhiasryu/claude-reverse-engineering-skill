package defpackage;

import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.z;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class q1g extends q2g implements Runnable {
    public static final /* synthetic */ int L = 0;
    public ly5 I;
    public Class J;
    public Object K;

    public q1g(ly5 ly5Var, Class cls, Object obj) {
        ly5Var.getClass();
        this.I = ly5Var;
        this.J = cls;
        this.K = obj;
    }

    @Override // com.google.android.gms.internal.ads.y
    public final void g() {
        o(this.I);
        this.I = null;
        this.J = null;
        this.K = null;
    }

    @Override // com.google.android.gms.internal.ads.y
    public final String h() {
        String strP;
        ly5 ly5Var = this.I;
        Class cls = this.J;
        Object obj = this.K;
        String strH = super.h();
        if (ly5Var != null) {
            String string = ly5Var.toString();
            strP = ma5.p(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strP = "";
        }
        if (cls == null || obj == null) {
            if (strH != null) {
                return strP.concat(strH);
            }
            return null;
        }
        int length = strP.length();
        String string2 = cls.toString();
        int length2 = string2.length();
        String string3 = obj.toString();
        StringBuilder sb = new StringBuilder(string3.length() + length + 15 + length2 + 13 + 1);
        ok2.w(sb, strP, "exceptionType=[", string2, "], fallback=[");
        return lq0.p(sb, string3, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objO;
        ly5 ly5Var = this.I;
        Class cls = this.J;
        Object obj = this.K;
        if ((((ly5Var == null) | (cls == null)) || (obj == null)) || (this.A instanceof r1g)) {
            return;
        }
        this.I = null;
        try {
            th = ly5Var instanceof z ? ((z) ly5Var).c() : null;
            objO = th == null ? g.o(ly5Var) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                String strValueOf = String.valueOf(ly5Var.getClass());
                String strValueOf2 = String.valueOf(e.getClass());
                StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 19 + 16);
                ok2.w(sb, "Future type ", strValueOf, " threw ", strValueOf2);
                sb.append(" without a cause");
                cause = new NullPointerException(sb.toString());
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            d(objO);
            return;
        }
        if (!cls.isInstance(th)) {
            n(ly5Var);
            return;
        }
        try {
            Object objU = u(obj, th);
            this.J = null;
            this.K = null;
            t(objU);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                f(th2);
            } finally {
                this.J = null;
                this.K = null;
            }
        }
    }

    public /* synthetic */ void t(Object obj) {
        n((ly5) obj);
    }

    public Object u(Object obj, Throwable th) {
        l2g l2gVar = (l2g) obj;
        ly5 ly5VarI = l2gVar.i(th);
        if (ly5VarI != null) {
            return ly5VarI;
        }
        wx3.u(l6g.k("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", l2gVar));
        return null;
    }
}
