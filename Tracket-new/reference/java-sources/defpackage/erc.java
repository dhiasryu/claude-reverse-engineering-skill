package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class erc {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = g10.a;
        f = unsafe.objectFieldOffset(erc.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(erc.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(erc.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(erc.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(erc.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(erc.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final kza a(kza kzaVar) {
        if (b() == 127) {
            return kzaVar;
        }
        if (kzaVar.B) {
            c.incrementAndGet(this);
        }
        int intVolatile = g10.a.getIntVolatile(this, g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, kzaVar);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return g10.a.getIntVolatile(this, g) - g10.a.getIntVolatile(this, e);
    }

    public final kza c() {
        kza kzaVar;
        while (true) {
            Unsafe unsafe = g10.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            erc ercVar = this;
            if (unsafe.compareAndSwapInt(ercVar, j, intVolatile, intVolatile + 1) && (kzaVar = (kza) ercVar.a.getAndSet(i, null)) != null) {
                if (kzaVar.B) {
                    c.decrementAndGet(ercVar);
                }
                return kzaVar;
            }
            this = ercVar;
        }
    }

    public final kza d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        kza kzaVar = (kza) atomicReferenceArray.get(i2);
        if (kzaVar != null && kzaVar.B == z) {
            while (!atomicReferenceArray.compareAndSet(i2, kzaVar, null)) {
                if (atomicReferenceArray.get(i2) != kzaVar) {
                }
            }
            if (z) {
                c.decrementAndGet(this);
            }
            return kzaVar;
        }
        return null;
    }
}
