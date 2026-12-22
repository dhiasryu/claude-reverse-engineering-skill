package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
final class xn0 extends un0 implements ScheduledExecutorService {

    /* JADX INFO: renamed from: b */
    final ScheduledExecutorService f13123b;

    xn0(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        scheduledExecutorService.getClass();
        this.f13123b = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Runnable runnable, long j9, TimeUnit timeUnit) {
        fo0 fo0VarM7364E = fo0.m7364E(runnable, null);
        return new vn0(fo0VarM7364E, this.f13123b.schedule(fo0VarM7364E, j9, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j9, long j10, TimeUnit timeUnit) {
        wn0 wn0Var = new wn0(runnable);
        return new vn0(wn0Var, this.f13123b.scheduleAtFixedRate(wn0Var, j9, j10, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j9, long j10, TimeUnit timeUnit) {
        wn0 wn0Var = new wn0(runnable);
        return new vn0(wn0Var, this.f13123b.scheduleWithFixedDelay(wn0Var, j9, j10, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Callable callable, long j9, TimeUnit timeUnit) {
        fo0 fo0Var = new fo0(callable);
        return new vn0(fo0Var, this.f13123b.schedule(fo0Var, j9, timeUnit));
    }
}
