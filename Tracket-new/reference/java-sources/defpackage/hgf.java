package defpackage;

import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hgf implements tqd {
    public final ScheduledExecutorService A;
    public final rae B;
    public final HashMap D = new HashMap();
    public boolean E = false;

    public hgf(ScheduledExecutorService scheduledExecutorService, rae raeVar) {
        this.A = scheduledExecutorService;
        this.B = raeVar;
    }

    public final synchronized void a(long j, Runnable runnable) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            if (!this.E) {
                coh.B.g.q(this);
                this.E = true;
            }
            coh.B.getClass();
            ggf ggfVar = new ggf(this, runnable, System.currentTimeMillis() + j);
            ScheduledFuture<?> scheduledFutureSchedule = this.A.schedule(new fgf((Object) ggfVar, (byte) 0), j, timeUnit);
            ggfVar.c = scheduledFutureSchedule;
            this.D.put(scheduledFutureSchedule, ggfVar);
        }
    }

    @Override // defpackage.tqd
    public final void e0(boolean z) {
        if (z) {
            this.B.execute(new fgf((Object) this, (byte) 1));
        }
    }
}
