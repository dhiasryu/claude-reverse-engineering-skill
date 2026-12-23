package p000;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class ue0 extends AbstractC5364q2 implements ScheduledFuture {

    /* JADX INFO: renamed from: h */
    public final ScheduledFuture f53865h;

    public ue0(te0 te0Var) {
        this.f53865h = te0Var.mo29631a(new r61(this, 15));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f53865h.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f53865h.getDelay(timeUnit);
    }

    @Override // p000.AbstractC5364q2
    /* JADX INFO: renamed from: d */
    public final void mo31391d() {
        ScheduledFuture scheduledFuture = this.f53865h;
        Object obj = this.f50500a;
        scheduledFuture.cancel((obj instanceof C5115k2) && ((C5115k2) obj).f45423a);
    }
}
