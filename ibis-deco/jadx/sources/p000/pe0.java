package p000;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pe0 implements te0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49928a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ se0 f49929b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Runnable f49930c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f49931d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f49932e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ TimeUnit f49933f;

    public /* synthetic */ pe0(se0 se0Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.f49928a = i;
        this.f49929b = se0Var;
        this.f49930c = runnable;
        this.f49931d = j;
        this.f49932e = j2;
        this.f49933f = timeUnit;
    }

    @Override // p000.te0
    /* JADX INFO: renamed from: a */
    public final ScheduledFuture mo29631a(r61 r61Var) {
        Runnable runnable = this.f49930c;
        se0 se0Var = this.f49929b;
        switch (this.f49928a) {
            case 0:
                return se0Var.f52379b.scheduleAtFixedRate(new qe0(se0Var, runnable, r61Var, 0), this.f49931d, this.f49932e, this.f49933f);
            default:
                return se0Var.f52379b.scheduleWithFixedDelay(new qe0(se0Var, runnable, r61Var, 2), this.f49931d, this.f49932e, this.f49933f);
        }
    }
}
