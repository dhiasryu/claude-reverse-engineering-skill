package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ase extends iie implements dqe {
    public dqe I;
    public ScheduledFuture J;

    public static Object d(Object obj) throws ExecutionException {
        if (obj instanceof khe) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((khe) obj).b);
            throw cancellationException;
        }
        if (obj instanceof mhe) {
            throw new ExecutionException(((mhe) obj).a);
        }
        if (obj == iie.E) {
            return null;
        }
        return obj;
    }

    public static boolean g(Object obj) {
        return !(obj instanceof lhe);
    }

    public static Object h(dqe dqeVar) {
        Object obj;
        Throwable thC;
        if (dqeVar instanceof ase) {
            Object kheVar = ((ase) dqeVar).A;
            if (kheVar instanceof khe) {
                khe kheVar2 = (khe) kheVar;
                if (kheVar2.a) {
                    RuntimeException runtimeException = kheVar2.b;
                    kheVar = runtimeException != null ? new khe(false, runtimeException) : khe.d;
                }
            }
            Objects.requireNonNull(kheVar);
            return kheVar;
        }
        if ((dqeVar instanceof iie) && (thC = ((iie) dqeVar).c()) != null) {
            return new mhe(thC);
        }
        boolean zIsCancelled = dqeVar.isCancelled();
        boolean z = true;
        if ((!iie.G) && zIsCancelled) {
            khe kheVar3 = khe.d;
            Objects.requireNonNull(kheVar3);
            return kheVar3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = dqeVar.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error e) {
                e = e;
                return new mhe(e);
            } catch (CancellationException e2) {
                return !zIsCancelled ? new mhe(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(dqeVar)), e2)) : new khe(false, e2);
            } catch (ExecutionException e3) {
                return zIsCancelled ? new khe(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(dqeVar)), e3)) : new mhe(e3.getCause());
            } catch (Exception e4) {
                e = e4;
                return new mhe(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new khe(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(dqeVar))));
        }
        return obj == null ? iie.E : obj;
    }

    public static void j(ase aseVar) {
        nhe nheVar = null;
        while (true) {
            aseVar.getClass();
            for (bie bieVarI = iie.H.i(aseVar); bieVarI != null; bieVarI = bieVarI.b) {
                Thread thread = bieVarI.a;
                if (thread != null) {
                    bieVarI.a = null;
                    LockSupport.unpark(thread);
                }
            }
            dqe dqeVar = aseVar.I;
            if ((dqeVar != null) & (aseVar.A instanceof khe)) {
                Object obj = aseVar.A;
                dqeVar.cancel((obj instanceof khe) && ((khe) obj).a);
            }
            ScheduledFuture scheduledFuture = aseVar.J;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            aseVar.I = null;
            aseVar.J = null;
            nhe nheVar2 = nheVar;
            nhe nheVarH = iie.H.h(aseVar);
            nhe nheVar3 = nheVar2;
            while (nheVarH != null) {
                nhe nheVar4 = nheVarH.c;
                nheVarH.c = nheVar3;
                nheVar3 = nheVarH;
                nheVarH = nheVar4;
            }
            while (nheVar3 != null) {
                Runnable runnable = nheVar3.a;
                nhe nheVar5 = nheVar3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof lhe) {
                    lhe lheVar = (lhe) runnable;
                    aseVar = lheVar.A;
                    if (aseVar.A != lheVar) {
                        continue;
                    } else if (iie.H.m(aseVar, lheVar, h(lheVar.B))) {
                        nheVar = nheVar5;
                    }
                } else {
                    Executor executor = nheVar3.b;
                    Objects.requireNonNull(executor);
                    k(runnable, executor);
                }
                nheVar3 = nheVar5;
            }
            return;
        }
    }

    public static void k(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            iie.F.d().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", ma5.n("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // defpackage.iie
    public final Throwable c() {
        if (!(this instanceof ase)) {
            return null;
        }
        Object obj = this.A;
        if (obj instanceof mhe) {
            return ((mhe) obj).a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        khe kheVar;
        Object obj = this.A;
        if (!(obj == null) && !(obj instanceof lhe)) {
            return false;
        }
        if (iie.G) {
            kheVar = new khe(z, new CancellationException("Future.cancel() was called."));
        } else {
            kheVar = z ? khe.c : khe.d;
            Objects.requireNonNull(kheVar);
        }
        boolean z2 = false;
        while (true) {
            if (iie.H.m(this, obj, kheVar)) {
                j(this);
                if (obj instanceof lhe) {
                    dqe dqeVar = ((lhe) obj).B;
                    if (dqeVar instanceof ase) {
                        this = (ase) dqeVar;
                        obj = this.A;
                        if ((obj == null) | (obj instanceof lhe)) {
                            z2 = true;
                        }
                    } else {
                        dqeVar.cancel(z);
                    }
                }
                return true;
            }
            obj = this.A;
            if (g(obj)) {
                return z2;
            }
        }
    }

    @Override // defpackage.dqe
    public final void e(Runnable runnable, Executor executor) {
        nhe nheVar;
        nhe nheVar2 = nhe.d;
        if (executor == null) {
            wx3.u("Executor was null.");
            return;
        }
        if (!isDone() && (nheVar = this.B) != nheVar2) {
            nhe nheVar3 = new nhe(runnable, executor);
            do {
                nheVar3.c = nheVar;
                if (iie.H.l(this, nheVar, nheVar3)) {
                    return;
                } else {
                    nheVar = this.B;
                }
            } while (nheVar != nheVar2);
        }
        k(runnable, executor);
    }

    public final String f() {
        dqe dqeVar = this.I;
        ScheduledFuture scheduledFuture = this.J;
        if (dqeVar == null) {
            return null;
        }
        String strG = mz1.g("inputFuture=[", dqeVar.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strG + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strG;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        bie bieVar = bie.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.A;
        if ((obj != null) && g(obj)) {
            return d(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            bie bieVar2 = this.D;
            if (bieVar2 != bieVar) {
                bie bieVar3 = new bie();
                while (true) {
                    sde sdeVar = iie.H;
                    sdeVar.j(bieVar3, bieVar2);
                    j2 = j3;
                    if (sdeVar.n(this, bieVar2, bieVar3)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                b(bieVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.A;
                            if ((obj2 != null) && g(obj2)) {
                                return d(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        b(bieVar3);
                        break;
                    }
                    bieVar2 = this.D;
                    if (bieVar2 != bieVar) {
                        j3 = j2;
                    }
                }
            }
            Object obj3 = this.A;
            Objects.requireNonNull(obj3);
            return d(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.A;
            if ((obj4 != null) && g(obj4)) {
                return d(obj4);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < j2) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j4 = -nanos;
            long jConvert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
            long nanos2 = j4 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = ma5.k(nanos2, strConcat2, " nanoseconds ");
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(mz1.g(strConcat, " for ", string));
    }

    public final void i(StringBuilder sb) {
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
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.A instanceof khe;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.A;
        return (obj != null) & g(obj);
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.A instanceof khe) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            i(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.A;
            if (obj instanceof lhe) {
                sb.append(", setFuture=[");
                dqe dqeVar = ((lhe) obj).B;
                try {
                    if (dqeVar == this) {
                        sb.append("this future");
                    } else {
                        sb.append(dqeVar);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = f();
                    if (strConcat == null || strConcat.isEmpty()) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    mz1.y(sb, ", info=[", strConcat, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                i(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        bie bieVar = bie.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.A;
            if ((obj2 != null) & g(obj2)) {
                return d(obj2);
            }
            bie bieVar2 = this.D;
            if (bieVar2 != bieVar) {
                bie bieVar3 = new bie();
                do {
                    sde sdeVar = iie.H;
                    sdeVar.j(bieVar3, bieVar2);
                    if (sdeVar.n(this, bieVar2, bieVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.A;
                            } else {
                                b(bieVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & g(obj)));
                        return d(obj);
                    }
                    bieVar2 = this.D;
                } while (bieVar2 != bieVar);
            }
            Object obj3 = this.A;
            Objects.requireNonNull(obj3);
            return d(obj3);
        }
        throw new InterruptedException();
    }
}
