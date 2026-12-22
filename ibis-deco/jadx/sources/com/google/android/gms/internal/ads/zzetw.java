package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzetw implements zzgla<zzetu> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzbzu> f19408a;

    /* JADX INFO: renamed from: b */
    private final zzgln<ScheduledExecutorService> f19409b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Context> f19410c;

    public zzetw(zzgln<zzbzu> zzglnVar, zzgln<ScheduledExecutorService> zzglnVar2, zzgln<Context> zzglnVar3) {
        this.f19408a = zzglnVar;
        this.f19409b = zzglnVar2;
        this.f19410c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzetu(new zzbzu(), this.f19409b.zzb(), ((zzcoo) this.f19410c).m11911a(), null);
    }
}
