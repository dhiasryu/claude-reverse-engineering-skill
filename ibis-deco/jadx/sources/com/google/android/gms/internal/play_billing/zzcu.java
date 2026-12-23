package com.google.android.gms.internal.play_billing;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import p000.AbstractC5700z4;
import p000.ad4;
import p000.bd4;
import p000.jd4;
import p000.ld4;
import p000.ml0;
import p000.sx1;
import p000.yc4;
import p000.ye4;
import p000.zc4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcu<V> extends ld4 {
    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        yc4 yc4Var;
        Object obj = this.f46500a;
        if (!(obj instanceof zc4) && !(obj == null)) {
            return false;
        }
        if (ld4.f46498f) {
            yc4Var = new yc4(new CancellationException("Future.cancel() was called."), z);
        } else {
            yc4Var = z ? yc4.f57280c : yc4.f57281d;
            Objects.requireNonNull(yc4Var);
        }
        boolean z2 = false;
        while (true) {
            if (ld4.f46499g.mo26540U(this, obj, yc4Var)) {
                m19130k(this);
                if (obj instanceof zc4) {
                    zzdk zzdkVar = ((zc4) obj).f58121b;
                    if (zzdkVar instanceof ye4) {
                        this = (zzcu) zzdkVar;
                        obj = this.f46500a;
                        if ((obj == null) | (obj instanceof zc4)) {
                            z2 = true;
                        }
                    } else {
                        zzdkVar.cancel(z);
                    }
                }
                return true;
            }
            obj = this.f46500a;
            if (m19128h(obj)) {
                return z2;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        jd4 jd4Var = jd4.f42968c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f46500a;
        if ((obj != null) && m19128h(obj)) {
            return m19127e(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            jd4 jd4Var2 = this.f46502c;
            if (jd4Var2 != jd4Var) {
                jd4 jd4Var3 = new jd4();
                while (true) {
                    AbstractC5700z4 abstractC5700z4 = ld4.f46499g;
                    abstractC5700z4.mo26537R(jd4Var3, jd4Var2);
                    if (abstractC5700z4.mo26541V(this, jd4Var2, jd4Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m29745d(jd4Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f46500a;
                            if ((obj2 != null) && m19128h(obj2)) {
                                return m19127e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m29745d(jd4Var3);
                        break;
                    }
                    long j4 = j3;
                    jd4Var2 = this.f46502c;
                    if (jd4Var2 != jd4Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.f46500a;
            Objects.requireNonNull(obj3);
            return m19127e(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.f46500a;
            if ((obj4 != null) && m19128h(obj4)) {
                return m19127e(obj4);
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
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(ml0.m30044k(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f46500a instanceof yc4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.f46500a;
        return (obj != null) & m19128h(obj);
    }

    /* JADX INFO: renamed from: e */
    public static Object m19127e(Object obj) throws ExecutionException {
        if (obj instanceof yc4) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((yc4) obj).f57283b);
            throw cancellationException;
        }
        if (obj instanceof ad4) {
            throw new ExecutionException(((ad4) obj).f308a);
        }
        if (obj == ld4.f46496d) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m19128h(Object obj) {
        return !(obj instanceof zc4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public static Object m19129i(zzdk zzdkVar) {
        Object obj;
        Throwable thMo19133c;
        if (zzdkVar instanceof ye4) {
            Object yc4Var = ((zzcu) zzdkVar).f46500a;
            if (yc4Var instanceof yc4) {
                yc4 yc4Var2 = (yc4) yc4Var;
                if (yc4Var2.f57282a) {
                    Throwable th = yc4Var2.f57283b;
                    yc4Var = th != null ? new yc4(th, false) : yc4.f57281d;
                }
            }
            Objects.requireNonNull(yc4Var);
            return yc4Var;
        }
        if ((zzdkVar instanceof zzdq) && (thMo19133c = ((zzdq) zzdkVar).mo19133c()) != null) {
            return new ad4(thMo19133c);
        }
        boolean zIsCancelled = zzdkVar.isCancelled();
        boolean z = true;
        if ((!ld4.f46498f) && zIsCancelled) {
            yc4 yc4Var3 = yc4.f57281d;
            Objects.requireNonNull(yc4Var3);
            return yc4Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = zzdkVar.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new ad4(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new ad4(e);
            } catch (CancellationException e3) {
                return !zIsCancelled ? new ad4(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(zzdkVar)), e3)) : new yc4(e3, false);
            } catch (ExecutionException e4) {
                return zIsCancelled ? new yc4(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(zzdkVar)), e4), false) : new ad4(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new yc4(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(zzdkVar))), false);
        }
        return obj == null ? ld4.f46496d : obj;
    }

    /* JADX INFO: renamed from: k */
    public static void m19130k(zzcu zzcuVar) {
        bd4 bd4Var = null;
        while (true) {
            zzcuVar.getClass();
            for (jd4 jd4VarMo26536Q = ld4.f46499g.mo26536Q(zzcuVar); jd4VarMo26536Q != null; jd4VarMo26536Q = jd4VarMo26536Q.f42970b) {
                Thread thread = jd4VarMo26536Q.f42969a;
                if (thread != null) {
                    jd4VarMo26536Q.f42969a = null;
                    LockSupport.unpark(thread);
                }
            }
            zzcuVar.mo19135g();
            bd4 bd4Var2 = bd4Var;
            bd4 bd4VarMo26535O = ld4.f46499g.mo26535O(zzcuVar);
            bd4 bd4Var3 = bd4Var2;
            while (bd4VarMo26535O != null) {
                bd4 bd4Var4 = bd4VarMo26535O.f2318c;
                bd4VarMo26535O.f2318c = bd4Var3;
                bd4Var3 = bd4VarMo26535O;
                bd4VarMo26535O = bd4Var4;
            }
            while (bd4Var3 != null) {
                Runnable runnable = bd4Var3.f2316a;
                bd4 bd4Var5 = bd4Var3.f2318c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof zc4) {
                    zc4 zc4Var = (zc4) runnable;
                    zzcuVar = zc4Var.f58120a;
                    if (zzcuVar.f46500a == zc4Var) {
                        if (ld4.f46499g.mo26540U(zzcuVar, zc4Var, m19129i(zc4Var.f58121b))) {
                            bd4Var = bd4Var5;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = bd4Var3.f2317b;
                    Objects.requireNonNull(executor);
                    m19131l(runnable, executor);
                }
                bd4Var3 = bd4Var5;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m19131l(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            ld4.f46497e.m30352b().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", ml0.m30045l("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m19136j(StringBuilder sb) {
        V v;
        boolean z = false;
        while (true) {
            try {
                try {
                    v = get();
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
        if (v == null) {
            sb.append(POBCommonConstants.NULL_VALUE);
        } else if (v == this) {
            sb.append("this future");
        } else {
            sb.append(v.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(v)));
        }
        sb.append("]");
    }

    @Override // com.google.android.gms.internal.play_billing.zzdk
    /* JADX INFO: renamed from: b */
    public final void mo19132b(Runnable runnable, Executor executor) {
        bd4 bd4Var;
        bd4 bd4Var2 = bd4.f2315d;
        if (executor == null) {
            sx1.m32221r("Executor was null.");
            return;
        }
        if (!isDone() && (bd4Var = this.f46501b) != bd4Var2) {
            bd4 bd4Var3 = new bd4(runnable, executor);
            do {
                bd4Var3.f2318c = bd4Var;
                if (ld4.f46499g.mo26539T(this, bd4Var, bd4Var3)) {
                    return;
                } else {
                    bd4Var = this.f46501b;
                }
            } while (bd4Var != bd4Var2);
        }
        m19131l(runnable, executor);
    }

    @Override // com.google.android.gms.internal.play_billing.zzdq
    /* JADX INFO: renamed from: c */
    public final Throwable mo19133c() {
        if (!(this instanceof ye4)) {
            return null;
        }
        Object obj = this.f46500a;
        if (obj instanceof ad4) {
            return ((ad4) obj).f308a;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public String mo19134f() {
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public void mo19135g() {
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
        if (this.f46500a instanceof yc4) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m19136j(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.f46500a;
            if (obj instanceof zc4) {
                sb.append(", setFuture=[");
                zzdk zzdkVar = ((zc4) obj).f58121b;
                try {
                    if (zzdkVar == this) {
                        sb.append("this future");
                    } else {
                        sb.append(zzdkVar);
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
                    strConcat = mo19134f();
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
                    ml0.m30030A(sb, ", info=[", strConcat, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m19136j(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        jd4 jd4Var = jd4.f42968c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f46500a;
            if ((obj2 != null) & m19128h(obj2)) {
                return m19127e(obj2);
            }
            jd4 jd4Var2 = this.f46502c;
            if (jd4Var2 != jd4Var) {
                jd4 jd4Var3 = new jd4();
                do {
                    AbstractC5700z4 abstractC5700z4 = ld4.f46499g;
                    abstractC5700z4.mo26537R(jd4Var3, jd4Var2);
                    if (abstractC5700z4.mo26541V(this, jd4Var2, jd4Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f46500a;
                            } else {
                                m29745d(jd4Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & m19128h(obj)));
                        return m19127e(obj);
                    }
                    jd4Var2 = this.f46502c;
                } while (jd4Var2 != jd4Var);
            }
            Object obj3 = this.f46500a;
            Objects.requireNonNull(obj3);
            return m19127e(obj3);
        }
        throw new InterruptedException();
    }
}
