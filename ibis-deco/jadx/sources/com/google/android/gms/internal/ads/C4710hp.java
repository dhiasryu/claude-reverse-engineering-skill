package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.nonagon.signalgeneration.zzf;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.hp */
/* JADX INFO: loaded from: classes2.dex */
final class C4710hp implements zzf {

    /* JADX INFO: renamed from: a */
    private final zzcqu f9945a;

    /* JADX INFO: renamed from: b */
    private zzdao f9946b;

    /* JADX INFO: renamed from: c */
    private com.google.android.gms.ads.nonagon.signalgeneration.zzz f9947c;

    /* synthetic */ C4710hp(zzcqu zzcquVar, C4487bp c4487bp) {
        this.f9945a = zzcquVar;
    }

    @Override // com.google.android.gms.ads.nonagon.signalgeneration.zzf
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzf mo5646b(zzdao zzdaoVar) {
        this.f9946b = zzdaoVar;
        return this;
    }

    @Override // com.google.android.gms.ads.nonagon.signalgeneration.zzf
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzf mo5647c(com.google.android.gms.ads.nonagon.signalgeneration.zzz zzzVar) {
        this.f9947c = zzzVar;
        return this;
    }

    @Override // com.google.android.gms.ads.nonagon.signalgeneration.zzf
    public final com.google.android.gms.ads.nonagon.signalgeneration.zzg zza() {
        zzgli.m14623c(this.f9946b, zzdao.class);
        zzgli.m14623c(this.f9947c, com.google.android.gms.ads.nonagon.signalgeneration.zzz.class);
        return new C4747ip(this.f9945a, this.f9947c, new zzcyl(), new zzdvv(), this.f9946b, new zzfbt(), null, null, null);
    }
}
