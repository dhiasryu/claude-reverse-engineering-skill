package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzevy implements zzgla<zzevx> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19486a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f19487b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcoj> f19488c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzexo<zzcuv, zzcva>> f19489d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzevv> f19490e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzfap> f19491f;

    public zzevy(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzcoj> zzglnVar3, zzgln<zzexo<zzcuv, zzcva>> zzglnVar4, zzgln<zzevv> zzglnVar5, zzgln<zzfap> zzglnVar6) {
        this.f19486a = zzglnVar;
        this.f19487b = zzglnVar2;
        this.f19488c = zzglnVar3;
        this.f19489d = zzglnVar4;
        this.f19490e = zzglnVar5;
        this.f19491f = zzglnVar6;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzevx(this.f19486a.zzb(), this.f19487b.zzb(), this.f19488c.zzb(), ((zzexr) this.f19489d).zzb(), this.f19490e.zzb(), new zzfap());
    }
}
