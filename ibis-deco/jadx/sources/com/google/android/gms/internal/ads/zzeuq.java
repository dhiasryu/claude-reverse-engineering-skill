package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeuq implements zzgla<zzeup> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f19431a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f19432b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzcoj> f19433c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzexo<zzcuk, zzcuq>> f19434d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzevv> f19435e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzfap> f19436f;

    public zzeuq(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzcoj> zzglnVar3, zzgln<zzexo<zzcuk, zzcuq>> zzglnVar4, zzgln<zzevv> zzglnVar5, zzgln<zzfap> zzglnVar6) {
        this.f19431a = zzglnVar;
        this.f19432b = zzglnVar2;
        this.f19433c = zzglnVar3;
        this.f19434d = zzglnVar4;
        this.f19435e = zzglnVar5;
        this.f19436f = zzglnVar6;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzeup(this.f19431a.zzb(), this.f19432b.zzb(), this.f19433c.zzb(), ((zzexs) this.f19434d).zzb(), this.f19435e.zzb(), new zzfap());
    }
}
