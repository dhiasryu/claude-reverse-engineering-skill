package com.google.android.gms.internal.measurement;

import com.applovin.sdk.AppLovinEventTypes;
import java.util.Arrays;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;
import p000.C4745jp;
import p000.C5271oa;
import p000.cz3;
import p000.fx3;
import p000.gx3;
import p000.ix3;
import p000.j95;
import p000.jx3;
import p000.kx3;
import p000.ky3;
import p000.lx3;
import p000.o95;
import p000.px3;
import p000.vx3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaaa implements zzaaj, zzabe {

    /* JADX INFO: renamed from: h */
    public static final String f26875h = new String();

    /* JADX INFO: renamed from: a */
    public final Level f26876a;

    /* JADX INFO: renamed from: b */
    public final long f26877b;

    /* JADX INFO: renamed from: c */
    public o95 f26878c;

    /* JADX INFO: renamed from: d */
    public zzaad f26879d;

    /* JADX INFO: renamed from: e */
    public zzaar f26880e;

    /* JADX INFO: renamed from: f */
    public zzacg f26881f;

    /* JADX INFO: renamed from: g */
    public Object[] f26882g;

    public zzaaa(Level level) {
        ky3.f46083a.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.f26878c = null;
        this.f26879d = null;
        this.f26880e = null;
        this.f26881f = null;
        this.f26882g = null;
        zzads.m17812a(level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        this.f26876a = level;
        this.f26877b = nanos;
    }

    /* JADX INFO: renamed from: g */
    public final zzaad m17748g() {
        zzaad zzaadVar = this.f26879d;
        if (zzaadVar != null) {
            return zzaadVar;
        }
        C4745jp.m28050f("cannot request log site information prior to postProcess()");
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final Object[] m17749h() {
        if (!(this.f26881f != null)) {
            C4745jp.m28050f("cannot get arguments unless a template context exists");
            return null;
        }
        Object[] objArr = this.f26882g;
        if (objArr != null) {
            return objArr;
        }
        C4745jp.m28050f("cannot get arguments before calling log()");
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final Object m17750i() {
        if (!(this.f26881f == null)) {
            C4745jp.m28050f("cannot get literal argument if a template context exists");
            return null;
        }
        Object[] objArr = this.f26882g;
        if (objArr != null) {
            return objArr[0];
        }
        C4745jp.m28050f("cannot get literal argument before calling log()");
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final zzabk m17751j() {
        o95 o95Var = this.f26878c;
        return o95Var != null ? o95Var : vx3.f55174a;
    }

    /* JADX INFO: renamed from: k */
    public final void m17752k(zzaam zzaamVar, Object obj) {
        if (this.f26878c == null) {
            o95 o95Var = new o95();
            o95Var.f48959a = new Object[8];
            o95Var.f48960b = 0;
            this.f26878c = o95Var;
        }
        this.f26878c.m30729e(zzaamVar, obj);
    }

    @Override // com.google.android.gms.internal.measurement.zzaaj
    /* JADX INFO: renamed from: G1 */
    public final zzaaj mo17741G1() {
        gx3 gx3Var = new gx3();
        gx3Var.f40427b = 0;
        if (this.f26879d == null) {
            this.f26879d = gx3Var;
        }
        return mo17747f();
    }

    @Override // com.google.android.gms.internal.measurement.zzaaj
    /* JADX INFO: renamed from: a */
    public final void mo17742a(String str, Object[] objArr) {
        o95 o95Var;
        fx3 fx3Var = zzaad.f26883a;
        if (this.f26879d == null) {
            ky3.f46083a.mo17793a().getClass();
            this.f26879d = fx3Var;
        }
        zzaae zzaaeVarM17761b = this.f26879d;
        if (zzaaeVarM17761b != fx3Var) {
            o95 o95Var2 = this.f26878c;
            if (o95Var2 != null && o95Var2.f48960b > 0) {
                zzads.m17812a(zzaaeVarM17761b, "logSiteKey");
                int i = o95Var2.f48960b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (zzzy.f27714f.equals(o95Var2.mo17782b(i2))) {
                        Object objMo17783c = o95Var2.mo17783c(i2);
                        zzaaeVarM17761b = objMo17783c instanceof zzaak ? ((zzaak) objMo17783c).m17761b() : new px3(zzaaeVarM17761b, objMo17783c);
                    }
                }
            }
        } else {
            zzaaeVarM17761b = null;
        }
        boolean zMo17745d = mo17745d(zzaaeVarM17761b);
        zzaar zzaarVar = this.f26880e;
        if (zzaarVar != null) {
            lx3 lx3Var = (lx3) lx3.f46861c.m17759b(zzaaeVarM17761b, this.f26878c);
            AtomicInteger atomicInteger = lx3Var.f46863b;
            AtomicBoolean atomicBoolean = lx3Var.f46862a;
            int iIncrementAndGet = atomicInteger.incrementAndGet();
            int i3 = -1;
            if (zzaarVar != zzaar.f26890a && atomicBoolean.compareAndSet(false, true)) {
                try {
                    zzaarVar.mo17667a();
                    atomicBoolean.set(false);
                    atomicInteger.addAndGet(-iIncrementAndGet);
                    i3 = (-1) + iIncrementAndGet;
                } catch (Throwable th) {
                    atomicBoolean.set(false);
                    throw th;
                }
            }
            if (zMo17745d && i3 > 0 && (o95Var = this.f26878c) != null) {
                o95Var.m30729e(zzzy.f27713e, Integer.valueOf(i3));
            }
            zMo17745d &= i3 >= 0;
        }
        if (zMo17745d) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            this.f26882g = objArrCopyOf;
            for (int i4 = 0; i4 < objArrCopyOf.length; i4++) {
                Object obj = objArrCopyOf[i4];
                if (obj instanceof zzzv) {
                    objArrCopyOf[i4] = ((zzzv) obj).zza();
                }
            }
            if (str != f26875h) {
                mo17744c();
                this.f26881f = new zzacg(zzadm.f26963b, str);
            }
            zzadf zzadfVarMo17802b = ky3.f46083a.mo17795c().mo17802b();
            if (!zzadfVarMo17802b.f26954a.isEmpty()) {
                zzaam zzaamVar = zzzy.f27716h;
                zzadf zzadfVar = (zzadf) m17751j().mo17784d(zzaamVar);
                if (zzadfVar != null) {
                    cz3 cz3Var = zzadfVar.f26954a;
                    if (!cz3Var.isEmpty()) {
                        cz3 cz3Var2 = zzadfVarMo17802b.f26954a;
                        if (!cz3Var2.isEmpty()) {
                            zzadfVar = new zzadf(new cz3(cz3Var2, cz3Var));
                        }
                        zzadfVarMo17802b = zzadfVar;
                    }
                }
                m17752k(zzaamVar, zzadfVarMo17802b);
            }
            zzabg zzabgVar = mo17746e().f27707a;
            try {
                zzadu zzaduVar = (zzadu) zzadu.f26970b.get();
                int i5 = zzaduVar.f26971a + 1;
                zzaduVar.f26971a = i5;
                if (i5 == 0) {
                    throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
                }
                try {
                    if (i5 <= 100) {
                        zzabgVar.mo17776c(this);
                    } else {
                        zzzj.m19022a("unbounded recursion in log statement", this);
                    }
                    zzaduVar.close();
                } catch (Throwable th2) {
                    try {
                        zzaduVar.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } catch (RuntimeException e) {
                try {
                    zzabgVar.mo17777d(e, this);
                } catch (zzabh e2) {
                    throw e2;
                } catch (RuntimeException e3) {
                    String name = e3.getClass().getName();
                    String message = e3.getMessage();
                    StringBuilder sb = new StringBuilder(name.length() + 2 + String.valueOf(message).length());
                    sb.append(name);
                    sb.append(": ");
                    sb.append(message);
                    zzzj.m19022a(sb.toString(), this);
                    try {
                        e3.printStackTrace(System.err);
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaaj
    /* JADX INFO: renamed from: b */
    public final zzaaj mo17743b(Throwable th) {
        zzaam zzaamVar = zzzy.f27709a;
        zzads.m17812a(zzaamVar, "metadata key");
        if (th != null) {
            m17752k(zzaamVar, th);
        }
        return mo17747f();
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo17744c();

    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [com.google.android.gms.internal.measurement.zzaar] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [com.google.android.gms.internal.measurement.zzaar] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.google.android.gms.internal.measurement.zzaaa] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [com.google.android.gms.internal.measurement.zzaar] */
    /* JADX WARN: Type inference failed for: r13v8, types: [com.google.android.gms.internal.measurement.a] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX INFO: renamed from: d */
    public boolean mo17745d(zzaae zzaaeVar) {
        StackTraceElement[] stackTraceElementArr;
        int iM30730f;
        int i;
        ?? jx3Var;
        ?? r13;
        ix3 ix3Var;
        o95 o95Var = this.f26878c;
        if (o95Var != null) {
            if (zzaaeVar != null) {
                int i2 = C2602j.f26869d;
                if (o95Var.mo17784d(zzzy.f27712d) != null) {
                    C4745jp.m28046a();
                    return false;
                }
                o95 o95Var2 = this.f26878c;
                kx3 kx3Var = C2601i.f26867d;
                Integer num = (Integer) o95Var2.mo17784d(zzzy.f27710b);
                ix3 ix3Var2 = zzaar.f26890a;
                if (num == null) {
                    jx3Var = 0;
                } else {
                    C2601i c2601i = (C2601i) C2601i.f26867d.m17759b(zzaaeVar, o95Var2);
                    long jIntValue = num.intValue();
                    long jIncrementAndGet = c2601i.f26868c.incrementAndGet();
                    jx3Var = c2601i;
                    if (jIncrementAndGet < jIntValue) {
                        jx3Var = ix3Var2;
                    }
                }
                o95 o95Var3 = this.f26878c;
                kx3 kx3Var2 = C2593a.f26847d;
                Integer num2 = (Integer) o95Var3.mo17784d(zzzy.f27711c);
                if (num2 == null || num2.intValue() <= 0) {
                    r13 = 0;
                } else {
                    r13 = (C2593a) C2593a.f26847d.m17759b(zzaaeVar, o95Var3);
                    int iIntValue = num2.intValue();
                    AtomicInteger atomicInteger = r13.f26849c;
                    if ((((Random) C2593a.f26848e.get()).nextInt(iIntValue) == 0 ? atomicInteger.incrementAndGet() : atomicInteger.get()) <= 0) {
                        r13 = ix3Var2;
                    }
                }
                if (jx3Var == 0) {
                    jx3Var = r13;
                } else if (r13 != 0 && jx3Var != ix3Var2 && r13 != (ix3Var = zzaar.f26891b)) {
                    if (r13 == ix3Var2 || jx3Var == ix3Var) {
                        jx3Var = r13;
                    } else {
                        jx3Var = new jx3(jx3Var, r13);
                    }
                }
                this.f26880e = jx3Var;
                if (jx3Var == ix3Var2) {
                    return false;
                }
            }
            zzaam zzaamVar = zzzy.f27717i;
            zzaaw zzaawVar = (zzaaw) this.f26878c.mo17784d(zzaamVar);
            if (zzaawVar != null) {
                o95 o95Var4 = this.f26878c;
                if (o95Var4 != null && (iM30730f = o95Var4.m30730f(zzaamVar)) >= 0) {
                    int i3 = iM30730f + iM30730f;
                    int i4 = i3 + 2;
                    while (true) {
                        i = o95Var4.f48960b;
                        if (i4 >= i + i) {
                            break;
                        }
                        Object obj = o95Var4.f48959a[i4];
                        if (!obj.equals(zzaamVar)) {
                            Object[] objArr = o95Var4.f48959a;
                            objArr[i3] = obj;
                            objArr[i3 + 1] = objArr[i4 + 1];
                            i3 += 2;
                        }
                        i4 += 2;
                    }
                    o95Var4.f48960b = i - ((i4 - i3) >> 1);
                    while (i3 < i4) {
                        o95Var4.f48959a[i3] = null;
                        i3++;
                    }
                }
                zzaam zzaamVar2 = zzzy.f27709a;
                Throwable th = (Throwable) m17751j().mo17784d(zzaamVar2);
                int i5 = zzaawVar.f26894a;
                String[] strArr = zzadr.f26968a;
                if (i5 <= 0 && i5 != -1) {
                    C5271oa.m30736f("invalid maximum depth: 0");
                    return false;
                }
                zzadr.f26969b.getClass();
                if (!(i5 == -1 || i5 > 0)) {
                    C5271oa.m30736f("maxDepth must be > 0 or -1");
                    return false;
                }
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                String name = zzaaa.class.getName();
                int i6 = 3;
                boolean z = false;
                while (true) {
                    if (i6 >= stackTrace.length) {
                        i6 = -1;
                        break;
                    }
                    if (stackTrace[i6].getClassName().equals(name)) {
                        z = true;
                    } else if (z) {
                        break;
                    }
                    i6++;
                }
                if (i6 == -1) {
                    stackTraceElementArr = new StackTraceElement[0];
                } else {
                    int length = stackTrace.length - i6;
                    if (i5 <= 0 || i5 >= length) {
                        i5 = length;
                    }
                    StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[i5];
                    System.arraycopy(stackTrace, i6, stackTraceElementArr2, 0, i5);
                    stackTraceElementArr = stackTraceElementArr2;
                }
                zzaah zzaahVar = new zzaah(zzaawVar.toString(), th);
                zzaahVar.setStackTrace(stackTraceElementArr);
                m17752k(zzaamVar2, zzaahVar);
                return true;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public abstract zzzt mo17746e();

    /* JADX INFO: renamed from: f */
    public abstract j95 mo17747f();
}
