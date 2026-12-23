package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.o10;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfut {

    /* JADX INFO: renamed from: a */
    public final zzfui f23550a;

    /* JADX INFO: renamed from: c */
    public volatile ScheduledFuture f23552c;

    /* JADX INFO: renamed from: d */
    public final zzfvw f23553d;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f23551b = new AtomicBoolean(false);

    public zzfut(zzfui zzfuiVar, ScheduledExecutorService scheduledExecutorService, long j, zzfvw zzfvwVar) {
        this.f23553d = zzfvwVar;
        this.f23550a = zzfuiVar;
        if (j > 0) {
            this.f23552c = scheduledExecutorService.schedule(new o10(26, this, zzfuiVar, zzfvwVar), j, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15713a() {
        if (this.f23551b.compareAndSet(false, true)) {
            if (this.f23552c != null) {
                this.f23552c.cancel(false);
            }
            this.f23550a.m15691c(this.f23553d, false);
        }
    }
}
