package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f22390a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22391b;

    public zzewd(zzipe zzipeVar, zzipo zzipoVar) {
        this.f22390a = zzipeVar;
        this.f22391b = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ListenableFuture listenableFuture = (ListenableFuture) this.f22390a.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzewb(listenableFuture, ja4Var, (ScheduledExecutorService) this.f22391b.zzb());
    }
}
