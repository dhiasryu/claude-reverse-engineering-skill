package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemu implements zzgla<zzems> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzeoh<zzesd>> f19051a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzfar> f19052b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Context> f19053c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzcge> f19054d;

    public zzemu(zzgln<zzeoh<zzesd>> zzglnVar, zzgln<zzfar> zzglnVar2, zzgln<Context> zzglnVar3, zzgln<zzcge> zzglnVar4) {
        this.f19051a = zzglnVar;
        this.f19052b = zzglnVar2;
        this.f19053c = zzglnVar3;
        this.f19054d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzems(this.f19051a.zzb(), ((zzdat) this.f19052b).m12166a(), ((zzfbv) this.f19053c).m13353a(), this.f19054d.zzb());
    }
}
