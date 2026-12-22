package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzdcm;

/* JADX INFO: loaded from: classes2.dex */
public final class zzejd<AdT, AdapterT, ListenerT extends zzdcm> implements zzgla<zzejc<AdT, AdapterT, ListenerT>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfes> f18891a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfsn> f18892b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzeee<AdapterT, ListenerT>> f18893c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzeek<AdT, AdapterT, ListenerT>> f18894d;

    public zzejd(zzgln<zzfes> zzglnVar, zzgln<zzfsn> zzglnVar2, zzgln<zzeee<AdapterT, ListenerT>> zzglnVar3, zzgln<zzeek<AdT, AdapterT, ListenerT>> zzglnVar4) {
        this.f18891a = zzglnVar;
        this.f18892b = zzglnVar2;
        this.f18893c = zzglnVar3;
        this.f18894d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzejc<AdT, AdapterT, ListenerT> zzb() {
        return new zzejc<>(this.f18891a.zzb(), this.f18892b.zzb(), this.f18893c.zzb(), this.f18894d.zzb());
    }
}
