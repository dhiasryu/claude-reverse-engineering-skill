package com.google.android.gms.internal.ads;

import android.os.Binder;
import java.io.InputStream;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdzk {

    /* JADX INFO: renamed from: a */
    private final ScheduledExecutorService f18435a;

    /* JADX INFO: renamed from: b */
    private final zzfsn f18436b;

    /* JADX INFO: renamed from: c */
    private final zzeac f18437c;

    /* JADX INFO: renamed from: d */
    private final zzgku<zzebq> f18438d;

    public zzdzk(ScheduledExecutorService scheduledExecutorService, zzfsn zzfsnVar, zzeac zzeacVar, zzgku<zzebq> zzgkuVar) {
        this.f18435a = scheduledExecutorService;
        this.f18436b = zzfsnVar;
        this.f18437c = zzeacVar;
        this.f18438d = zzgkuVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<InputStream> m12805a(final zzcbj zzcbjVar) {
        zzfsm zzfsmVarM13850c;
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (com.google.android.gms.ads.internal.util.zzs.m5338f(zzcbjVar.f16278d)) {
            zzfsmVarM13850c = zzfsd.m13850c(new zzeap(1));
        } else {
            final zzeac zzeacVar = this.f18437c;
            synchronized (zzeacVar.f18472b) {
                if (zzeacVar.f18473c) {
                    zzfsmVarM13850c = zzeacVar.f18471a;
                } else {
                    zzeacVar.f18473c = true;
                    zzeacVar.f18475e = zzcbjVar;
                    zzeacVar.f18476f.m6334t();
                    zzeacVar.f18471a.mo7734b(new Runnable(zzeacVar) { // from class: com.google.android.gms.internal.ads.d20

                        /* JADX INFO: renamed from: a */
                        private final zzeac f8508a;

                        {
                            this.f8508a = zzeacVar;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f8508a.m12820a();
                        }
                    }, zzchg.f16510f);
                    zzfsmVarM13850c = zzeacVar.f18471a;
                }
            }
        }
        final int callingUid = Binder.getCallingUid();
        return zzfsd.m13854g((zzfru) zzfsd.m13855h(zzfru.m13844D(zzfsmVarM13850c), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15688p3)).intValue(), TimeUnit.SECONDS, this.f18435a), Throwable.class, new zzfrk(this, zzcbjVar, callingUid) { // from class: com.google.android.gms.internal.ads.s10

            /* JADX INFO: renamed from: a */
            private final zzdzk f12180a;

            /* JADX INFO: renamed from: b */
            private final zzcbj f12181b;

            /* JADX INFO: renamed from: c */
            private final int f12182c;

            {
                this.f12180a = this;
                this.f12181b = zzcbjVar;
                this.f12182c = callingUid;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f12180a.m12806b(this.f12181b, this.f12182c, (Throwable) obj);
            }
        }, this.f18436b);
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfsm m12806b(zzcbj zzcbjVar, int i9, Throwable th) throws Exception {
        return this.f18438d.zzb().m12848g5(zzcbjVar, i9);
    }
}
