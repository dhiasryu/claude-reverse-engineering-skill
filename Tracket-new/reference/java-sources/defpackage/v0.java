package defpackage;

import com.google.common.util.concurrent.a;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v0 extends qih {
    public final AtomicReferenceFieldUpdater a;
    public final AtomicReferenceFieldUpdater b;
    public final AtomicReferenceFieldUpdater c;
    public final AtomicReferenceFieldUpdater d;
    public final AtomicReferenceFieldUpdater e;

    public v0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.qih
    public final boolean b(a aVar, s0 s0Var, s0 s0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.d;
            if (atomicReferenceFieldUpdater.compareAndSet(aVar, s0Var, s0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(aVar) == s0Var);
        return false;
    }

    @Override // defpackage.qih
    public final boolean c(a aVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.e;
            if (atomicReferenceFieldUpdater.compareAndSet(aVar, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(aVar) == obj);
        return false;
    }

    @Override // defpackage.qih
    public final boolean d(a aVar, g1 g1Var, g1 g1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.c;
            if (atomicReferenceFieldUpdater.compareAndSet(aVar, g1Var, g1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(aVar) == g1Var);
        return false;
    }

    @Override // defpackage.qih
    public final s0 g(a aVar) {
        return (s0) this.d.getAndSet(aVar, s0.d);
    }

    @Override // defpackage.qih
    public final g1 h(a aVar) {
        return (g1) this.c.getAndSet(aVar, g1.c);
    }

    @Override // defpackage.qih
    public final void i(g1 g1Var, g1 g1Var2) {
        this.b.lazySet(g1Var, g1Var2);
    }

    @Override // defpackage.qih
    public final void j(g1 g1Var, Thread thread) {
        this.a.lazySet(g1Var, thread);
    }
}
