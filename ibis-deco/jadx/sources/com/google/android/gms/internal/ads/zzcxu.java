package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcxu {

    /* JADX INFO: renamed from: a */
    private final Executor f17206a;

    /* JADX INFO: renamed from: b */
    private final ScheduledExecutorService f17207b;

    /* JADX INFO: renamed from: c */
    private final zzfsm<zzcxn> f17208c;

    /* JADX INFO: renamed from: d */
    private volatile boolean f17209d = true;

    public zzcxu(Executor executor, ScheduledExecutorService scheduledExecutorService, zzfsm<zzcxn> zzfsmVar) {
        this.f17206a = executor;
        this.f17207b = scheduledExecutorService;
        this.f17208c = zzfsmVar;
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ void m12088b(final zzcxu zzcxuVar, List list, final zzfrz zzfrzVar) {
        if (list == null || list.isEmpty()) {
            zzcxuVar.f17206a.execute(new Runnable(zzfrzVar) { // from class: com.google.android.gms.internal.ads.cr

                /* JADX INFO: renamed from: a */
                private final zzfrz f8476a;

                {
                    this.f8476a = zzfrzVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f8476a.mo5632a(new zzdym(3));
                }
            });
            return;
        }
        zzfsm zzfsmVarM13848a = zzfsd.m13848a(null);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final zzfsm zzfsmVar = (zzfsm) it.next();
            zzfsmVarM13848a = zzfsd.m13856i(zzfsd.m13854g(zzfsmVarM13848a, Throwable.class, new zzfrk(zzfrzVar) { // from class: com.google.android.gms.internal.ads.dr

                /* JADX INFO: renamed from: a */
                private final zzfrz f8705a;

                {
                    this.f8705a = zzfrzVar;
                }

                @Override // com.google.android.gms.internal.ads.zzfrk
                /* JADX INFO: renamed from: a */
                public final zzfsm mo5082a(Object obj) {
                    this.f8705a.mo5632a((Throwable) obj);
                    return zzfsd.m13848a(null);
                }
            }, zzcxuVar.f17206a), new zzfrk(zzcxuVar, zzfrzVar, zzfsmVar) { // from class: com.google.android.gms.internal.ads.er

                /* JADX INFO: renamed from: a */
                private final zzcxu f8946a;

                /* JADX INFO: renamed from: b */
                private final zzfrz f8947b;

                /* JADX INFO: renamed from: c */
                private final zzfsm f8948c;

                {
                    this.f8946a = zzcxuVar;
                    this.f8947b = zzfrzVar;
                    this.f8948c = zzfsmVar;
                }

                @Override // com.google.android.gms.internal.ads.zzfrk
                /* JADX INFO: renamed from: a */
                public final zzfsm mo5082a(Object obj) {
                    return this.f8946a.m12093f(this.f8947b, this.f8948c, (zzcxg) obj);
                }
            }, zzcxuVar.f17206a);
        }
        zzfsd.m13863p(zzfsmVarM13848a, new C4712hr(zzcxuVar, zzfrzVar), zzcxuVar.f17206a);
    }

    /* JADX INFO: renamed from: a */
    public final void m12090a(zzfrz<zzcxg> zzfrzVar) {
        zzfsd.m13863p(this.f17208c, new C4675gr(this, zzfrzVar), this.f17206a);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12091c() {
        return this.f17209d;
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m12092e() {
        this.f17209d = false;
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzfsm m12093f(zzfrz zzfrzVar, zzfsm zzfsmVar, zzcxg zzcxgVar) throws Exception {
        if (zzcxgVar != null) {
            zzfrzVar.mo5633b(zzcxgVar);
        }
        return zzfsd.m13855h(zzfsmVar, zzblj.f15875a.m10879e().longValue(), TimeUnit.MILLISECONDS, this.f17207b);
    }
}
