package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddn implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzddm f20322a;

    /* JADX INFO: renamed from: b */
    public final zzipe f20323b;

    public zzddn(zzddm zzddmVar, zzipe zzipeVar) {
        this.f20322a = zzddmVar;
        this.f20323b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String str = (String) this.f20323b.zzb();
        zzeni zzeniVar = this.f20322a.f20321f;
        return zzeniVar != null ? zzeniVar : new zzeni(str);
    }
}
