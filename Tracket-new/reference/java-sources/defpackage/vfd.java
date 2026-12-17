package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vfd extends pdd {
    public static final sbd d = new sbd((byte) 1);
    public static final eo e = new eo((byte) 9);
    public final AtomicInteger c = new AtomicInteger();

    @Override // defpackage.pdd
    public final void a() {
        this.c.decrementAndGet();
    }
}
