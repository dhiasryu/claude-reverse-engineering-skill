package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.to */
/* JADX INFO: loaded from: classes2.dex */
final class C5154to implements zzdwj {

    /* JADX INFO: renamed from: a */
    private final Long f12436a;

    /* JADX INFO: renamed from: b */
    private final String f12437b;

    /* JADX INFO: renamed from: c */
    private final zzcqu f12438c;

    /* JADX INFO: renamed from: d */
    private final C5228vo f12439d;

    /* synthetic */ C5154to(zzcqu zzcquVar, C5228vo c5228vo, Long l9, String str, C4487bp c4487bp) {
        this.f12438c = zzcquVar;
        this.f12439d = c5228vo;
        this.f12436a = l9;
        this.f12437b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzdwj
    public final zzdwt zza() {
        return zzdwu.m12726a(this.f12436a.longValue(), this.f12439d.f12693a, zzdwn.m12722b(this.f12439d.f12694b), this.f12438c, this.f12437b);
    }

    @Override // com.google.android.gms.internal.ads.zzdwj
    public final zzdwx zzb() {
        return zzdwy.m12729a(this.f12436a.longValue(), this.f12439d.f12693a, zzdwn.m12722b(this.f12439d.f12694b), this.f12438c, this.f12437b);
    }
}
