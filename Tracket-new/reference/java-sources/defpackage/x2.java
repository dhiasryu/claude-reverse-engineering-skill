package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class x2 extends ckh {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public x2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.ckh
    public final boolean c(a3 a3Var, w2 w2Var, w2 w2Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.d;
            if (atomicReferenceFieldUpdater.compareAndSet(a3Var, w2Var, w2Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(a3Var) == w2Var);
        return false;
    }

    @Override // defpackage.ckh
    public final boolean d(a3 a3Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e;
            if (atomicReferenceFieldUpdater.compareAndSet(a3Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(a3Var) == obj);
        return false;
    }

    @Override // defpackage.ckh
    public final boolean e(a3 a3Var, z2 z2Var, z2 z2Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.c;
            if (atomicReferenceFieldUpdater.compareAndSet(a3Var, z2Var, z2Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(a3Var) == z2Var);
        return false;
    }

    @Override // defpackage.ckh
    public final void g(z2 z2Var, z2 z2Var2) {
        this.b.lazySet(z2Var, z2Var2);
    }

    @Override // defpackage.ckh
    public final void h(z2 z2Var, Thread thread) {
        this.a.lazySet(z2Var, thread);
    }
}
