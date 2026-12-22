package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdac implements zzdbc, zzdhz, zzdfx, zzdbs {

    /* JADX INFO: renamed from: a */
    private final zzdbu f17353a;

    /* JADX INFO: renamed from: b */
    private final zzezz f17354b;

    /* JADX INFO: renamed from: c */
    private final ScheduledExecutorService f17355c;

    /* JADX INFO: renamed from: d */
    private final Executor f17356d;

    /* JADX INFO: renamed from: e */
    private final zzfsu<Boolean> f17357e = zzfsu.m13869D();

    /* JADX INFO: renamed from: f */
    private ScheduledFuture<?> f17358f;

    public zzdac(zzdbu zzdbuVar, zzezz zzezzVar, ScheduledExecutorService scheduledExecutorService, Executor executor) {
        this.f17353a = zzdbuVar;
        this.f17354b = zzezzVar;
        this.f17355c = scheduledExecutorService;
        this.f17356d = executor;
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ void m12142b() {
        synchronized (this) {
            if (this.f17357e.isDone()) {
                return;
            }
            this.f17357e.mo13838t(Boolean.TRUE);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbs
    /* JADX INFO: renamed from: d */
    public final synchronized void mo11981d(zzbcz zzbczVar) {
        if (this.f17357e.isDone()) {
            return;
        }
        ScheduledFuture<?> scheduledFuture = this.f17358f;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        this.f17357e.mo13839u(new Exception());
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: e */
    public final void mo11982e() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: g */
    public final void mo11983g(zzcbz zzcbzVar, String str, String str2) {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: t */
    public final void mo11984t() {
        int i9 = this.f17354b.f19638U;
        if (i9 == 0 || i9 == 1) {
            this.f17353a.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfx
    /* JADX INFO: renamed from: c */
    public final void mo12143c() {
    }

    @Override // com.google.android.gms.internal.ads.zzdhz
    public final void zzb() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15523U0)).booleanValue()) {
            zzezz zzezzVar = this.f17354b;
            if (zzezzVar.f19638U == 2) {
                if (zzezzVar.f19670q == 0) {
                    this.f17353a.zza();
                } else {
                    zzfsd.m13863p(this.f17357e, new C5009pr(this), this.f17356d);
                    this.f17358f = this.f17355c.schedule(new Runnable(this) { // from class: com.google.android.gms.internal.ads.or

                        /* JADX INFO: renamed from: a */
                        private final zzdac f11519a;

                        {
                            this.f11519a = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f11519a.m12142b();
                        }
                    }, this.f17354b.f19670q, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfx
    public final synchronized void zzc() {
        if (this.f17357e.isDone()) {
            return;
        }
        ScheduledFuture<?> scheduledFuture = this.f17358f;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        this.f17357e.mo13838t(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzdhz
    public final void zzd() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzj() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzl() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzm() {
    }
}
