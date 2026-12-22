package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdbp extends zzdgm<zzdbg> implements zzdbg {

    /* JADX INFO: renamed from: b */
    private final ScheduledExecutorService f17417b;

    /* JADX INFO: renamed from: c */
    private ScheduledFuture<?> f17418c;

    /* JADX INFO: renamed from: d */
    private boolean f17419d;

    /* JADX INFO: renamed from: e */
    private final boolean f17420e;

    public zzdbp(zzdbo zzdboVar, Set<zzdih<zzdbg>> set, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        super(set);
        this.f17419d = false;
        this.f17417b = scheduledExecutorService;
        this.f17420e = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15715s6)).booleanValue();
        m12211q0(zzdboVar, executor);
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ void m12173a() {
        synchronized (this) {
            zzcgt.m11556c("Timeout waiting for show call succeed to be called.");
            mo12171D(new zzdkm("Timeout for show call succeed."));
            this.f17419d = true;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12174c() {
        if (this.f17420e) {
            this.f17418c = this.f17417b.schedule(new Runnable(this) { // from class: com.google.android.gms.internal.ads.yr

                /* JADX INFO: renamed from: a */
                private final zzdbp f13458a;

                {
                    this.f13458a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f13458a.m12173a();
                }
            }, ((Integer) zzbet.m10615c().m10822c(zzbjl.f15723t6)).intValue(), TimeUnit.MILLISECONDS);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    /* JADX INFO: renamed from: D */
    public final void mo12171D(final zzdkm zzdkmVar) {
        if (this.f17420e) {
            if (this.f17419d) {
                return;
            }
            ScheduledFuture<?> scheduledFuture = this.f17418c;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
        }
        m12209D0(new zzdgl(zzdkmVar) { // from class: com.google.android.gms.internal.ads.wr

            /* JADX INFO: renamed from: a */
            private final zzdkm f12973a;

            {
                this.f12973a = zzdkmVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((zzdbg) obj).mo12171D(this.f12973a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    /* JADX INFO: renamed from: E */
    public final void mo12172E(final zzbcz zzbczVar) {
        m12209D0(new zzdgl(zzbczVar) { // from class: com.google.android.gms.internal.ads.vr

            /* JADX INFO: renamed from: a */
            private final zzbcz f12703a;

            {
                this.f12703a = zzbczVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((zzdbg) obj).mo12172E(this.f12703a);
            }
        });
    }

    public final synchronized void zzc() {
        if (this.f17420e) {
            ScheduledFuture<?> scheduledFuture = this.f17418c;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    public final void zzd() {
        m12209D0(C5305xr.f13132a);
    }
}
