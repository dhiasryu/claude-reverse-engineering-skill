package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbkl implements zzgla<zzbkk> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f15806a;

    /* JADX INFO: renamed from: b */
    private final zzgln<ScheduledExecutorService> f15807b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzbkm> f15808c;

    public zzbkl(zzgln<Context> zzglnVar, zzgln<ScheduledExecutorService> zzglnVar2, zzgln<zzbkm> zzglnVar3) {
        this.f15806a = zzglnVar;
        this.f15807b = zzglnVar2;
        this.f15808c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzbkk(((zzfbv) this.f15806a).m13353a(), this.f15807b.zzb(), new zzbkm(), null);
    }
}
