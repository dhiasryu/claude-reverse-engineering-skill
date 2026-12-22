package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ap */
/* JADX INFO: loaded from: classes2.dex */
final class C4450ap implements zzeyf {

    /* JADX INFO: renamed from: a */
    private final zzcqu f8001a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f8002b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzbdl> f8003c;

    /* JADX INFO: renamed from: d */
    private final zzgln<String> f8004d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzeli> f8005e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzezc> f8006f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzeyc> f8007g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzelq> f8008h;

    /* synthetic */ C4450ap(zzcqu zzcquVar, Context context, String str, zzbdl zzbdlVar, C4487bp c4487bp) {
        this.f8001a = zzcquVar;
        zzgla zzglaVarM14611a = zzglb.m14611a(context);
        this.f8002b = zzglaVarM14611a;
        zzgla zzglaVarM14611a2 = zzglb.m14611a(zzbdlVar);
        this.f8003c = zzglaVarM14611a2;
        zzgla zzglaVarM14611a3 = zzglb.m14611a(str);
        this.f8004d = zzglaVarM14611a3;
        zzgln<zzeli> zzglnVarM14609a = zzgkz.m14609a(new zzelj(zzcquVar.f16906p));
        this.f8005e = zzglnVarM14609a;
        zzgln<zzezc> zzglnVarM14609a2 = zzgkz.m14609a(new zzezd(zzcquVar.f16915t0));
        this.f8006f = zzglnVarM14609a2;
        zzgln<zzeyc> zzglnVarM14609a3 = zzgkz.m14609a(new zzeyd(zzglaVarM14611a, zzcquVar.f16908q, zzcquVar.f16865O, zzglnVarM14609a, zzglnVarM14609a2, zzfat.m13291a()));
        this.f8007g = zzglnVarM14609a3;
        this.f8008h = zzgkz.m14609a(new zzelr(zzglaVarM14611a, zzglaVarM14611a2, zzglaVarM14611a3, zzglnVarM14609a3, zzglnVarM14609a, zzglnVarM14609a2));
    }

    @Override // com.google.android.gms.internal.ads.zzeyf
    public final zzelq zza() {
        return this.f8008h.zzb();
    }
}
