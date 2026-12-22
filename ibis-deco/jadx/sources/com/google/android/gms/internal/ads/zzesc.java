package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesc<T> implements zzgla<zzesb<T>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Executor> f19322a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Set<zzery<? extends zzerx<T>>>> f19323b;

    public zzesc(zzgln<Executor> zzglnVar, zzgln<Set<zzery<? extends zzerx<T>>>> zzglnVar2) {
        this.f19322a = zzglnVar;
        this.f19323b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzesb<T> zzb() {
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        return new zzesb<>(zzfsnVar, ((zzgll) this.f19323b).zzb());
    }
}
