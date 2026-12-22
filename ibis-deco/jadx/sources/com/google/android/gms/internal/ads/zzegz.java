package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzegz implements zzgla<zzegy> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18761a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdlb> f18762b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f18763c;

    public zzegz(zzgln<Context> zzglnVar, zzgln<zzdlb> zzglnVar2, zzgln<Executor> zzglnVar3) {
        this.f18761a = zzglnVar;
        this.f18762b = zzglnVar2;
        this.f18763c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzegy(this.f18761a.zzb(), this.f18762b.zzb(), this.f18763c.zzb());
    }
}
