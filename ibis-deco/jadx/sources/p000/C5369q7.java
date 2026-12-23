package p000;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: q7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5369q7 extends v55 {

    /* JADX INFO: renamed from: o */
    public static final AtomicReferenceFieldUpdater f50592o = AtomicReferenceFieldUpdater.newUpdater(AbstractC5443s7.class, Set.class, "h");

    /* JADX INFO: renamed from: p */
    public static final AtomicIntegerFieldUpdater f50593p = AtomicIntegerFieldUpdater.newUpdater(AbstractC5443s7.class, "i");

    @Override // p000.v55
    /* JADX INFO: renamed from: n */
    public final void mo31429n(C4514gy c4514gy, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = f50592o;
            if (atomicReferenceFieldUpdater.compareAndSet(c4514gy, null, set)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(c4514gy) == null);
    }

    @Override // p000.v55
    /* JADX INFO: renamed from: o */
    public final int mo31430o(C4514gy c4514gy) {
        return f50593p.decrementAndGet(c4514gy);
    }
}
