package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcrl implements zzgla<zzcgy> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzbut> f16948a;

    /* JADX INFO: renamed from: b */
    private final zzgln<String> f16949b;

    public zzcrl(zzgln<zzbut> zzglnVar, zzgln<String> zzglnVar2) {
        this.f16948a = zzglnVar;
        this.f16949b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzbuv zzbuvVar = new zzbuv();
        String strZzb = this.f16949b.zzb();
        return zzbkz.f15853a.m10879e().booleanValue() ? new zzbuu(zzbuvVar, strZzb) : new zzcgy(strZzb);
    }
}
