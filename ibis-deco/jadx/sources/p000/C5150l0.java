package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: l0 */
/* JADX INFO: loaded from: classes.dex */
public final class C5150l0 extends gs2 {

    /* JADX INFO: renamed from: m */
    public final AtomicReferenceFieldUpdater f46118m;

    /* JADX INFO: renamed from: n */
    public final AtomicReferenceFieldUpdater f46119n;

    /* JADX INFO: renamed from: o */
    public final AtomicReferenceFieldUpdater f46120o;

    /* JADX INFO: renamed from: p */
    public final AtomicReferenceFieldUpdater f46121p;

    /* JADX INFO: renamed from: q */
    public final AtomicReferenceFieldUpdater f46122q;

    public C5150l0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        super(7);
        this.f46118m = atomicReferenceFieldUpdater;
        this.f46119n = atomicReferenceFieldUpdater2;
        this.f46120o = atomicReferenceFieldUpdater3;
        this.f46121p = atomicReferenceFieldUpdater4;
        this.f46122q = atomicReferenceFieldUpdater5;
    }

    @Override // p000.gs2
    /* JADX INFO: renamed from: S */
    public final void mo26742S(C5362q0 c5362q0, C5362q0 c5362q1) {
        this.f46119n.lazySet(c5362q0, c5362q1);
    }

    @Override // p000.gs2
    /* JADX INFO: renamed from: T */
    public final void mo26743T(C5362q0 c5362q0, Thread thread) {
        this.f46118m.lazySet(c5362q0, thread);
    }

    @Override // p000.gs2
    /* JADX INFO: renamed from: c */
    public final boolean mo26744c(AbstractC5436s0 abstractC5436s0, C5113k0 c5113k0, C5113k0 c5113k1) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f46121p;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC5436s0, c5113k0, c5113k1)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC5436s0) == c5113k0);
        return false;
    }

    @Override // p000.gs2
    /* JADX INFO: renamed from: d */
    public final boolean mo26745d(AbstractC5436s0 abstractC5436s0, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f46122q;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC5436s0, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC5436s0) == obj);
        return false;
    }

    @Override // p000.gs2
    /* JADX INFO: renamed from: f */
    public final boolean mo26746f(AbstractC5436s0 abstractC5436s0, C5362q0 c5362q0, C5362q0 c5362q1) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f46120o;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC5436s0, c5362q0, c5362q1)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC5436s0) == c5362q0);
        return false;
    }
}
