package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: t0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5473t0 extends h03 {

    /* JADX INFO: renamed from: l */
    public static final AtomicReferenceFieldUpdater f52836l = AtomicReferenceFieldUpdater.newUpdater(C0002a1.class, Thread.class, "a");

    /* JADX INFO: renamed from: m */
    public static final AtomicReferenceFieldUpdater f52837m = AtomicReferenceFieldUpdater.newUpdater(C0002a1.class, C0002a1.class, "b");

    /* JADX INFO: renamed from: n */
    public static final AtomicReferenceFieldUpdater f52838n = AtomicReferenceFieldUpdater.newUpdater(AbstractC0115b1.class, C0002a1.class, "c");

    /* JADX INFO: renamed from: o */
    public static final AtomicReferenceFieldUpdater f52839o = AtomicReferenceFieldUpdater.newUpdater(AbstractC0115b1.class, C4719j0.class, "b");

    /* JADX INFO: renamed from: p */
    public static final AtomicReferenceFieldUpdater f52840p = AtomicReferenceFieldUpdater.newUpdater(AbstractC0115b1.class, Object.class, "a");

    @Override // p000.h03
    /* JADX INFO: renamed from: L */
    public final void mo26874L(C0002a1 c0002a1, C0002a1 c0002a2) {
        f52837m.lazySet(c0002a1, c0002a2);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: M */
    public final void mo26875M(C0002a1 c0002a1, Thread thread) {
        f52836l.lazySet(c0002a1, thread);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: c */
    public final boolean mo26876c(AbstractC5399r0 abstractC5399r0, C4719j0 c4719j0, C4719j0 c4719j1) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f52839o;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC5399r0, c4719j0, c4719j1)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC5399r0) == c4719j0);
        return false;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: d */
    public final boolean mo26877d(AbstractC0115b1 abstractC0115b1, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f52840p;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC0115b1, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0115b1) == obj);
        return false;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: f */
    public final boolean mo26878f(AbstractC0115b1 abstractC0115b1, C0002a1 c0002a1, C0002a1 c0002a2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f52838n;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractC0115b1, c0002a1, c0002a2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractC0115b1) == c0002a1);
        return false;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: r */
    public final C4719j0 mo26879r(AbstractC5399r0 abstractC5399r0) {
        return (C4719j0) f52839o.getAndSet(abstractC5399r0, C4719j0.f42586d);
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: s */
    public final C0002a1 mo26880s(AbstractC5399r0 abstractC5399r0) {
        return (C0002a1) f52838n.getAndSet(abstractC5399r0, C0002a1.f15c);
    }
}
