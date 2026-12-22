package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.jo */
/* JADX INFO: loaded from: classes2.dex */
final class C4783jo implements zzeuy {

    /* JADX INFO: renamed from: a */
    private final zzcqu f10273a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f10274b;

    /* JADX INFO: renamed from: c */
    private final zzgln<String> f10275c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzexo<zzcuk, zzcuq>> f10276d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzevv> f10277e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzeup> f10278f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzeuv> f10279g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzexo<zzcuv, zzcva>> f10280h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzevx> f10281i;

    /* JADX INFO: renamed from: j */
    private final zzgln<zzewd> f10282j;

    /* synthetic */ C4783jo(zzcqu zzcquVar, Context context, String str, C4487bp c4487bp) {
        this.f10273a = zzcquVar;
        zzgla zzglaVarM14611a = zzglb.m14611a(context);
        this.f10274b = zzglaVarM14611a;
        zzgla zzglaVarM14611a2 = zzglb.m14611a(str);
        this.f10275c = zzglaVarM14611a2;
        zzexs zzexsVar = new zzexs(zzglaVarM14611a, zzcquVar.f16915t0, zzcquVar.f16917u0);
        this.f10276d = zzexsVar;
        zzgln<zzevv> zzglnVarM14609a = zzgkz.m14609a(new zzevw(zzcquVar.f16915t0));
        this.f10277e = zzglnVarM14609a;
        zzgln<zzeup> zzglnVarM14609a2 = zzgkz.m14609a(new zzeuq(zzglaVarM14611a, zzcquVar.f16908q, zzcquVar.f16865O, zzexsVar, zzglnVarM14609a, zzfat.m13291a()));
        this.f10278f = zzglnVarM14609a2;
        this.f10279g = zzgkz.m14609a(new zzeuw(zzcquVar.f16865O, zzglaVarM14611a, zzglaVarM14611a2, zzglnVarM14609a2, zzglnVarM14609a, zzcquVar.f16894j));
        zzexr zzexrVar = new zzexr(zzglaVarM14611a, zzcquVar.f16915t0, zzcquVar.f16917u0);
        this.f10280h = zzexrVar;
        zzgln<zzevx> zzglnVarM14609a3 = zzgkz.m14609a(new zzevy(zzglaVarM14611a, zzcquVar.f16908q, zzcquVar.f16865O, zzexrVar, zzglnVarM14609a, zzfat.m13291a()));
        this.f10281i = zzglnVarM14609a3;
        this.f10282j = zzgkz.m14609a(new zzewe(zzcquVar.f16865O, zzglaVarM14611a, zzglaVarM14611a2, zzglnVarM14609a3, zzglnVarM14609a));
    }

    @Override // com.google.android.gms.internal.ads.zzeuy
    public final zzeuv zza() {
        return this.f10279g.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzeuy
    public final zzewd zzb() {
        return this.f10282j.zzb();
    }
}
