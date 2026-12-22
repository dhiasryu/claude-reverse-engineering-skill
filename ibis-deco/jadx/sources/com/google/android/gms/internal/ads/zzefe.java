package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefe implements zzgla<zzefd> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzcwe> f18679a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f18680b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f18681c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzdss> f18682d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzfar> f18683e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzfln<zzezz, com.google.android.gms.ads.internal.util.zzav>> f18684f;

    public zzefe(zzgln<zzcwe> zzglnVar, zzgln<Context> zzglnVar2, zzgln<Executor> zzglnVar3, zzgln<zzdss> zzglnVar4, zzgln<zzfar> zzglnVar5, zzgln<zzfln<zzezz, com.google.android.gms.ads.internal.util.zzav>> zzglnVar6) {
        this.f18679a = zzglnVar;
        this.f18680b = zzglnVar2;
        this.f18681c = zzglnVar3;
        this.f18682d = zzglnVar4;
        this.f18683e = zzglnVar5;
        this.f18684f = zzglnVar6;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzefd zzb() {
        return new zzefd(this.f18679a.zzb(), this.f18680b.zzb(), this.f18681c.zzb(), this.f18682d.zzb(), ((zzdat) this.f18683e).m12166a(), this.f18684f.zzb());
    }
}
