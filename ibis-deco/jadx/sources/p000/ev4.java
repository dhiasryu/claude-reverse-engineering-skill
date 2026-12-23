package p000;

import com.google.android.gms.internal.ads.zzhes;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class ev4 extends ja4 implements zzhes {

    /* JADX INFO: renamed from: c */
    public final ScheduledExecutorService f38615c;

    public ev4(ScheduledExecutorService scheduledExecutorService) {
        super((ExecutorService) scheduledExecutorService);
        this.f38615c = scheduledExecutorService;
    }

    @Override // com.google.android.gms.internal.ads.zzhes, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: s */
    public final cv4 schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        iv4 iv4Var = new iv4(Executors.callable(runnable, null));
        return new cv4(iv4Var, this.f38615c.schedule(iv4Var, j, timeUnit));
    }

    @Override // com.google.android.gms.internal.ads.zzhes, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: w */
    public final cv4 schedule(Callable callable, long j, TimeUnit timeUnit) {
        iv4 iv4Var = new iv4(callable);
        return new cv4(iv4Var, this.f38615c.schedule(iv4Var, j, timeUnit));
    }

    @Override // com.google.android.gms.internal.ads.zzhes, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: E */
    public final cv4 scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        dv4 dv4Var = new dv4(runnable);
        return new cv4(dv4Var, this.f38615c.scheduleAtFixedRate(dv4Var, j, j2, timeUnit));
    }

    @Override // com.google.android.gms.internal.ads.zzhes, java.util.concurrent.ScheduledExecutorService
    /* JADX INFO: renamed from: B */
    public final cv4 scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        dv4 dv4Var = new dv4(runnable);
        return new cv4(dv4Var, this.f38615c.scheduleWithFixedDelay(dv4Var, j, j2, timeUnit));
    }
}
