package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
final class bo0<V> extends hn0<V> {

    /* JADX INFO: renamed from: h */
    private zzfsm<V> f8215h;

    /* JADX INFO: renamed from: i */
    private ScheduledFuture<?> f8216i;

    private bo0(zzfsm<V> zzfsmVar) {
        zzfsmVar.getClass();
        this.f8215h = zzfsmVar;
    }

    /* JADX INFO: renamed from: G */
    static /* synthetic */ ScheduledFuture m6988G(bo0 bo0Var, ScheduledFuture scheduledFuture) {
        bo0Var.f8216i = null;
        return null;
    }

    /* JADX INFO: renamed from: H */
    static <V> zzfsm<V> m6989H(zzfsm<V> zzfsmVar, long j9, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        bo0 bo0Var = new bo0(zzfsmVar);
        yn0 yn0Var = new yn0(bo0Var);
        bo0Var.f8216i = scheduledExecutorService.schedule(yn0Var, j9, timeUnit);
        zzfsmVar.mo7734b(yn0Var, gn0.INSTANCE);
        return bo0Var;
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    protected final String mo6979h() {
        zzfsm<V> zzfsmVar = this.f8215h;
        ScheduledFuture<?> scheduledFuture = this.f8216i;
        if (zzfsmVar == null) {
            return null;
        }
        String string = zzfsmVar.toString();
        StringBuilder sb = new StringBuilder(string.length() + 14);
        sb.append("inputFuture=[");
        sb.append(string);
        sb.append("]");
        String string2 = sb.toString();
        if (scheduledFuture == null) {
            return string2;
        }
        long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
        if (delay <= 0) {
            return string2;
        }
        StringBuilder sb2 = new StringBuilder(string2.length() + 43);
        sb2.append(string2);
        sb2.append(", remaining delay=[");
        sb2.append(delay);
        sb2.append(" ms]");
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: i */
    protected final void mo6980i() {
        m13841y(this.f8215h);
        ScheduledFuture<?> scheduledFuture = this.f8216i;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.f8215h = null;
        this.f8216i = null;
    }
}
