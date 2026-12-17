package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bj2 extends a3 implements ScheduledFuture {
    public final ScheduledFuture I;

    public bj2(aj2 aj2Var) {
        this.I = aj2Var.a(new d1e(this));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.I.compareTo(delayed);
    }

    @Override // defpackage.a3
    public final void d() {
        ScheduledFuture scheduledFuture = this.I;
        Object obj = this.A;
        scheduledFuture.cancel((obj instanceof u2) && ((u2) obj).a);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.I.getDelay(timeUnit);
    }
}
