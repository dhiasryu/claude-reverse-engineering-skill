package p000;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class ku4 extends o53 {

    /* JADX INFO: renamed from: t */
    public static final AtomicReferenceFieldUpdater f46023t = AtomicReferenceFieldUpdater.newUpdater(mu4.class, Set.class, "h");

    /* JADX INFO: renamed from: u */
    public static final AtomicIntegerFieldUpdater f46024u = AtomicIntegerFieldUpdater.newUpdater(mu4.class, "i");

    @Override // p000.o53
    /* JADX INFO: renamed from: B */
    public final void mo29597B(ju4 ju4Var, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f46023t;
            if (atomicReferenceFieldUpdater.compareAndSet(ju4Var, null, set)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(ju4Var) == null);
    }

    @Override // p000.o53
    /* JADX INFO: renamed from: C */
    public final int mo29598C(ju4 ju4Var) {
        return f46024u.decrementAndGet(ju4Var);
    }
}
