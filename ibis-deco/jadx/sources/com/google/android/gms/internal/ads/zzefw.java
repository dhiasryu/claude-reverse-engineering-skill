package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefw implements zzeec<zzcvh> {

    /* JADX INFO: renamed from: a */
    private final zzcwe f18705a;

    /* JADX INFO: renamed from: b */
    private final zzefd f18706b;

    /* JADX INFO: renamed from: c */
    private final zzfsn f18707c;

    /* JADX INFO: renamed from: d */
    private final zzdbe f18708d;

    /* JADX INFO: renamed from: e */
    private final ScheduledExecutorService f18709e;

    public zzefw(zzcwe zzcweVar, zzefd zzefdVar, zzdbe zzdbeVar, ScheduledExecutorService scheduledExecutorService, zzfsn zzfsnVar) {
        this.f18705a = zzcweVar;
        this.f18706b = zzefdVar;
        this.f18708d = zzdbeVar;
        this.f18709e = scheduledExecutorService;
        this.f18707c = zzfsnVar;
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzcvh m12935e(final zzfal zzfalVar, final zzezz zzezzVar) throws Exception {
        return this.f18705a.mo8006e(new zzcxv(zzfalVar, zzezzVar, null), new zzcwr(zzfalVar.f19708a.f19702a.m13290a(), new Runnable(this, zzfalVar, zzezzVar) { // from class: com.google.android.gms.internal.ads.d50

            /* JADX INFO: renamed from: a */
            private final zzefw f8520a;

            /* JADX INFO: renamed from: b */
            private final zzfal f8521b;

            /* JADX INFO: renamed from: c */
            private final zzezz f8522c;

            {
                this.f8520a = this;
                this.f8521b = zzfalVar;
                this.f8522c = zzezzVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f8520a.m12936f(this.f8521b, this.f8522c);
            }
        })).zza();
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m12936f(zzfal zzfalVar, zzezz zzezzVar) {
        zzfsd.m13863p(zzfsd.m13855h(this.f18706b.mo12905b(zzfalVar, zzezzVar), zzezzVar.f19631N, TimeUnit.SECONDS, this.f18709e), new e50(this), this.f18707c);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        return zzfalVar.f19708a.f19702a.m13290a() != null && this.f18706b.mo12904a(zzfalVar, zzezzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<zzcvh> mo12905b(final zzfal zzfalVar, final zzezz zzezzVar) {
        return this.f18707c.mo13842a(new Callable(this, zzfalVar, zzezzVar) { // from class: com.google.android.gms.internal.ads.c50

            /* JADX INFO: renamed from: a */
            private final zzefw f8320a;

            /* JADX INFO: renamed from: b */
            private final zzfal f8321b;

            /* JADX INFO: renamed from: c */
            private final zzezz f8322c;

            {
                this.f8320a = this;
                this.f8321b = zzfalVar;
                this.f8322c = zzezzVar;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f8320a.m12935e(this.f8321b, this.f8322c);
            }
        });
    }
}
