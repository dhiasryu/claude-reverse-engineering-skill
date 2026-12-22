package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzewk implements zzgla<zzewj> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19516a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f19517b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzbdl> f19518c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzcoj> f19519d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzeli> f19520e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzelm> f19521f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzfap> f19522g;

    public zzewk(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzbdl> zzglnVar3, zzgln<zzcoj> zzglnVar4, zzgln<zzeli> zzglnVar5, zzgln<zzelm> zzglnVar6, zzgln<zzfap> zzglnVar7) {
        this.f19516a = zzglnVar;
        this.f19517b = zzglnVar2;
        this.f19518c = zzglnVar3;
        this.f19519d = zzglnVar4;
        this.f19520e = zzglnVar5;
        this.f19521f = zzglnVar6;
        this.f19522g = zzglnVar7;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzewj(this.f19516a.zzb(), this.f19517b.zzb(), this.f19518c.zzb(), this.f19519d.zzb(), this.f19520e.zzb(), this.f19521f.zzb(), new zzfap());
    }
}
