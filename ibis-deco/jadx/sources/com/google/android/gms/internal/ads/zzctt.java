package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzctt implements zzgla<Set<zzdih<zzdbw>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzctq> f17037a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17038b;

    /* JADX INFO: renamed from: c */
    private final zzgln<JSONObject> f17039c;

    public zzctt(zzgln<zzctq> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<JSONObject> zzglnVar3) {
        this.f17037a = zzglnVar;
        this.f17038b = zzglnVar2;
        this.f17039c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzctq zzctqVarZzb = this.f17037a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Set setEmptySet = this.f17039c.zzb() == null ? Collections.emptySet() : Collections.singleton(new zzdih(zzctqVarZzb, zzfsnVar));
        zzgli.m14622b(setEmptySet);
        return setEmptySet;
    }
}
