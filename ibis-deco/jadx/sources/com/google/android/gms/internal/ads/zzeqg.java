package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqg implements zzgla<zzeqe> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19228a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19229b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Set<String>> f19230c;

    public zzeqg(zzgln<zzfsn> zzglnVar, zzgln<Context> zzglnVar2, zzgln<Set<String>> zzglnVar3) {
        this.f19228a = zzglnVar;
        this.f19229b = zzglnVar2;
        this.f19230c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzeqe(zzfsnVar, ((zzfbv) this.f19229b).m13353a(), this.f19230c.zzb());
    }
}
