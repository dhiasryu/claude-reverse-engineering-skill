package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehy implements zzgla<zzehx> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18841a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18842b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdsb> f18843c;

    public zzehy(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzdsb> zzglnVar3) {
        this.f18841a = zzglnVar;
        this.f18842b = zzglnVar2;
        this.f18843c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzehx(this.f18841a.zzb(), this.f18842b.zzb(), this.f18843c.zzb());
    }
}
