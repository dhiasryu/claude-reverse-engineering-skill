package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeew implements zzgla<zzeev> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcuk> f18666a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f18667b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f18668c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzdss> f18669d;

    public zzeew(zzgln<zzcuk> zzglnVar, zzgln<Context> zzglnVar2, zzgln<Executor> zzglnVar3, zzgln<zzdss> zzglnVar4) {
        this.f18666a = zzglnVar;
        this.f18667b = zzglnVar2;
        this.f18668c = zzglnVar3;
        this.f18669d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzeev(this.f18666a.zzb(), this.f18667b.zzb(), this.f18668c.zzb(), this.f18669d.zzb());
    }
}
