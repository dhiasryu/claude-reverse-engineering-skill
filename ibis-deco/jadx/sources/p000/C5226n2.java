package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: n2 */
/* JADX INFO: loaded from: classes.dex */
public final class C5226n2 extends fp3 {

    /* JADX INFO: renamed from: m */
    public final AtomicReferenceFieldUpdater f47675m;

    /* JADX INFO: renamed from: n */
    public final AtomicReferenceFieldUpdater f47676n;

    /* JADX INFO: renamed from: o */
    public final AtomicReferenceFieldUpdater f47677o;

    /* JADX INFO: renamed from: p */
    public final AtomicReferenceFieldUpdater f47678p;

    /* JADX INFO: renamed from: q */
    public final AtomicReferenceFieldUpdater f47679q;

    public C5226n2(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f47675m = atomicReferenceFieldUpdater;
        this.f47676n = atomicReferenceFieldUpdater2;
        this.f47677o = atomicReferenceFieldUpdater3;
        this.f47678p = atomicReferenceFieldUpdater4;
        this.f47679q = atomicReferenceFieldUpdater5;
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: C */
    public final void mo26368C(C5327p2 c5327p2, C5327p2 c5327p3) {
        this.f47676n.lazySet(c5327p2, c5327p3);
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: D */
    public final void mo26369D(C5327p2 c5327p2, Thread thread) {
        this.f47675m.lazySet(c5327p2, thread);
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: k */
    public final boolean mo26370k(AbstractC5364q2 abstractC5364q2, C5189m2 c5189m2, C5189m2 c5189m3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f47678p;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC5364q2, c5189m2, c5189m3)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC5364q2) == c5189m2);
        return false;
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: l */
    public final boolean mo26371l(AbstractC5364q2 abstractC5364q2, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f47679q;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC5364q2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC5364q2) == obj);
        return false;
    }

    @Override // p000.fp3
    /* JADX INFO: renamed from: m */
    public final boolean mo26372m(AbstractC5364q2 abstractC5364q2, C5327p2 c5327p2, C5327p2 c5327p3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f47677o;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC5364q2, c5327p2, c5327p3)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC5364q2) == c5327p2);
        return false;
    }
}
