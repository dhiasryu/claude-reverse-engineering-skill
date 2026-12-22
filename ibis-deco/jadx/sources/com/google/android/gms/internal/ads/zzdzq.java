package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdzq implements zzgla<zzdzp> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfar> f18449a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdyq> f18450b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfsn> f18451c;

    /* JADX INFO: renamed from: d */
    private final zzgln<ScheduledExecutorService> f18452d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzecu> f18453e;

    public zzdzq(zzgln<zzfar> zzglnVar, zzgln<zzdyq> zzglnVar2, zzgln<zzfsn> zzglnVar3, zzgln<ScheduledExecutorService> zzglnVar4, zzgln<zzecu> zzglnVar5) {
        this.f18449a = zzglnVar;
        this.f18450b = zzglnVar2;
        this.f18451c = zzglnVar3;
        this.f18452d = zzglnVar4;
        this.f18453e = zzglnVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfar zzfarVarM12166a = ((zzdat) this.f18449a).m12166a();
        zzdyq zzdyqVarZzb = ((zzdyr) this.f18450b).zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzdzp(zzfarVarM12166a, zzdyqVarZzb, zzfsnVar, this.f18452d.zzb(), this.f18453e.zzb());
    }
}
