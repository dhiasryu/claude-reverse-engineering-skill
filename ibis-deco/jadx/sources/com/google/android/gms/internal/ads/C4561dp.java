package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.dp */
/* JADX INFO: loaded from: classes2.dex */
final class C4561dp implements zzezt {

    /* JADX INFO: renamed from: a */
    private final zzcqu f8694a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f8695b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzexo<zzdsb, zzdrw>> f8696c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzezc> f8697d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzfam> f8698e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzezm> f8699f;

    /* JADX INFO: renamed from: g */
    private final zzgln<zzezw> f8700g;

    /* JADX INFO: renamed from: h */
    private final zzgln<String> f8701h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzezq> f8702i;

    /* synthetic */ C4561dp(zzcqu zzcquVar, Context context, String str, C4487bp c4487bp) {
        this.f8694a = zzcquVar;
        zzgla zzglaVarM14611a = zzglb.m14611a(context);
        this.f8695b = zzglaVarM14611a;
        zzext zzextVar = new zzext(zzglaVarM14611a, zzcquVar.f16915t0, zzcquVar.f16917u0);
        this.f8696c = zzextVar;
        zzgln<zzezc> zzglnVarM14609a = zzgkz.m14609a(new zzezd(zzcquVar.f16915t0));
        this.f8697d = zzglnVarM14609a;
        zzgln<zzfam> zzglnVarM14609a2 = zzgkz.m14609a(zzfao.m13248a());
        this.f8698e = zzglnVarM14609a2;
        zzgln<zzezm> zzglnVarM14609a3 = zzgkz.m14609a(new zzezn(zzglaVarM14611a, zzcquVar.f16908q, zzcquVar.f16865O, zzextVar, zzglnVarM14609a, zzfat.m13291a(), zzglnVarM14609a2));
        this.f8699f = zzglnVarM14609a3;
        this.f8700g = zzgkz.m14609a(new zzezx(zzglnVarM14609a3, zzglnVarM14609a, zzglnVarM14609a2));
        zzgla zzglaVarM14612b = zzglb.m14612b(str);
        this.f8701h = zzglaVarM14612b;
        this.f8702i = zzgkz.m14609a(new zzezr(zzglaVarM14612b, zzglnVarM14609a3, zzglaVarM14611a, zzglnVarM14609a, zzglnVarM14609a2));
    }

    @Override // com.google.android.gms.internal.ads.zzezt
    public final zzezw zza() {
        return this.f8700g.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzezt
    public final zzezq zzb() {
        return this.f8702i.zzb();
    }
}
