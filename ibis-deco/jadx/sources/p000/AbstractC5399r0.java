package p000;

import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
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

/* JADX INFO: renamed from: r0 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5399r0 extends AbstractC0115b1 {
    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        C0150c0 c0150c0;
        Object obj = this.f1859a;
        if (!(obj == null) && !(obj instanceof RunnableC4406e0)) {
            return false;
        }
        if (AbstractC0115b1.f1857f) {
            c0150c0 = new C0150c0(new CancellationException("Future.cancel() was called."), z);
        } else {
            c0150c0 = z ? C0150c0.f2727c : C0150c0.f2728d;
            Objects.requireNonNull(c0150c0);
        }
        boolean z2 = false;
        while (true) {
            if (AbstractC0115b1.f1858g.mo26877d(this, obj, c0150c0)) {
                m31643h(this, z);
                if (obj instanceof RunnableC4406e0) {
                    ListenableFuture listenableFuture = ((RunnableC4406e0) obj).f37762b;
                    if (listenableFuture instanceof InterfaceC5261o0) {
                        this = (AbstractC5399r0) listenableFuture;
                        obj = this.f1859a;
                        if ((obj == null) | (obj instanceof RunnableC4406e0)) {
                            z2 = true;
                        }
                    } else {
                        listenableFuture.cancel(z);
                    }
                }
                return true;
            }
            obj = this.f1859a;
            if (!(obj instanceof RunnableC4406e0)) {
                return z2;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        long j2;
        C0002a1 c0002a1 = C0002a1.f15c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f1859a;
        if ((obj != null) && (!(obj instanceof RunnableC4406e0))) {
            return m31645j(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C0002a1 c0002a2 = this.f1861c;
            if (c0002a2 != c0002a1) {
                C0002a1 c0002a3 = new C0002a1();
                z = true;
                while (true) {
                    h03 h03Var = AbstractC0115b1.f1858g;
                    h03Var.mo26874L(c0002a3, c0002a2);
                    if (h03Var.mo26878f(this, c0002a2, c0002a3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m1003c(c0002a3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f1859a;
                            if ((obj2 != null) && (!(obj2 instanceof RunnableC4406e0))) {
                                return m31645j(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m1003c(c0002a3);
                        break;
                    }
                    long j4 = j3;
                    c0002a2 = this.f1861c;
                    if (c0002a2 != c0002a1) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.f1859a;
            Objects.requireNonNull(obj3);
            return m31645j(obj3);
        }
        z = true;
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.f1859a;
            if ((obj4 != null ? z : false) && (!(obj4 instanceof RunnableC4406e0))) {
                return m31645j(obj4);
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
        StringBuilder sbM30050q = ml0.m30050q(j, "Waited ", " ");
        sbM30050q.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbM30050q.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z2) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z2) {
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(ml0.m30044k(string3, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.f1859a instanceof C0150c0;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.f1859a;
        return (!(obj instanceof RunnableC4406e0)) & (obj != null);
    }

    /* JADX INFO: renamed from: h */
    public static void m31643h(AbstractC5399r0 abstractC5399r0, boolean z) {
        C4719j0 c4719j0 = null;
        while (true) {
            for (C0002a1 c0002a1Mo26880s = AbstractC0115b1.f1858g.mo26880s(abstractC5399r0); c0002a1Mo26880s != null; c0002a1Mo26880s = c0002a1Mo26880s.f17b) {
                Thread thread = c0002a1Mo26880s.f16a;
                if (thread != null) {
                    c0002a1Mo26880s.f16a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                abstractC5399r0.mo26787l();
                z = false;
            }
            abstractC5399r0.mo1132f();
            C4719j0 c4719j1 = c4719j0;
            C4719j0 c4719j0Mo26879r = AbstractC0115b1.f1858g.mo26879r(abstractC5399r0);
            C4719j0 c4719j2 = c4719j1;
            while (c4719j0Mo26879r != null) {
                C4719j0 c4719j3 = c4719j0Mo26879r.f42589c;
                c4719j0Mo26879r.f42589c = c4719j2;
                c4719j2 = c4719j0Mo26879r;
                c4719j0Mo26879r = c4719j3;
            }
            while (c4719j2 != null) {
                c4719j0 = c4719j2.f42589c;
                Runnable runnable = c4719j2.f42587a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof RunnableC4406e0) {
                    RunnableC4406e0 runnableC4406e0 = (RunnableC4406e0) runnable;
                    abstractC5399r0 = runnableC4406e0.f37761a;
                    if (abstractC5399r0.f1859a == runnableC4406e0) {
                        if (AbstractC0115b1.f1858g.mo26877d(abstractC5399r0, runnableC4406e0, m31646k(runnableC4406e0.f37762b))) {
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = c4719j2.f42588b;
                    Objects.requireNonNull(executor);
                    m31644i(runnable, executor);
                }
                c4719j2 = c4719j0;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m31644i(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            AbstractC0115b1.f1856e.m30351a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    /* JADX INFO: renamed from: j */
    public static Object m31645j(Object obj) throws ExecutionException {
        if (obj instanceof C0150c0) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((C0150c0) obj).f2730b);
            throw cancellationException;
        }
        if (obj instanceof C4517h0) {
            throw new ExecutionException(((C4517h0) obj).f40518a);
        }
        if (obj == AbstractC0115b1.f1855d) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: k */
    public static Object m31646k(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thMo1004d;
        if (listenableFuture instanceof InterfaceC5261o0) {
            Object c0150c0 = ((AbstractC5399r0) listenableFuture).f1859a;
            if (c0150c0 instanceof C0150c0) {
                C0150c0 c0150c1 = (C0150c0) c0150c0;
                if (c0150c1.f2729a) {
                    c0150c0 = c0150c1.f2730b != null ? new C0150c0(c0150c1.f2730b, false) : C0150c0.f2728d;
                }
            }
            Objects.requireNonNull(c0150c0);
            return c0150c0;
        }
        if ((listenableFuture instanceof AbstractC0115b1) && (thMo1004d = ((AbstractC0115b1) listenableFuture).mo1004d()) != null) {
            return new C4517h0(thMo1004d);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!AbstractC0115b1.f1857f) && zIsCancelled) {
            C0150c0 c0150c2 = C0150c0.f2728d;
            Objects.requireNonNull(c0150c2);
            return c0150c2;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = listenableFuture.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new C4517h0(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new C4517h0(e);
            } catch (CancellationException e3) {
                if (zIsCancelled) {
                    return new C0150c0(e3, false);
                }
                return new C4517h0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e3));
            } catch (ExecutionException e4) {
                if (!zIsCancelled) {
                    return new C4517h0(e4.getCause());
                }
                return new C0150c0(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture, e4), false);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? AbstractC0115b1.f1855d : obj;
        }
        return new C0150c0(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture), false);
    }

    /* JADX INFO: renamed from: e */
    public final void m31647e(StringBuilder sb) {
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
        m31648g(sb, obj);
        sb.append("]");
    }

    /* JADX INFO: renamed from: g */
    public final void m31648g(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append(POBCommonConstants.NULL_VALUE);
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

    /* JADX INFO: renamed from: n */
    public boolean m31649n(Object obj) {
        if (obj == null) {
            obj = AbstractC0115b1.f1855d;
        }
        if (!AbstractC0115b1.f1858g.mo26877d(this, null, obj)) {
            return false;
        }
        m31643h(this, false);
        return true;
    }

    /* JADX INFO: renamed from: o */
    public boolean m31650o(Throwable th) {
        th.getClass();
        if (!AbstractC0115b1.f1858g.mo26877d(this, null, new C4517h0(th))) {
            return false;
        }
        m31643h(this, false);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX INFO: renamed from: p */
    public boolean m31651p(ListenableFuture listenableFuture) {
        C4517h0 c4517h0;
        listenableFuture.getClass();
        Object obj = this.f1859a;
        if (obj != null) {
            if (obj instanceof C0150c0) {
                listenableFuture.cancel(((C0150c0) obj).f2729a);
            }
        } else if (listenableFuture.isDone()) {
            if (AbstractC0115b1.f1858g.mo26877d(this, null, m31646k(listenableFuture))) {
                m31643h(this, false);
                return true;
            }
        } else {
            RunnableC4406e0 runnableC4406e0 = new RunnableC4406e0(this, listenableFuture);
            if (AbstractC0115b1.f1858g.mo26877d(this, null, runnableC4406e0)) {
                try {
                    listenableFuture.mo14676a(runnableC4406e0, xf0.f56426a);
                    return true;
                } catch (Throwable th) {
                    try {
                        c4517h0 = new C4517h0(th);
                    } catch (Error | Exception unused) {
                        c4517h0 = C4517h0.f40517b;
                    }
                    AbstractC0115b1.f1858g.mo26877d(this, runnableC4406e0, c4517h0);
                    return true;
                }
            }
            obj = this.f1859a;
            if (obj instanceof C0150c0) {
                listenableFuture.cancel(((C0150c0) obj).f2729a);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m31652q() {
        Object obj = this.f1859a;
        return (obj instanceof C0150c0) && ((C0150c0) obj).f2729a;
    }

    @Override // p000.AbstractC0115b1
    /* JADX INFO: renamed from: d */
    public final Throwable mo1004d() {
        if (!(this instanceof InterfaceC5261o0)) {
            return null;
        }
        Object obj = this.f1859a;
        if (obj instanceof C4517h0) {
            return ((C4517h0) obj).f40518a;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m */
    public String mo1133m() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public void mo14676a(Runnable runnable, Executor executor) {
        C4719j0 c4719j0;
        C4719j0 c4719j1 = C4719j0.f42586d;
        va1.m32959l(runnable, "Runnable was null.");
        va1.m32959l(executor, "Executor was null.");
        if (!isDone() && (c4719j0 = this.f1860b) != c4719j1) {
            C4719j0 c4719j2 = new C4719j0(runnable, executor);
            do {
                c4719j2.f42589c = c4719j0;
                if (AbstractC0115b1.f1858g.mo26876c(this, c4719j0, c4719j2)) {
                    return;
                } else {
                    c4719j0 = this.f1860b;
                }
            } while (c4719j0 != c4719j1);
        }
        m31644i(runnable, executor);
    }

    public String toString() {
        String strMo1133m;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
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
            m31647e(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.f1859a;
            if (obj instanceof RunnableC4406e0) {
                sb.append(", setFuture=[");
                ListenableFuture listenableFuture = ((RunnableC4406e0) obj).f37762b;
                try {
                    if (listenableFuture == this) {
                        sb.append("this future");
                    } else {
                        sb.append(listenableFuture);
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
                    strMo1133m = mo1133m();
                    if (h60.m26898C(strMo1133m)) {
                        strMo1133m = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strMo1133m = "Exception thrown from implementation: " + th2.getClass();
                }
                if (strMo1133m != null) {
                    ml0.m30030A(sb, ", info=[", strMo1133m, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m31647e(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public void mo1132f() {
    }

    /* JADX INFO: renamed from: l */
    public void mo26787l() {
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        C0002a1 c0002a1 = C0002a1.f15c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f1859a;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC4406e0))) {
                return m31645j(obj2);
            }
            C0002a1 c0002a2 = this.f1861c;
            if (c0002a2 != c0002a1) {
                C0002a1 c0002a3 = new C0002a1();
                do {
                    h03 h03Var = AbstractC0115b1.f1858g;
                    h03Var.mo26874L(c0002a3, c0002a2);
                    if (h03Var.mo26878f(this, c0002a2, c0002a3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f1859a;
                            } else {
                                m1003c(c0002a3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC4406e0))));
                        return m31645j(obj);
                    }
                    c0002a2 = this.f1861c;
                } while (c0002a2 != c0002a1);
            }
            Object obj3 = this.f1859a;
            Objects.requireNonNull(obj3);
            return m31645j(obj3);
        }
        throw new InterruptedException();
    }
}
