package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.so */
/* JADX INFO: loaded from: classes2.dex */
final class C5117so implements zzdwi {

    /* JADX INFO: renamed from: a */
    private final zzcqu f12293a;

    /* JADX INFO: renamed from: b */
    private final C5228vo f12294b;

    /* JADX INFO: renamed from: c */
    private Long f12295c;

    /* JADX INFO: renamed from: d */
    private String f12296d;

    /* synthetic */ C5117so(zzcqu zzcquVar, C5228vo c5228vo, C4487bp c4487bp) {
        this.f12293a = zzcquVar;
        this.f12294b = c5228vo;
    }

    @Override // com.google.android.gms.internal.ads.zzdwi
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzdwi mo8698b(long j9) {
        this.f12295c = Long.valueOf(j9);
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdwi
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ zzdwi mo8699g(String str) {
        str.getClass();
        this.f12296d = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdwi
    public final zzdwj zza() {
        zzgli.m14623c(this.f12295c, Long.class);
        zzgli.m14623c(this.f12296d, String.class);
        return new C5154to(this.f12293a, this.f12294b, this.f12295c, this.f12296d, null);
    }
}
