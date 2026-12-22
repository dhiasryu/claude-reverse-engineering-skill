package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqf implements zzgla<zzdqd> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfar> f17948a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Executor> f17949b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdss> f17950c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Context> f17951d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzdvi> f17952e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzffc> f17953f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzffu> f17954g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzedq> f17955h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzdrn> f17956i;

    public zzdqf(zzgln<zzfar> zzglnVar, zzgln<Executor> zzglnVar2, zzgln<zzdss> zzglnVar3, zzgln<Context> zzglnVar4, zzgln<zzdvi> zzglnVar5, zzgln<zzffc> zzglnVar6, zzgln<zzffu> zzglnVar7, zzgln<zzedq> zzglnVar8, zzgln<zzdrn> zzglnVar9) {
        this.f17948a = zzglnVar;
        this.f17949b = zzglnVar2;
        this.f17950c = zzglnVar3;
        this.f17951d = zzglnVar4;
        this.f17952e = zzglnVar5;
        this.f17953f = zzglnVar6;
        this.f17954g = zzglnVar7;
        this.f17955h = zzglnVar8;
        this.f17956i = zzglnVar9;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdqd(((zzdat) this.f17948a).m12166a(), this.f17949b.zzb(), this.f17950c.zzb(), this.f17951d.zzb(), this.f17952e.zzb(), this.f17953f.zzb(), this.f17954g.zzb(), this.f17955h.zzb(), this.f17956i.zzb());
    }
}
