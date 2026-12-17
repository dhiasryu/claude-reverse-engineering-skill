package defpackage;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i1 extends o1 {
    public static void i(i1 i1Var) {
        for (n1 n1VarE = o1.G.e(i1Var); n1VarE != null; n1VarE = n1VarE.b) {
            Thread thread = n1VarE.a;
            if (thread != null) {
                n1VarE.a = null;
                LockSupport.unpark(thread);
            }
        }
        i1Var.g();
        t0 t0VarD = o1.G.d(i1Var);
        t0 t0Var = null;
        while (t0VarD != null) {
            t0 t0Var2 = t0VarD.a;
            t0VarD.a = t0Var;
            t0Var = t0VarD;
            t0VarD = t0Var2;
        }
        if (t0Var != null) {
            throw null;
        }
    }

    public static Object j(Object obj) throws ExecutionException {
        if (obj instanceof l0) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((l0) obj).b);
            throw cancellationException;
        }
        if (obj instanceof q0) {
            throw new ExecutionException(((q0) obj).a);
        }
        if (obj == o1.E) {
            return null;
        }
        return obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        l0 l0Var;
        Object obj = this.A;
        if (obj != null) {
            return false;
        }
        if (o1.F) {
            l0Var = new l0(z, new CancellationException("Future.cancel() was called."));
        } else {
            l0Var = z ? l0.c : l0.d;
            Objects.requireNonNull(l0Var);
        }
        if (!o1.G.b(this, obj, l0Var)) {
            return false;
        }
        i(this);
        return true;
    }

    public final void f(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        h(sb, obj);
        sb.append("]");
    }

    public final void h(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.A != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String k() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final String toString() {
        String strK;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.uploader.shaded.guava.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            f(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            try {
                strK = k();
                if (strK == null || strK.isEmpty()) {
                    strK = null;
                }
            } catch (Throwable th) {
                if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                    throw th;
                }
                strK = "Exception thrown from implementation: " + th.getClass();
            }
            if (strK != null) {
                mz1.y(sb, ", info=[", strK, "]");
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                f(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void g() {
    }
}
