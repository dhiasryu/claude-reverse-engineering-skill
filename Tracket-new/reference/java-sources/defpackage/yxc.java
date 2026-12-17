package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yxc extends wxc {
    public static final txc d = new txc((byte) 1);
    public static final eo e = new eo((byte) 7);
    public final AtomicInteger c = new AtomicInteger();

    @Override // defpackage.wxc
    public final void a() {
        this.c.decrementAndGet();
    }
}
