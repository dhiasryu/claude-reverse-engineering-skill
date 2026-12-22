package com.google.android.gms.internal.ads;

import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeuf implements zzgla<zzesb<JSONObject>> {
    /* JADX INFO: renamed from: a */
    public static zzesb<JSONObject> m13130a(zzcft zzcftVar, zzcfu zzcfuVar, Object obj, zzest zzestVar, zzetr zzetrVar, zzgku<zzesn> zzgkuVar, zzgku<zzesw> zzgkuVar2, zzgku<zzetc> zzgkuVar3, zzgku<zzetg> zzgkuVar4, zzgku<zzetn> zzgkuVar5, zzgku<zzetu> zzgkuVar6, zzgku<zzeum> zzgkuVar7, zzgku<zzeui> zzgkuVar8, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        HashSet hashSet = new HashSet();
        hashSet.add((cb0) obj);
        hashSet.add(zzestVar);
        hashSet.add(zzetrVar);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15767z3)).booleanValue()) {
            hashSet.add(zzgkuVar.zzb());
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15386A3)).booleanValue()) {
            hashSet.add(zzgkuVar2.zzb());
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15393B3)).booleanValue()) {
            hashSet.add(zzgkuVar3.zzb());
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15400C3)).booleanValue()) {
            hashSet.add(zzgkuVar4.zzb());
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15414E3)).booleanValue()) {
            hashSet.add(zzgkuVar6.zzb());
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15421F3)).booleanValue()) {
            hashSet.add(zzgkuVar7.zzb());
        }
        return new zzesb<>(executor, hashSet);
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        throw null;
    }
}
