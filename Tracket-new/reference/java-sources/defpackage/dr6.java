package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dr6 {
    public static final long a;
    public static final /* synthetic */ AtomicBoolean b;
    public static final /* synthetic */ AtomicLong c;
    public static volatile long d;

    static {
        int i = oi6.B;
        a = oi6.a();
        b = new AtomicBoolean(false);
        c = new AtomicLong(0L);
        d = -2000L;
    }

    public static void a(long j) {
        AtomicLong atomicLong;
        long j2;
        long jE = mx2.e(zeb.a(a)) + j;
        do {
            atomicLong = c;
            j2 = atomicLong.get();
        } while (!atomicLong.compareAndSet(j2, Math.max(j2, jE)));
        if (b.compareAndSet(false, true)) {
            hge.g(sy.a, null, null, new ox(2, null, (byte) 8), 3);
        }
    }

    public static /* synthetic */ void b() {
        a(1000L);
    }
}
