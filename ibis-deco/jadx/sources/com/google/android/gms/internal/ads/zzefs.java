package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefs implements zzgla<zzefr> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18701a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f18702b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdkf> f18703c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzezy> f18704d;

    public zzefs(zzgln<Context> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzdkf> zzglnVar3, zzgln<zzezy> zzglnVar4) {
        this.f18701a = zzglnVar;
        this.f18702b = zzglnVar2;
        this.f18703c = zzglnVar3;
        this.f18704d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzefr(this.f18701a.zzb(), this.f18702b.zzb(), this.f18703c.zzb(), this.f18704d.zzb());
    }
}
