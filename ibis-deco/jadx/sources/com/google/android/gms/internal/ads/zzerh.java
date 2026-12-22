package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzerh implements zzgla<zzerf> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19284a;

    /* JADX INFO: renamed from: b */
    private final zzgln<ScheduledExecutorService> f19285b;

    /* JADX INFO: renamed from: c */
    private final zzgln<String> f19286c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Context> f19287d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzfar> f19288e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzcoj> f19289f;

    public zzerh(zzgln<zzfsn> zzglnVar, zzgln<ScheduledExecutorService> zzglnVar2, zzgln<String> zzglnVar3, zzgln<Context> zzglnVar4, zzgln<zzfar> zzglnVar5, zzgln<zzcoj> zzglnVar6) {
        this.f19284a = zzglnVar;
        this.f19285b = zzglnVar2;
        this.f19286c = zzglnVar3;
        this.f19287d = zzglnVar4;
        this.f19288e = zzglnVar5;
        this.f19289f = zzglnVar6;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzerf(zzfsnVar, this.f19285b.zzb(), this.f19286c.zzb(), this.f19287d.zzb(), ((zzdat) this.f19288e).m12166a(), this.f19289f.zzb());
    }
}
