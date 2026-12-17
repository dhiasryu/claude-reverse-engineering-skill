package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public class cg9 {
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicLongFieldUpdater d;
    public static final /* synthetic */ AtomicIntegerFieldUpdater e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public static final /* synthetic */ long h;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final y92 b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = g10.a;
        g = unsafe.objectFieldOffset(cg9.class.getDeclaredField("head$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(cg9.class, "deqIdx$volatile");
        h = unsafe.objectFieldOffset(cg9.class.getDeclaredField("tail$volatile"));
        d = AtomicLongFieldUpdater.newUpdater(cg9.class, "enqIdx$volatile");
        e = AtomicIntegerFieldUpdater.newUpdater(cg9.class, "_availablePermits$volatile");
        f = unsafe.objectFieldOffset(cg9.class.getDeclaredField("_availablePermits$volatile"));
    }

    public cg9(int i) {
        this.a = i;
        if (i <= 0) {
            tw2.m(st9.l(i, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i < 0) {
            tw2.m(st9.l(i, "The number of acquired permits should be in 0.."));
            throw null;
        }
        fg9 fg9Var = new fg9(0L, null, 2);
        this.head$volatile = fg9Var;
        this.tail$volatile = fg9Var;
        this._availablePermits$volatile = i;
        this.b = new y92((Object) this, (byte) 23);
    }

    public final Object e(gx1 gx1Var) throws DispatchException {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i;
        do {
            atomicIntegerFieldUpdater = e;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i = this.a;
        } while (andDecrement > i);
        y2c y2cVar = y2c.a;
        if (andDecrement <= 0) {
            p31 p31VarH = dye.h(boe.e(gx1Var));
            try {
                if (!f(p31VarH)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i) {
                            if (andDecrement2 > 0) {
                                p31VarH.k(y2cVar, this.b);
                                break;
                            }
                            if (f(p31VarH)) {
                                break;
                            }
                        }
                    }
                }
                Object objR = p31VarH.r();
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objR != coroutineSingletons) {
                    objR = y2cVar;
                }
                if (objR == coroutineSingletons) {
                    return objR;
                }
            } catch (Throwable th) {
                p31VarH.B();
                throw th;
            }
        }
        return y2cVar;
    }

    public final boolean f(mlc mlcVar) {
        Object objC;
        Unsafe unsafe;
        cg9 cg9Var = this;
        Unsafe unsafe2 = g10.a;
        long j = h;
        fg9 fg9Var = (fg9) unsafe2.getObjectVolatile(cg9Var, j);
        long andIncrement = d.getAndIncrement(cg9Var);
        ag9 ag9Var = ag9.A;
        long j2 = andIncrement / ((long) eg9.f);
        loop0: while (true) {
            objC = gee.c(fg9Var, j2, ag9Var);
            if (brd.b(objC)) {
                break;
            }
            gc9 gc9VarA = brd.a(objC);
            while (true) {
                gc9 gc9Var = (gc9) g10.a.getObjectVolatile(cg9Var, j);
                if (gc9Var.E >= gc9VarA.E) {
                    cg9Var = this;
                    break loop0;
                }
                if (!gc9VarA.j()) {
                    break;
                }
                do {
                    unsafe = g10.a;
                    cg9Var = this;
                    if (unsafe.compareAndSwapObject(cg9Var, h, gc9Var, gc9VarA)) {
                        if (!gc9Var.f()) {
                            break loop0;
                        }
                        gc9Var.e();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(cg9Var, j) == gc9Var);
                if (gc9VarA.f()) {
                    gc9VarA.e();
                }
            }
            cg9Var = this;
        }
        fg9 fg9Var2 = (fg9) brd.a(objC);
        AtomicReferenceArray atomicReferenceArray = fg9Var2.H;
        int i = (int) (andIncrement % ((long) eg9.f));
        while (!atomicReferenceArray.compareAndSet(i, null, mlcVar)) {
            if (atomicReferenceArray.get(i) != null) {
                j5g j5gVar = eg9.b;
                j5g j5gVar2 = eg9.c;
                while (!atomicReferenceArray.compareAndSet(i, j5gVar, j5gVar2)) {
                    if (atomicReferenceArray.get(i) != j5gVar) {
                        return false;
                    }
                }
                ((n31) mlcVar).k(y2c.a, cg9Var.b);
                return true;
            }
        }
        mlcVar.b(fg9Var2, i);
        return true;
    }

    public final void g() {
        Unsafe unsafe;
        long j;
        int intVolatile;
        int i;
        Object objC;
        boolean z;
        Unsafe unsafe2;
        do {
            int andIncrement = e.getAndIncrement(this);
            int i2 = this.a;
            if (andIncrement >= i2) {
                do {
                    unsafe = g10.a;
                    j = f;
                    intVolatile = unsafe.getIntVolatile(this, j);
                    i = this.a;
                    if (intVolatile <= i) {
                        break;
                    }
                } while (!unsafe.compareAndSwapInt(this, j, intVolatile, i));
                l46.m(i2, "The number of released permits cannot be greater than ");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe3 = g10.a;
            long j2 = g;
            fg9 fg9Var = (fg9) unsafe3.getObjectVolatile(this, j2);
            long andIncrement2 = c.getAndIncrement(this);
            long j3 = andIncrement2 / ((long) eg9.f);
            bg9 bg9Var = bg9.A;
            while (true) {
                objC = gee.c(fg9Var, j3, bg9Var);
                if (brd.b(objC)) {
                    break;
                }
                gc9 gc9VarA = brd.a(objC);
                while (true) {
                    gc9 gc9Var = (gc9) g10.a.getObjectVolatile(this, j2);
                    if (gc9Var.E >= gc9VarA.E) {
                        break;
                    }
                    if (gc9VarA.j()) {
                        do {
                            unsafe2 = g10.a;
                            if (unsafe2.compareAndSwapObject(this, g, gc9Var, gc9VarA)) {
                                if (!gc9Var.f()) {
                                    break;
                                }
                                gc9Var.e();
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(this, j2) == gc9Var);
                        if (gc9VarA.f()) {
                            gc9VarA.e();
                        }
                    }
                }
            }
            fg9 fg9Var2 = (fg9) brd.a(objC);
            AtomicReferenceArray atomicReferenceArray = fg9Var2.H;
            fg9Var2.b();
            z = false;
            if (fg9Var2.E <= j3) {
                int i3 = (int) (andIncrement2 % ((long) eg9.f));
                Object andSet = atomicReferenceArray.getAndSet(i3, eg9.b);
                if (andSet == null) {
                    int i4 = eg9.a;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= i4) {
                            j5g j5gVar = eg9.b;
                            j5g j5gVar2 = eg9.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i3, j5gVar, j5gVar2)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i3) == j5gVar);
                            z = !z;
                            break;
                        }
                        if (atomicReferenceArray.get(i3) == eg9.c) {
                            z = true;
                            break;
                        }
                        i5++;
                    }
                } else if (andSet != eg9.e) {
                    boolean z2 = andSet instanceof n31;
                    y2c y2cVar = y2c.a;
                    if (z2) {
                        n31 n31Var = (n31) andSet;
                        j5g j5gVarF = n31Var.f(y2cVar, this.b);
                        if (j5gVarF != null) {
                            n31Var.q(j5gVarF);
                            z = true;
                            break;
                            break;
                        }
                    } else if (!(andSet instanceof uc9)) {
                        tw2.p(lq0.l(andSet, "unexpected: "));
                        return;
                    } else if (((uc9) andSet).g(this, y2cVar) == 0) {
                        z = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z);
    }
}
