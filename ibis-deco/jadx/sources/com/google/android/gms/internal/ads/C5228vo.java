package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.vo */
/* JADX INFO: loaded from: classes2.dex */
final class C5228vo implements zzdwr {

    /* JADX INFO: renamed from: a */
    private final Context f12693a;

    /* JADX INFO: renamed from: b */
    private final zzbqm f12694b;

    /* JADX INFO: renamed from: c */
    private final zzcqu f12695c;

    /* JADX INFO: renamed from: d */
    private final C5228vo f12696d = this;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzdwr> f12697e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzbqm> f12698f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzdwm> f12699g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzdwo> f12700h;

    /* synthetic */ C5228vo(zzcqu zzcquVar, Context context, zzbqm zzbqmVar, C4487bp c4487bp) {
        this.f12695c = zzcquVar;
        this.f12693a = context;
        this.f12694b = zzbqmVar;
        zzgla zzglaVarM14611a = zzglb.m14611a(this);
        this.f12697e = zzglaVarM14611a;
        zzgla zzglaVarM14611a2 = zzglb.m14611a(zzbqmVar);
        this.f12698f = zzglaVarM14611a2;
        zzdwn zzdwnVar = new zzdwn(zzglaVarM14611a2);
        this.f12699g = zzdwnVar;
        this.f12700h = zzgkz.m14609a(new zzdwp(zzglaVarM14611a, zzdwnVar));
    }

    @Override // com.google.android.gms.internal.ads.zzdwr
    public final zzdwo zzc() {
        return this.f12700h.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzdwr
    public final zzdwi zzd() {
        return new C5117so(this.f12695c, this.f12696d, null);
    }
}
