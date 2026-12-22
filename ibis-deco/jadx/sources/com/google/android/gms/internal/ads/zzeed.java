package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeed<DelegateT, AdapterT> implements zzeec<AdapterT> {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    public final zzeec<DelegateT> f18637a;

    /* JADX INFO: renamed from: b */
    private final zzfln<DelegateT, AdapterT> f18638b;

    public zzeed(zzeec<DelegateT> zzeecVar, zzfln<DelegateT, AdapterT> zzflnVar) {
        this.f18637a = zzeecVar;
        this.f18638b = zzflnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        return this.f18637a.mo12904a(zzfalVar, zzezzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<AdapterT> mo12905b(zzfal zzfalVar, zzezz zzezzVar) {
        return zzfsd.m13857j(this.f18637a.mo12905b(zzfalVar, zzezzVar), this.f18638b, zzchg.f16505a);
    }
}
