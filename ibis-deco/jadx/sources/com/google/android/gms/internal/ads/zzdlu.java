package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdlu implements zzgla<zzdij> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17669a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzezz> f17670b;

    public zzdlu(zzgln<Context> zzglnVar, zzgln<zzezz> zzglnVar2) {
        this.f17669a = zzglnVar;
        this.f17670b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdij(this.f17669a.zzb(), new HashSet(), ((zzcxw) this.f17670b).m12098a());
    }
}
