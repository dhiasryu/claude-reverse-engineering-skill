package com.google.android.gms.internal.ads;

import android.os.Binder;
import java.io.InputStream;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdyq {

    /* JADX INFO: renamed from: a */
    private final zzfsn f18414a;

    /* JADX INFO: renamed from: b */
    private final zzfsn f18415b;

    /* JADX INFO: renamed from: c */
    private final zzdzy f18416c;

    /* JADX INFO: renamed from: d */
    private final zzgku<zzebq> f18417d;

    public zzdyq(zzfsn zzfsnVar, zzfsn zzfsnVar2, zzdzy zzdzyVar, zzgku<zzebq> zzgkuVar) {
        this.f18414a = zzfsnVar;
        this.f18415b = zzfsnVar2;
        this.f18416c = zzdzyVar;
        this.f18417d = zzgkuVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<InputStream> m12795a(final zzcbj zzcbjVar) {
        com.google.android.gms.ads.internal.zzt.m5453d();
        zzfsm zzfsmVarM13850c = com.google.android.gms.ads.internal.util.zzs.m5338f(zzcbjVar.f16278d) ? zzfsd.m13850c(new zzeap(1)) : zzfsd.m13854g(this.f18414a.mo13842a(new Callable(this, zzcbjVar) { // from class: com.google.android.gms.internal.ads.j10

            /* JADX INFO: renamed from: a */
            private final zzdyq f10189a;

            /* JADX INFO: renamed from: b */
            private final zzcbj f10190b;

            {
                this.f10189a = this;
                this.f10190b = zzcbjVar;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f10189a.m12797c(this.f10190b);
            }
        }), ExecutionException.class, k10.f10402a, this.f18415b);
        final int callingUid = Binder.getCallingUid();
        return zzfsd.m13854g(zzfsmVarM13850c, zzeap.class, new zzfrk(this, zzcbjVar, callingUid) { // from class: com.google.android.gms.internal.ads.l10

            /* JADX INFO: renamed from: a */
            private final zzdyq f10636a;

            /* JADX INFO: renamed from: b */
            private final zzcbj f10637b;

            /* JADX INFO: renamed from: c */
            private final int f10638c;

            {
                this.f10636a = this;
                this.f10637b = zzcbjVar;
                this.f10638c = callingUid;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f10636a.m12796b(this.f10637b, this.f10638c, (zzeap) obj);
            }
        }, this.f18415b);
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfsm m12796b(zzcbj zzcbjVar, int i9, zzeap zzeapVar) throws Exception {
        return this.f18417d.zzb().m12845d5(zzcbjVar, i9);
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ InputStream m12797c(zzcbj zzcbjVar) throws Exception {
        zzchl<InputStream> zzchlVar;
        final zzdzy zzdzyVar = this.f18416c;
        synchronized (zzdzyVar.f18472b) {
            if (zzdzyVar.f18473c) {
                zzchlVar = zzdzyVar.f18471a;
            } else {
                zzdzyVar.f18473c = true;
                zzdzyVar.f18475e = zzcbjVar;
                zzdzyVar.f18476f.m6334t();
                zzdzyVar.f18471a.mo7734b(new Runnable(zzdzyVar) { // from class: com.google.android.gms.internal.ads.a20

                    /* JADX INFO: renamed from: a */
                    private final zzdzy f7676a;

                    {
                        this.f7676a = zzdzyVar;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f7676a.m12820a();
                    }
                }, zzchg.f16510f);
                zzchlVar = zzdzyVar.f18471a;
            }
        }
        return zzchlVar.get(((Integer) zzbet.m10615c().m10822c(zzbjl.f15688p3)).intValue(), TimeUnit.SECONDS);
    }
}
