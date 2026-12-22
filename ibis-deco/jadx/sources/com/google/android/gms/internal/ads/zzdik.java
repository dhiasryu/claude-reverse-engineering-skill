package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdik implements zzgla<zzdij> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17526a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Set<zzdih<zzawd>>> f17527b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzezz> f17528c;

    public zzdik(zzgln<Context> zzglnVar, zzgln<Set<zzdih<zzawd>>> zzglnVar2, zzgln<zzezz> zzglnVar3) {
        this.f17526a = zzglnVar;
        this.f17527b = zzglnVar2;
        this.f17528c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdij(this.f17526a.zzb(), ((zzgll) this.f17527b).zzb(), ((zzcxw) this.f17528c).m12098a());
    }
}
