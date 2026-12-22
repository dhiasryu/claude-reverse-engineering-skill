package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeiu implements zzgla<zzeit> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18880a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18881b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdsb> f18882c;

    public zzeiu(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzdsb> zzglnVar3) {
        this.f18880a = zzglnVar;
        this.f18881b = zzglnVar2;
        this.f18882c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzeit(this.f18880a.zzb(), this.f18881b.zzb(), this.f18882c.zzb());
    }
}
