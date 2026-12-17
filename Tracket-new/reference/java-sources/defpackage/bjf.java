package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bjf {
    public final xif a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public volatile ScheduledFuture c;
    public final zif d;

    public bjf(xif xifVar, ScheduledExecutorService scheduledExecutorService, long j, zif zifVar) {
        this.d = zifVar;
        this.a = xifVar;
        if (j > 0) {
            this.c = scheduledExecutorService.schedule(new kt1((Object) this, (Object) xifVar, (Object) zifVar, (byte) 24), j, TimeUnit.MILLISECONDS);
        }
    }

    public final void a() {
        if (this.b.compareAndSet(false, true)) {
            if (this.c != null) {
                this.c.cancel(false);
            }
            this.a.c(this.d, false);
        }
    }
}
