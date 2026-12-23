package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import p000.AbstractC5618wx;
import p000.du4;
import p000.eu4;
import p000.fe1;
import p000.h03;
import p000.ml0;
import p000.rt4;
import p000.ru4;
import p000.s60;
import p000.st4;
import p000.tt4;
import p000.ut4;
import p000.vt4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzhcz<V> extends eu4 {
    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        rt4 rt4Var;
        Object obj = this.f38583a;
        if (!(obj instanceof st4) && !(obj == null)) {
            return false;
        }
        if (eu4.f38581f) {
            rt4Var = new rt4(new CancellationException("Future.cancel() was called."), z);
        } else {
            rt4Var = z ? rt4.f51950c : rt4.f51951d;
            Objects.requireNonNull(rt4Var);
        }
        boolean z2 = false;
        while (true) {
            if (eu4.f38582g.mo25168Z(this, obj, rt4Var)) {
                m16233p(this, z);
                if (obj instanceof st4) {
                    ListenableFuture listenableFuture = ((st4) obj).f52731b;
                    if (listenableFuture instanceof vt4) {
                        this = (zzhcz) listenableFuture;
                        obj = this.f38583a;
                        if (!(obj == null) && !(obj instanceof st4)) {
                            return true;
                        }
                        z2 = true;
                    } else {
                        listenableFuture.cancel(z);
                    }
                }
                return true;
            }
            obj = this.f38583a;
            if (m16232k(obj)) {
                return z2;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        boolean z;
        du4 du4Var = du4.f37672c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f38583a;
        if ((obj != null) && m16232k(obj)) {
            return m16231j(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            du4 du4Var2 = this.f38585c;
            if (du4Var2 != du4Var) {
                du4 du4Var3 = new du4();
                z = true;
                while (true) {
                    h03 h03Var = eu4.f38582g;
                    h03Var.mo25163U(du4Var3, du4Var2);
                    if (h03Var.mo25164V(this, du4Var2, du4Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m25993d(du4Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f38583a;
                            if ((obj2 != null) && m16232k(obj2)) {
                                return m16231j(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m25993d(du4Var3);
                        break;
                    }
                    long j4 = j3;
                    du4Var2 = this.f38585c;
                    if (du4Var2 != du4Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.f38583a;
            Objects.requireNonNull(obj3);
            return m16231j(obj3);
        }
        j2 = 0;
        z = true;
        while (nanos > j2) {
            Object obj4 = this.f38583a;
            if ((obj4 != null ? z : false) && m16232k(obj4)) {
                return m16231j(obj4);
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
        String lowerCase2 = timeUnit.toString().toLowerCase(locale);
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 8 + String.valueOf(lowerCase2).length());
        ml0.m30059z(sb, "Waited ", j, " ");
        sb.append(lowerCase2);
        String string3 = sb.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(jConvert).length() + strConcat.length() + 1 + String.valueOf(lowerCase).length());
                ml0.m30059z(sb2, strConcat, jConvert, " ");
                sb2.append(lowerCase);
                String string4 = sb2.toString();
                if (z2) {
                    string4 = string4.concat(",");
                }
                strConcat = string4.concat(" ");
            }
            if (z2) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(nanos2).length() + strConcat.length() + 13);
                sb3.append(strConcat);
                sb3.append(nanos2);
                sb3.append(" nanoseconds ");
                strConcat = sb3.toString();
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(fe1.m26155q(new StringBuilder(string3.length() + 5 + String.valueOf(string).length()), string3, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.f38583a instanceof rt4;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.f38583a;
        return (obj != null) & m16232k(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public static Object m16230i(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thMo16235c;
        if (listenableFuture instanceof vt4) {
            Object rt4Var = ((zzhcz) listenableFuture).f38583a;
            if (rt4Var instanceof rt4) {
                rt4 rt4Var2 = (rt4) rt4Var;
                if (rt4Var2.f51952a) {
                    Throwable th = rt4Var2.f51953b;
                    rt4Var = th != null ? new rt4(th, false) : rt4.f51951d;
                }
            }
            Objects.requireNonNull(rt4Var);
            return rt4Var;
        }
        if ((listenableFuture instanceof zzhfm) && (thMo16235c = ((zzhfm) listenableFuture).mo16235c()) != null) {
            return new tt4(thMo16235c);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!eu4.f38581f) && zIsCancelled) {
            rt4 rt4Var3 = rt4.f51951d;
            Objects.requireNonNull(rt4Var3);
            return rt4Var3;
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
                        return new tt4(e);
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
                return new tt4(e);
            } catch (CancellationException e3) {
                return !zIsCancelled ? new tt4(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(listenableFuture)), e3)) : new rt4(e3, false);
            } catch (ExecutionException e4) {
                return zIsCancelled ? new rt4(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(listenableFuture)), e4), false) : new tt4(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? eu4.f38579d : obj;
        }
        String strValueOf = String.valueOf(listenableFuture);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 84);
        sb.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
        sb.append(strValueOf);
        return new rt4(new IllegalArgumentException(sb.toString()), false);
    }

    /* JADX INFO: renamed from: j */
    public static Object m16231j(Object obj) throws ExecutionException {
        if (obj instanceof rt4) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((rt4) obj).f51953b);
            throw cancellationException;
        }
        if (obj instanceof tt4) {
            throw new ExecutionException(((tt4) obj).f53495a);
        }
        if (obj == eu4.f38579d) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m16232k(Object obj) {
        return !(obj instanceof st4);
    }

    /* JADX INFO: renamed from: p */
    public static void m16233p(zzhcz zzhczVar, boolean z) {
        ut4 ut4Var = null;
        while (true) {
            for (du4 du4VarMo25166X = eu4.f38582g.mo25166X(zzhczVar); du4VarMo25166X != null; du4VarMo25166X = du4VarMo25166X.f37674b) {
                Thread thread = du4VarMo25166X.f37673a;
                if (thread != null) {
                    du4VarMo25166X.f37673a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                zzhczVar.mo16238l();
            }
            zzhczVar.mo1283g();
            ut4 ut4Var2 = ut4Var;
            ut4 ut4VarMo25167Y = eu4.f38582g.mo25167Y(zzhczVar);
            ut4 ut4Var3 = ut4Var2;
            while (ut4VarMo25167Y != null) {
                ut4 ut4Var4 = ut4VarMo25167Y.f54260c;
                ut4VarMo25167Y.f54260c = ut4Var3;
                ut4Var3 = ut4VarMo25167Y;
                ut4VarMo25167Y = ut4Var4;
            }
            while (ut4Var3 != null) {
                Runnable runnable = ut4Var3.f54258a;
                ut4Var = ut4Var3.f54260c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof st4) {
                    st4 st4Var = (st4) runnable;
                    zzhczVar = st4Var.f52730a;
                    if (zzhczVar.f38583a == st4Var) {
                        if (eu4.f38582g.mo25168Z(zzhczVar, st4Var, m16230i(st4Var.f52731b))) {
                            z = false;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = ut4Var3.f54259b;
                    Objects.requireNonNull(executor);
                    m16234r(runnable, executor);
                }
                ut4Var3 = ut4Var;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m16234r(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger loggerM30352b = eu4.f38580e.m30352b();
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            loggerM30352b.logp(level, "com.google.common.util.concurrent.AbstractFuture", "executeListener", AbstractC5618wx.m33256o(new StringBuilder(strValueOf.length() + 57 + strValueOf2.length()), "RuntimeException while executing runnable ", strValueOf, " with executor ", strValueOf2), (Throwable) e);
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m16236e(Object obj) {
        if (obj == null) {
            obj = eu4.f38579d;
        }
        if (!eu4.f38582g.mo25168Z(this, null, obj)) {
            return false;
        }
        m16233p(this, false);
        return true;
    }

    /* JADX INFO: renamed from: f */
    public boolean m16237f(Throwable th) {
        if (!eu4.f38582g.mo25168Z(this, null, new tt4(th))) {
            return false;
        }
        m16233p(this, false);
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m16239m() {
        Object obj = this.f38583a;
        return (obj instanceof rt4) && ((rt4) obj).f51952a;
    }

    /* JADX INFO: renamed from: n */
    public final void m16240n(ListenableFuture listenableFuture) {
        tt4 tt4Var;
        listenableFuture.getClass();
        Object obj = this.f38583a;
        if (obj == null) {
            if (listenableFuture.isDone()) {
                if (eu4.f38582g.mo25168Z(this, null, m16230i(listenableFuture))) {
                    m16233p(this, false);
                    return;
                }
                return;
            }
            st4 st4Var = new st4(this, listenableFuture);
            if (eu4.f38582g.mo25168Z(this, null, st4Var)) {
                try {
                    listenableFuture.mo14676a(st4Var, ru4.f51976a);
                    return;
                } catch (Throwable th) {
                    try {
                        tt4Var = new tt4(th);
                    } catch (Error | Exception unused) {
                        tt4Var = tt4.f53494b;
                    }
                    eu4.f38582g.mo25168Z(this, st4Var, tt4Var);
                    return;
                }
            }
            obj = this.f38583a;
        }
        if (obj instanceof rt4) {
            listenableFuture.cancel(((rt4) obj).f51952a);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m16241o(Future future) {
        if ((future != null) && isCancelled()) {
            future.cancel(m16239m());
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m16242q(StringBuilder sb) {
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

    /* JADX INFO: renamed from: g */
    public void mo1283g() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public String mo1284h() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + 21);
        sb.append("remaining delay=[");
        sb.append(delay);
        sb.append(" ms]");
        return sb.toString();
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    /* JADX INFO: renamed from: a */
    public void mo14676a(Runnable runnable, Executor executor) {
        ut4 ut4Var;
        ut4 ut4Var2 = ut4.f54257d;
        zzgvz.m16134h(runnable, "Runnable was null.");
        zzgvz.m16134h(executor, "Executor was null.");
        if (!isDone() && (ut4Var = this.f38584b) != ut4Var2) {
            ut4 ut4Var3 = new ut4(runnable, executor);
            do {
                ut4Var3.f54260c = ut4Var;
                if (eu4.f38582g.mo25165W(this, ut4Var, ut4Var3)) {
                    return;
                } else {
                    ut4Var = this.f38584b;
                }
            } while (ut4Var != ut4Var2);
        }
        m16234r(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzhfm
    /* JADX INFO: renamed from: c */
    public final Throwable mo16235c() {
        if (!(this instanceof vt4)) {
            return null;
        }
        Object obj = this.f38583a;
        if (obj instanceof tt4) {
            return ((tt4) obj).f53495a;
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public void mo16238l() {
    }

    public String toString() {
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
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m16242q(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.f38583a;
            if (obj instanceof st4) {
                sb.append(", setFuture=[");
                ListenableFuture listenableFuture = ((st4) obj).f52731b;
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
                    strConcat = mo1284h();
                    if (s60.m31980M(strConcat)) {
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
                m16242q(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        du4 du4Var = du4.f37672c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f38583a;
            if ((obj2 != null) & m16232k(obj2)) {
                return m16231j(obj2);
            }
            du4 du4Var2 = this.f38585c;
            if (du4Var2 != du4Var) {
                du4 du4Var3 = new du4();
                do {
                    h03 h03Var = eu4.f38582g;
                    h03Var.mo25163U(du4Var3, du4Var2);
                    if (h03Var.mo25164V(this, du4Var2, du4Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f38583a;
                            } else {
                                m25993d(du4Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & m16232k(obj)));
                        return m16231j(obj);
                    }
                    du4Var2 = this.f38585c;
                } while (du4Var2 != du4Var);
            }
            Object obj3 = this.f38583a;
            Objects.requireNonNull(obj3);
            return m16231j(obj3);
        }
        throw new InterruptedException();
    }
}
