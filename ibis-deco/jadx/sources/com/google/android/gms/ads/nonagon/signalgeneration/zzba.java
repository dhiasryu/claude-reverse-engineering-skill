package com.google.android.gms.ads.nonagon.signalgeneration;

import android.os.Binder;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmd;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzegq;
import com.google.android.gms.internal.ads.zzeic;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import p000.d64;
import p000.ja4;
import p000.jh4;
import p000.w54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzba implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final Executor f14284a;

    /* JADX INFO: renamed from: b */
    public final zzegq f14285b;

    public zzba(ja4 ja4Var, zzegq zzegqVar) {
        this.f14284a = ja4Var;
        this.f14285b = zzegqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) {
        ListenableFuture listenableFutureSubmit;
        zzcch zzcchVar = (zzcch) obj;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        int i = 1;
        zzegq zzegqVar = this.f14285b;
        if (com.google.android.gms.ads.internal.util.zzs.m12614e(zzcchVar.f19082d)) {
            listenableFutureSubmit = zzheh.m16260b(new zzeic(1));
        } else {
            listenableFutureSubmit = (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17552B8)).booleanValue() || ((Boolean) zzbmd.f18677a.m14330c()).booleanValue()) ? zzegqVar.f21646c.submit(new d64(zzegqVar, 7, zzcchVar)) : zzegqVar.f21647d.m15286c(zzcchVar);
        }
        return zzheh.m16266h(zzheh.m16264f((zzhdy) zzheh.m16265g(zzhdy.m16255s(listenableFutureSubmit), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17652H6)).intValue(), TimeUnit.SECONDS, zzegqVar.f21644a), Throwable.class, new jh4(zzegqVar, zzcchVar, Binder.getCallingUid(), i), zzegqVar.f21645b), new w54(zzcchVar, 0), this.f14284a);
    }
}
