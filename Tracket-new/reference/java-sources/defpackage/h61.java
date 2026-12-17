package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h61 extends gc9 {
    public final su0 H;
    public final /* synthetic */ AtomicReferenceArray I;

    public h61(long j, h61 h61Var, su0 su0Var, int i) {
        super(j, h61Var, i);
        this.H = su0Var;
        this.I = new AtomicReferenceArray(uu0.b << 1);
    }

    @Override // defpackage.gc9
    public final int g() {
        return uu0.b;
    }

    @Override // defpackage.gc9
    public final void h(int i, qz1 qz1Var) throws IllegalAccessException, InvocationTargetException {
        su0 su0Var;
        int i2 = uu0.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        Object obj = this.I.get(i << 1);
        while (true) {
            Object objL = l(i);
            boolean z2 = objL instanceof mlc;
            su0Var = this.H;
            if (z2 || (objL instanceof nlc)) {
                if (k(i, objL, z ? uu0.j : uu0.k)) {
                    n(i, null);
                    m(i, !z);
                    if (z) {
                        su0Var.getClass();
                        mb4 mb4Var = su0Var.B;
                        if (mb4Var != null) {
                            o8h.c(mb4Var, obj, qz1Var);
                            return;
                        }
                        return;
                    }
                    return;
                }
            } else {
                if (objL == uu0.j || objL == uu0.k) {
                    break;
                }
                if (objL != uu0.g && objL != uu0.f) {
                    if (objL == uu0.i || objL == uu0.d || objL == uu0.l) {
                        return;
                    }
                    tw2.p(lq0.l(objL, "unexpected state: "));
                    return;
                }
            }
        }
        n(i, null);
        if (z) {
            su0Var.getClass();
            mb4 mb4Var2 = su0Var.B;
            if (mb4Var2 != null) {
                o8h.c(mb4Var2, obj, qz1Var);
            }
        }
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i << 1) + 1;
        do {
            atomicReferenceArray = this.I;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.I.get((i << 1) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            su0 su0Var = this.H;
            su0Var.getClass();
            su0Var.O((this.E * ((long) uu0.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.I.set(i << 1, obj);
    }

    public final void o(int i, j5g j5gVar) {
        this.I.set((i << 1) + 1, j5gVar);
    }
}
