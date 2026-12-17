package defpackage;

import kotlinx.coroutines.DispatchException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class m71 extends yf5 {
    public final p31 F;

    public m71(p31 p31Var) {
        this.F = p31Var;
    }

    @Override // defpackage.yf5
    public final boolean m() {
        return true;
    }

    @Override // defpackage.yf5
    public final void n(Throwable th) throws DispatchException {
        Unsafe unsafe;
        Unsafe unsafe2;
        cg5 cg5VarL = l();
        p31 p31Var = this.F;
        Throwable thP = p31Var.p(cg5VarL);
        if (p31Var.y()) {
            yq2 yq2Var = (yq2) p31Var.E;
            long j = yq2.I;
            loop0: while (true) {
                Object objectVolatile = g10.a.getObjectVolatile(yq2Var, j);
                j5g j5gVar = rle.c;
                if (ge5.i(objectVolatile, j5gVar)) {
                    do {
                        unsafe = g10.a;
                        if (unsafe.compareAndSwapObject(yq2Var, yq2.I, j5gVar, thP)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(yq2Var, j) == j5gVar);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = g10.a;
                        if (unsafe2.compareAndSwapObject(yq2Var, yq2.I, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(yq2Var, j) == objectVolatile);
                }
            }
        }
        p31Var.a(thP);
        if (p31Var.y()) {
            return;
        }
        p31Var.n();
    }
}
