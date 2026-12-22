package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcor implements zzgla<Set<zzdih<zzdhv>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzecc> f16836a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f16837b;

    public zzcor(zzgln<zzecc> zzglnVar, zzgln<Executor> zzglnVar2) {
        this.f16836a = zzglnVar;
        this.f16837b = zzglnVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x003b  */
    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setEmptySet;
        zzecc zzeccVarZzb = this.f16836a.zzb();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15654l1)).booleanValue()) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
                setEmptySet = Collections.singleton(new zzdih(zzeccVarZzb, zzfsnVar));
            } else {
                setEmptySet = Collections.emptySet();
            }
        } else {
            setEmptySet = Collections.emptySet();
        }
        zzgli.m14622b(setEmptySet);
        return setEmptySet;
    }
}
