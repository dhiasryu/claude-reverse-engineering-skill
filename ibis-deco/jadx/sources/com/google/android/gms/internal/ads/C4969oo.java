package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.oo */
/* JADX INFO: loaded from: classes2.dex */
final class C4969oo implements zzewm {

    /* JADX INFO: renamed from: a */
    private final Context f11508a;

    /* JADX INFO: renamed from: b */
    private final zzbdl f11509b;

    /* JADX INFO: renamed from: c */
    private final String f11510c;

    /* JADX INFO: renamed from: d */
    private final zzcqu f11511d;

    /* JADX INFO: renamed from: e */
    private final zzgln<Context> f11512e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzbdl> f11513f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzeli> f11514g;

    /* JADX INFO: renamed from: h */
    private final zzgln<zzelm> f11515h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzewj> f11516i;

    /* synthetic */ C4969oo(zzcqu zzcquVar, Context context, String str, zzbdl zzbdlVar, C4487bp c4487bp) {
        this.f11511d = zzcquVar;
        this.f11508a = context;
        this.f11509b = zzbdlVar;
        this.f11510c = str;
        zzgla zzglaVarM14611a = zzglb.m14611a(context);
        this.f11512e = zzglaVarM14611a;
        zzgla zzglaVarM14611a2 = zzglb.m14611a(zzbdlVar);
        this.f11513f = zzglaVarM14611a2;
        zzgln<zzeli> zzglnVarM14609a = zzgkz.m14609a(new zzelj(zzcquVar.f16906p));
        this.f11514g = zzglnVarM14609a;
        zzgln<zzelm> zzglnVarM14609a2 = zzgkz.m14609a(zzelo.m13013a());
        this.f11515h = zzglnVarM14609a2;
        this.f11516i = zzgkz.m14609a(new zzewk(zzglaVarM14611a, zzcquVar.f16908q, zzglaVarM14611a2, zzcquVar.f16865O, zzglnVarM14609a, zzglnVarM14609a2, zzfat.m13291a()));
    }

    @Override // com.google.android.gms.internal.ads.zzewm
    public final zzeko zza() {
        return new zzeko(this.f11508a, this.f11509b, this.f11510c, this.f11516i.zzb(), this.f11514g.zzb());
    }
}
