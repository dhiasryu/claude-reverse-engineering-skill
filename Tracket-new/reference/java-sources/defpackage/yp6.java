package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yp6 extends cg9 implements wp6 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(yp6.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long j = g10.a.objectFieldOffset(yp6.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public yp6() {
        super(1);
        this.owner$volatile = pkg.a;
    }

    @Override // defpackage.wp6
    public final Object a(ex1 ex1Var) {
        boolean zB = b(null);
        y2c y2cVar = y2c.a;
        if (!zB) {
            p31 p31VarH = dye.h(boe.e(ex1Var));
            try {
                xp6 xp6Var = new xp6(this, p31VarH);
                while (true) {
                    int andDecrement = cg9.e.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            xp6Var.k(y2cVar, this.b);
                            break;
                        }
                        if (f(xp6Var)) {
                            break;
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

    @Override // defpackage.wp6
    public final boolean b(Object obj) {
        yp6 yp6Var;
        loop0: while (true) {
            Unsafe unsafe = g10.a;
            long j2 = cg9.f;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            if (intVolatile > this.a) {
                while (true) {
                    Unsafe unsafe2 = g10.a;
                    long j3 = cg9.f;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j3);
                    int i2 = this.a;
                    if (intVolatile2 <= i2) {
                        yp6Var = this;
                        break;
                    }
                    yp6 yp6Var2 = this;
                    yp6Var = yp6Var2;
                    if (unsafe2.compareAndSwapInt(yp6Var2, j3, intVolatile2, i2)) {
                        break;
                    }
                    this = yp6Var;
                }
            } else {
                yp6Var = this;
                long j4 = j;
                if (intVolatile <= 0) {
                    if (obj == null) {
                        break;
                    }
                    while (yp6Var.c()) {
                        Object objectVolatile = g10.a.getObjectVolatile(yp6Var, j4);
                        if (objectVolatile != pkg.a) {
                            if (objectVolatile != obj) {
                                break loop0;
                            }
                            tw2.p(lq0.l(obj, "This mutex is already locked by the specified owner: "));
                            return false;
                        }
                    }
                } else if (unsafe.compareAndSwapInt(yp6Var, j2, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(yp6Var, j4, obj);
                    return true;
                }
            }
            this = yp6Var;
        }
        return false;
    }

    @Override // defpackage.wp6
    public final boolean c() {
        return Math.max(g10.a.getIntVolatile(this, cg9.f), 0) == 0;
    }

    @Override // defpackage.wp6
    public final void d(Object obj) {
        while (this.c()) {
            Unsafe unsafe = g10.a;
            long j2 = j;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            j5g j5gVar = pkg.a;
            if (objectVolatile != j5gVar) {
                if (objectVolatile != obj && obj != null) {
                    l46.u("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    yp6 yp6Var = this;
                    if (g10.a.compareAndSwapObject(yp6Var, j, objectVolatile, j5gVar)) {
                        yp6Var.g();
                        return;
                    } else {
                        if (g10.a.getObjectVolatile(yp6Var, j2) != objectVolatile) {
                            this = yp6Var;
                            break;
                        }
                        this = yp6Var;
                    }
                }
            }
        }
        tw2.p("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + ea2.i(this) + "[isLocked=" + c() + ",owner=" + g10.a.getObjectVolatile(this, j) + ']';
    }
}
