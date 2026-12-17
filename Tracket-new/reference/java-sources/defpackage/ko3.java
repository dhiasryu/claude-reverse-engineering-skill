package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ko3 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(ko3.class, "b");
    public final long a;
    public volatile /* synthetic */ int b;

    public ko3(long j) {
        this.a = j;
    }

    public final void a() {
        if (c.compareAndSet(this, 0, 1)) {
            AtomicLong atomicLong = lo3.a;
            lo3.b.compareAndSet(this.a, 0L);
        }
    }
}
