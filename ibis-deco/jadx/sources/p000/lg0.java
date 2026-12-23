package p000;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes4.dex */
public final class lg0 implements mg0 {

    /* JADX INFO: renamed from: a */
    public final ScheduledFuture f46535a;

    public lg0(ScheduledFuture scheduledFuture) {
        this.f46535a = scheduledFuture;
    }

    @Override // p000.mg0
    /* JADX INFO: renamed from: d */
    public final void mo1828d() {
        this.f46535a.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f46535a + ']';
    }
}
