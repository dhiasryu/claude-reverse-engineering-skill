package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class or2 implements pr2 {
    public final ScheduledFuture A;

    public or2(ScheduledFuture scheduledFuture) {
        this.A = scheduledFuture;
    }

    @Override // defpackage.pr2
    public final void a() {
        this.A.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.A + ']';
    }
}
