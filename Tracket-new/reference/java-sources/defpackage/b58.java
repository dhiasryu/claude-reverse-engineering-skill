package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.JobCancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b58 extends h0 implements c58, p51 {
    public final su0 E;

    public b58(qz1 qz1Var, su0 su0Var) {
        super(qz1Var, true);
        this.E = su0Var;
    }

    @Override // defpackage.cg5, defpackage.vf5, defpackage.p51
    public final void d(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(y(), null, this);
        }
        w(cancellationException);
    }

    @Override // defpackage.hg9
    public final Object e(ex1 ex1Var, Object obj) {
        return this.E.e(ex1Var, obj);
    }

    @Override // defpackage.p51
    public final uuf g() {
        return this.E.g();
    }

    @Override // defpackage.p51
    public final Object h() {
        return this.E.h();
    }

    @Override // defpackage.hg9
    public final boolean i(Throwable th) {
        return this.E.b(th, false);
    }

    @Override // defpackage.p51
    public final nu0 iterator() {
        su0 su0Var = this.E;
        su0Var.getClass();
        return new nu0(su0Var);
    }

    @Override // defpackage.h0
    public final void k0(Throwable th, boolean z) {
        if (this.E.b(th, false) || z) {
            return;
        }
        rzg.b(this.D, th);
    }

    @Override // defpackage.h0
    public final void l0(Object obj) {
        this.E.i(null);
    }

    @Override // defpackage.p51
    public final Object n(ex1 ex1Var) {
        return this.E.n(ex1Var);
    }

    public final void n0(z48 z48Var) {
        Unsafe unsafe;
        Unsafe unsafe2;
        su0 su0Var = this.E;
        su0Var.getClass();
        long j = su0.N;
        do {
            unsafe = g10.a;
            if (unsafe.compareAndSwapObject(su0Var, su0.N, (Object) null, z48Var)) {
                return;
            }
        } while (unsafe.getObjectVolatile(su0Var, j) == null);
        while (true) {
            Object objectVolatile = g10.a.getObjectVolatile(su0Var, j);
            j5g j5gVar = uu0.q;
            if (objectVolatile != j5gVar) {
                if (objectVolatile == uu0.r) {
                    tw2.p("Another handler was already registered and successfully invoked");
                    return;
                } else {
                    tw2.p(lq0.l(objectVolatile, "Another handler is already registered: "));
                    return;
                }
            }
            j5g j5gVar2 = uu0.r;
            do {
                unsafe2 = g10.a;
                if (unsafe2.compareAndSwapObject(su0Var, su0.N, j5gVar, j5gVar2)) {
                    z48Var.invoke(su0Var.r());
                    return;
                }
            } while (unsafe2.getObjectVolatile(su0Var, j) == j5gVar);
        }
    }

    @Override // defpackage.hg9
    public final Object o(Object obj) {
        return this.E.o(obj);
    }

    @Override // defpackage.p51
    public final Object p(fwa fwaVar) {
        su0 su0Var = this.E;
        su0Var.getClass();
        return su0.G(su0Var, fwaVar);
    }

    @Override // defpackage.cg5
    public final void w(CancellationException cancellationException) throws IllegalAccessException, InvocationTargetException {
        this.E.b(cancellationException, true);
        u(cancellationException);
    }
}
