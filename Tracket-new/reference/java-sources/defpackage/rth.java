package defpackage;

import com.google.android.gms.internal.measurement.zzaah;
import com.google.android.gms.internal.measurement.zzaaw;
import com.google.android.gms.internal.measurement.zzabh;
import java.util.Arrays;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rth implements pth, pxc {
    public static final String i = new String();
    public final Level a;
    public final long b;
    public zth c;
    public lxc d;
    public wxc e;
    public wzc f;
    public Object[] g;
    public final /* synthetic */ hm8 h;

    public rth(hm8 hm8Var, Level level) {
        this.h = hm8Var;
        rzc.a.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        mi2.l(level, "level");
        this.a = level;
        this.b = nanos;
    }

    public final h12 a() {
        zth zthVar = this.c;
        return zthVar != null ? zthVar : tyc.e;
    }

    public final void b(qxc qxcVar, Object obj) {
        zth zthVar = this.c;
        if (zthVar == null) {
            zthVar = new zth();
            zthVar.e = new Object[8];
            zthVar.f = 0;
            this.c = zthVar;
        }
        zthVar.k(qxcVar, obj);
    }

    @Override // defpackage.pxc
    public final pxc m() {
        jxc jxcVar = new jxc();
        jxcVar.b = 0;
        if (this.d == null) {
            this.d = jxcVar;
        }
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0101  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20, types: [wxc] */
    /* JADX WARN: Type inference failed for: r10v22, types: [yxc] */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r18v0, types: [rth] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [wxc] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [wxc] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v31 */
    @Override // defpackage.pxc
    public final void n(String str, Object[] objArr) {
        boolean z;
        zth zthVar;
        StackTraceElement[] stackTraceElementArr;
        int iL;
        int i2;
        ?? sxcVar;
        ?? r10;
        rxc rxcVar;
        int i3;
        mxc aycVar = this.d;
        ixc ixcVar = lxc.a;
        if (aycVar == null) {
            ((a0d) rzc.a).getClass();
            a0d.b.getClass();
            this.d = ixcVar;
            aycVar = ixcVar;
        }
        if (aycVar != ixcVar) {
            zth zthVar2 = this.c;
            if (zthVar2 != null && (i3 = zthVar2.f) > 0) {
                for (int i4 = 0; i4 < i3; i4++) {
                    if (yth.f.equals(zthVar2.h(i4))) {
                        aycVar = new ayc(aycVar, zthVar2.i(i4));
                    }
                }
            }
        } else {
            aycVar = null;
        }
        h12 h12VarA = a();
        int iG = h12VarA.g();
        for (int i5 = 0; i5 < iG; i5++) {
            if (h12VarA.h(i5).a == "eye3tag") {
                if (h12VarA.j(yth.a) != null) {
                    break;
                }
                qxc qxcVar = yth.i;
                if (h12VarA.j(qxcVar) != null) {
                    break;
                }
                b(qxcVar, zzaaw.SMALL);
                break;
            }
        }
        zth zthVar3 = this.c;
        int i6 = -1;
        rxc rxcVar2 = wxc.a;
        if (zthVar3 != null) {
            if (aycVar != null) {
                int i7 = mth.d;
                if (zthVar3.j(yth.d) != null) {
                    l46.z();
                    return;
                }
                zth zthVar4 = this.c;
                txc txcVar = ith.d;
                Integer num = (Integer) zthVar4.j(yth.b);
                if (num == null) {
                    sxcVar = 0;
                } else {
                    ith ithVar = (ith) ith.d.F(aycVar, zthVar4);
                    AtomicLong atomicLong = ithVar.c;
                    sxcVar = ithVar;
                    if (atomicLong.incrementAndGet() < num.intValue()) {
                        sxcVar = rxcVar2;
                    }
                }
                zth zthVar5 = this.c;
                txc txcVar2 = yxc.d;
                Integer num2 = (Integer) zthVar5.j(yth.c);
                if (num2 == null || num2.intValue() <= 0) {
                    r10 = 0;
                } else {
                    r10 = (yxc) yxc.d.F(aycVar, zthVar5);
                    int iNextInt = ((Random) yxc.e.get()).nextInt(num2.intValue());
                    AtomicInteger atomicInteger = r10.c;
                    if ((iNextInt == 0 ? atomicInteger.incrementAndGet() : atomicInteger.get()) <= 0) {
                        r10 = rxcVar2;
                    }
                }
                if (sxcVar == 0) {
                    sxcVar = r10;
                } else if (r10 != 0 && sxcVar != rxcVar2 && r10 != (rxcVar = wxc.b)) {
                    if (r10 == rxcVar2 || sxcVar == rxcVar) {
                        sxcVar = r10;
                    } else {
                        sxcVar = new sxc(sxcVar, r10);
                    }
                }
                this.e = sxcVar;
                z = sxcVar != rxcVar2;
            }
            zth zthVar6 = this.c;
            qxc qxcVar2 = yth.i;
            zzaaw zzaawVar = (zzaaw) zthVar6.j(qxcVar2);
            if (zzaawVar != null) {
                zth zthVar7 = this.c;
                if (zthVar7 != null && (iL = zthVar7.l(qxcVar2)) >= 0) {
                    int i8 = iL << 1;
                    int i9 = i8 + 2;
                    while (true) {
                        i2 = zthVar7.f;
                        if (i9 >= (i2 << 1)) {
                            break;
                        }
                        Object obj = zthVar7.e[i9];
                        if (!obj.equals(qxcVar2)) {
                            Object[] objArr2 = zthVar7.e;
                            objArr2[i8] = obj;
                            objArr2[i8 + 1] = objArr2[i9 + 1];
                            i8 += 2;
                        }
                        i9 += 2;
                    }
                    zthVar7.f = i2 - ((i9 - i8) >> 1);
                    while (i8 < i9) {
                        zthVar7.e[i8] = null;
                        i8++;
                    }
                }
                h12 h12VarA2 = a();
                qxc qxcVar3 = yth.a;
                Throwable th = (Throwable) h12VarA2.j(qxcVar3);
                int i10 = zzaawVar.A;
                String[] strArr = j1d.a;
                if (i10 <= 0 && i10 != -1) {
                    tw2.o("invalid maximum depth: 0");
                    return;
                }
                j1d.b.getClass();
                if (!(i10 == -1 || i10 > 0)) {
                    tw2.o("maxDepth must be > 0 or -1");
                    return;
                }
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                String name = rth.class.getName();
                int i11 = 3;
                boolean z2 = false;
                while (true) {
                    if (i11 >= stackTrace.length) {
                        i11 = -1;
                        break;
                    }
                    if (!stackTrace[i11].getClassName().equals(name)) {
                        if (z2) {
                            break;
                        }
                    } else {
                        z2 = true;
                    }
                    i11++;
                }
                if (i11 == -1) {
                    stackTraceElementArr = new StackTraceElement[0];
                } else {
                    int length = stackTrace.length - i11;
                    if (i10 <= 0 || i10 >= length) {
                        i10 = length;
                    }
                    stackTraceElementArr = new StackTraceElement[i10];
                    System.arraycopy(stackTrace, i11, stackTraceElementArr, 0, i10);
                }
                zzaah zzaahVar = new zzaah(zzaawVar.toString(), th);
                zzaahVar.setStackTrace(stackTraceElementArr);
                b(qxcVar3, zzaahVar);
            }
        }
        wxc wxcVar = this.e;
        if (wxcVar != null) {
            uxc uxcVar = (uxc) uxc.c.F(aycVar, this.c);
            AtomicInteger atomicInteger2 = uxcVar.b;
            AtomicBoolean atomicBoolean = uxcVar.a;
            int iIncrementAndGet = atomicInteger2.incrementAndGet();
            if (wxcVar != rxcVar2 && atomicBoolean.compareAndSet(false, true)) {
                try {
                    wxcVar.a();
                    atomicBoolean.set(false);
                    atomicInteger2.addAndGet(-iIncrementAndGet);
                    i6 = (-1) + iIncrementAndGet;
                } catch (Throwable th2) {
                    atomicBoolean.set(false);
                    throw th2;
                }
            }
            if (z && i6 > 0 && (zthVar = this.c) != null) {
                zthVar.k(yth.e, Integer.valueOf(i6));
            }
            z &= i6 >= 0;
        }
        if (z) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            this.g = objArrCopyOf;
            for (Object obj2 : objArrCopyOf) {
            }
            if (str != i) {
                f1d f1dVar = f1d.b;
                this.f = new wzc(str);
            }
            ((a0d) rzc.a).getClass();
            a1d a1dVarB = h0d.b.b();
            if (!a1dVarB.a.isEmpty()) {
                h12 h12VarA3 = a();
                wth wthVar = yth.h;
                a1d a1dVar = (a1d) h12VarA3.j(wthVar);
                if (a1dVar != null) {
                    sya syaVar = a1dVar.a;
                    if (!syaVar.isEmpty()) {
                        sya syaVar2 = a1dVarB.a;
                        if (!syaVar2.isEmpty()) {
                            a1dVar = new a1d(new sya(syaVar2, syaVar));
                        }
                        a1dVarB = a1dVar;
                    }
                }
                b(wthVar, a1dVarB);
            }
            xzc xzcVar = (xzc) this.h.B;
            try {
                k1d k1dVar = (k1d) k1d.B.get();
                int i12 = k1dVar.A + 1;
                k1dVar.A = i12;
                if (i12 == 0) {
                    throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
                }
                try {
                    if (i12 <= 100) {
                        xzcVar.d(this);
                    } else {
                        hm8.I("unbounded recursion in log statement", this);
                    }
                    k1dVar.close();
                } catch (Throwable th3) {
                    try {
                        k1dVar.close();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            } catch (RuntimeException e) {
                try {
                    xzcVar.e(e, this);
                } catch (zzabh e2) {
                    throw e2;
                } catch (RuntimeException e3) {
                    String name2 = e3.getClass().getName();
                    String message = e3.getMessage();
                    StringBuilder sb = new StringBuilder(name2.length() + 2 + String.valueOf(message).length());
                    sb.append(name2);
                    sb.append(": ");
                    sb.append(message);
                    hm8.I(sb.toString(), this);
                    try {
                        e3.printStackTrace(System.err);
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
    }

    @Override // defpackage.pxc
    public final pxc o(Exception exc) {
        qxc qxcVar = yth.a;
        mi2.l(qxcVar, "metadata key");
        if (exc != null) {
            b(qxcVar, exc);
        }
        return this;
    }
}
