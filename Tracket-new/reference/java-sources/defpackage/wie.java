package defpackage;

import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wie implements tqd {
    public final ScheduledExecutorService A;
    public ScheduledFuture B;
    public long D = -1;
    public long E = -1;
    public ocf F = null;
    public boolean G = false;

    public wie(ScheduledExecutorService scheduledExecutorService) {
        this.A = scheduledExecutorService;
        coh.B.g.q(this);
    }

    @Override // defpackage.tqd
    public final void e0(boolean z) {
        ScheduledFuture scheduledFuture;
        if (z) {
            synchronized (this) {
                if (this.G) {
                    if (this.E > 0 && (scheduledFuture = this.B) != null && scheduledFuture.isCancelled()) {
                        this.B = this.A.schedule(this.F, this.E, TimeUnit.MILLISECONDS);
                    }
                    this.G = false;
                }
            }
            return;
        }
        synchronized (this) {
            if (!this.G) {
                ScheduledFuture scheduledFuture2 = this.B;
                if (scheduledFuture2 == null || scheduledFuture2.isDone()) {
                    this.E = -1L;
                } else {
                    this.B.cancel(true);
                    this.E = this.D - SystemClock.elapsedRealtime();
                }
                this.G = true;
            }
        }
    }
}
