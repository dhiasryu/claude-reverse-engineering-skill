package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qc2 {
    public final long a;
    public final long b;
    public final AtomicBoolean c;
    public final AtomicBoolean d;
    public volatile boolean e;
    public volatile boolean f;
    public volatile boolean g;
    public volatile boolean h;
    public volatile boolean i;
    public volatile int j;
    public volatile int k;

    public qc2(long j) {
        long jNanoTime = System.nanoTime();
        this.a = j;
        this.b = jNanoTime;
        this.c = new AtomicBoolean(false);
        this.d = new AtomicBoolean(false);
    }
}
