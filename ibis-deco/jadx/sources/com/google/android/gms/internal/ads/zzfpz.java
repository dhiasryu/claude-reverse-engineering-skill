package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p000.ja4;
import p000.xk4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfpz implements zzbgl {

    /* JADX INFO: renamed from: a */
    public final ScheduledExecutorService f23338a;

    /* JADX INFO: renamed from: b */
    public final Executor f23339b;

    /* JADX INFO: renamed from: c */
    public final HashMap f23340c = new HashMap();

    /* JADX INFO: renamed from: d */
    public boolean f23341d = false;

    public zzfpz(ScheduledExecutorService scheduledExecutorService, ja4 ja4Var) {
        this.f23338a = scheduledExecutorService;
        this.f23339b = ja4Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15571a(Runnable runnable, long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (!this.f23341d) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14168b(this);
                    this.f23341d = true;
                }
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                xk4 xk4Var = new xk4(this, runnable, System.currentTimeMillis() + j);
                ScheduledFuture<?> scheduledFutureSchedule = this.f23338a.schedule(new zg4(xk4Var, 24), j, timeUnit);
                xk4Var.f56563c = scheduledFutureSchedule;
                this.f23340c.put(scheduledFutureSchedule, xk4Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbgl
    /* JADX INFO: renamed from: P */
    public final void mo1118P(boolean z) {
        if (z) {
            this.f23339b.execute(new zg4(this, 25));
        }
    }
}
