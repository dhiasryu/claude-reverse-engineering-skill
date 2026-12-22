package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzegk implements zzgla<zzegj> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18739a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgz> f18740b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdkf> f18741c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Executor> f18742d;

    public zzegk(zzgln<Context> zzglnVar, zzgln<zzcgz> zzglnVar2, zzgln<zzdkf> zzglnVar3, zzgln<Executor> zzglnVar4) {
        this.f18739a = zzglnVar;
        this.f18740b = zzglnVar2;
        this.f18741c = zzglnVar3;
        this.f18742d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextZzb = this.f18739a.zzb();
        zzcgz zzcgzVarM11914a = ((zzcox) this.f18740b).m11914a();
        zzdkf zzdkfVarZzb = this.f18741c.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzegj(contextZzb, zzcgzVarM11914a, zzdkfVarZzb, zzfsnVar);
    }
}
