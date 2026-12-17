package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzad;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzat;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzbe;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r0h implements dwg, w2d {
    public static final String i = new String();
    public final Level a;
    public final long b;
    public xoh c;
    public bth d;
    public pdd e;
    public xbe f;
    public Object[] g;
    public final /* synthetic */ rbh h;

    public r0h(rbh rbhVar, Level level) {
        this.h = rbhVar;
        o9e.a.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        yje.C(level, "level");
        this.a = level;
        this.b = nanos;
    }

    public final pld a() {
        xoh xohVar = this.c;
        return xohVar != null ? xohVar : oqd.c;
    }

    public final void b(s6d s6dVar, Object obj) {
        xoh xohVar = this.c;
        if (xohVar == null) {
            xohVar = new xoh();
            xohVar.c = new Object[8];
            xohVar.d = 0;
            this.c = xohVar;
        }
        xohVar.i(s6dVar, obj);
    }

    public final void c(String str, Object... objArr) {
        this.g = objArr;
        for (Object obj : objArr) {
        }
        if (str != i) {
            pte pteVar = pte.b;
            this.f = new xbe(str);
        }
        ((fee) o9e.a).getClass();
        lqe lqeVarB = bhe.b.b();
        if (!lqeVarB.a.isEmpty()) {
            pld pldVarA = a();
            s6d s6dVar = snh.h;
            lqe lqeVar = (lqe) pldVarA.g(s6dVar);
            if (lqeVar != null) {
                sya syaVar = lqeVar.a;
                sya syaVar2 = lqeVarB.a;
                if (!syaVar.isEmpty()) {
                    lqeVarB = syaVar2.isEmpty() ? lqeVar : new lqe(new sya(syaVar2, syaVar, (byte) 0));
                }
            }
            b(s6dVar, lqeVarB);
        }
        xzc xzcVar = this.h.a;
        try {
            cye cyeVar = (cye) cye.B.get();
            int i2 = cyeVar.A + 1;
            cyeVar.A = i2;
            if (i2 == 0) {
                throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
            }
            try {
                if (i2 <= 100) {
                    xzcVar.c(this);
                } else {
                    rbh.b("unbounded recursion in log statement", this);
                }
                cyeVar.close();
            } catch (Throwable th) {
                try {
                    cyeVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (RuntimeException e) {
            try {
                xzcVar.a(e, this);
            } catch (zzbe e2) {
                throw e2;
            } catch (RuntimeException e3) {
                rbh.b(e3.getClass().getName() + ": " + e3.getMessage(), this);
                try {
                    e3.printStackTrace(System.err);
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00fb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [r0h] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16, types: [pdd] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [pdd] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20, types: [pdd] */
    /* JADX WARN: Type inference failed for: r7v22, types: [vfd] */
    /* JADX WARN: Type inference failed for: r7v23 */
    public final boolean d() {
        boolean z;
        StackTraceElement[] stackTraceElementArr;
        int iJ;
        int i2;
        ?? x9dVar;
        ?? r7;
        j8d j8dVar;
        int i3;
        exc jgdVar = this.d;
        mqh mqhVar = bth.a;
        if (jgdVar == null) {
            ((fee) o9e.a).getClass();
            fee.b.getClass();
            this.d = mqhVar;
            jgdVar = mqhVar;
        }
        if (jgdVar != mqhVar) {
            xoh xohVar = this.c;
            if (xohVar != null && (i3 = xohVar.d) > 0) {
                for (int i4 = 0; i4 < i3; i4++) {
                    if (snh.f.equals(xohVar.f(i4))) {
                        jgdVar = new jgd(jgdVar, xohVar.h(i4));
                    }
                }
            }
        } else {
            jgdVar = null;
        }
        pld pldVarA = a();
        int iE = pldVarA.e();
        for (int i5 = 0; i5 < iE; i5++) {
            if (pldVarA.f(i5).a == "eye3tag") {
                if (pldVarA.g(snh.a) != null) {
                    break;
                }
                s6d s6dVar = snh.i;
                if (pldVarA.g(s6dVar) != null) {
                    break;
                }
                b(s6dVar, zzat.SMALL);
                break;
            }
        }
        xoh xohVar2 = this.c;
        int i6 = -1;
        j8d j8dVar2 = pdd.a;
        if (xohVar2 != null) {
            if (jgdVar != null) {
                int i7 = fhg.d;
                if (xohVar2.g(snh.d) != null) {
                    l46.z();
                    return false;
                }
                xoh xohVar3 = this.c;
                sbd sbdVar = m9f.d;
                Integer num = (Integer) xohVar3.g(snh.b);
                if (num == null) {
                    x9dVar = 0;
                } else {
                    m9f m9fVar = (m9f) m9f.d.s(jgdVar, xohVar3);
                    AtomicLong atomicLong = m9fVar.c;
                    x9dVar = m9fVar;
                    if (atomicLong.incrementAndGet() < num.intValue()) {
                        x9dVar = j8dVar2;
                    }
                }
                xoh xohVar4 = this.c;
                sbd sbdVar2 = vfd.d;
                Integer num2 = (Integer) xohVar4.g(snh.c);
                if (num2 == null || num2.intValue() <= 0) {
                    r7 = 0;
                } else {
                    r7 = (vfd) vfd.d.s(jgdVar, xohVar4);
                    int iNextInt = ((Random) vfd.e.get()).nextInt(num2.intValue());
                    AtomicInteger atomicInteger = r7.c;
                    if ((iNextInt == 0 ? atomicInteger.incrementAndGet() : atomicInteger.get()) <= 0) {
                        r7 = j8dVar2;
                    }
                }
                if (x9dVar == 0) {
                    x9dVar = r7;
                } else if (r7 != 0 && x9dVar != j8dVar2 && r7 != (j8dVar = pdd.b)) {
                    if (r7 == j8dVar2 || x9dVar == j8dVar) {
                        x9dVar = r7;
                    } else {
                        x9dVar = new x9d(x9dVar, r7);
                    }
                }
                this.e = x9dVar;
                z = x9dVar != j8dVar2;
            }
            xoh xohVar5 = this.c;
            s6d s6dVar2 = snh.i;
            zzat zzatVar = (zzat) xohVar5.g(s6dVar2);
            if (zzatVar != null) {
                xoh xohVar6 = this.c;
                if (xohVar6 != null && (iJ = xohVar6.j(s6dVar2)) >= 0) {
                    int i8 = iJ << 1;
                    int i9 = i8 + 2;
                    while (true) {
                        i2 = xohVar6.d;
                        if (i9 >= (i2 << 1)) {
                            break;
                        }
                        Object obj = xohVar6.c[i9];
                        if (!obj.equals(s6dVar2)) {
                            Object[] objArr = xohVar6.c;
                            objArr[i8] = obj;
                            objArr[i8 + 1] = objArr[i9 + 1];
                            i8 += 2;
                        }
                        i9 += 2;
                    }
                    xohVar6.d = i2 - ((i9 - i8) >> 1);
                    while (i8 < i9) {
                        xohVar6.c[i8] = null;
                        i8++;
                    }
                }
                Throwable th = (Throwable) a().g(snh.a);
                int i10 = zzatVar.A;
                String[] strArr = fwe.a;
                if (i10 <= 0 && i10 != -1) {
                    tw2.o("invalid maximum depth: 0");
                    return false;
                }
                fwe.b.getClass();
                if (!(i10 == -1 || i10 > 0)) {
                    tw2.o("maxDepth must be > 0 or -1");
                    return false;
                }
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                String name = r0h.class.getName();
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
                    StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[i10];
                    System.arraycopy(stackTrace, i11, stackTraceElementArr2, 0, i10);
                    stackTraceElementArr = stackTraceElementArr2;
                }
                zzad zzadVar = new zzad(zzatVar.toString(), th);
                zzadVar.setStackTrace(stackTraceElementArr);
                b(snh.a, zzadVar);
            }
        }
        pdd pddVar = this.e;
        if (pddVar == null) {
            return z;
        }
        xcd xcdVar = (xcd) xcd.c.s(jgdVar, this.c);
        AtomicInteger atomicInteger2 = xcdVar.b;
        AtomicBoolean atomicBoolean = xcdVar.a;
        int iIncrementAndGet = atomicInteger2.incrementAndGet();
        if (pddVar != j8dVar2 && atomicBoolean.compareAndSet(false, true)) {
            try {
                pddVar.a();
                atomicBoolean.set(false);
                atomicInteger2.addAndGet(-iIncrementAndGet);
                i6 = (-1) + iIncrementAndGet;
            } catch (Throwable th2) {
                atomicBoolean.set(false);
                throw th2;
            }
        }
        if (z && i6 > 0) {
            this.c.i(snh.e, Integer.valueOf(i6));
        }
        return z & (i6 >= 0);
    }

    @Override // defpackage.w2d
    public final void k() {
        if (d()) {
            c(i, "MediaPipe graph won't start until all stream headers are available.");
        }
    }

    @Override // defpackage.w2d
    public final void l(Object obj) {
        if (d()) {
            c("Stream: %s might be missing.", obj);
        }
    }

    @Override // defpackage.w2d
    public final void m(Object obj, String str) {
        if (d()) {
            c("AddPacket for stream: %s failed: %s.", obj, str);
        }
    }

    @Override // defpackage.w2d
    public final w2d n(int i2, String str) {
        wrh wrhVar = new wrh(str, i2);
        if (this.d == null) {
            this.d = wrhVar;
        }
        return this;
    }
}
