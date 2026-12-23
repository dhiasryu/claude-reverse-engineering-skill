package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdss implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20845a;

    /* JADX INFO: renamed from: b */
    public final zzdqf f20846b;

    /* JADX INFO: renamed from: c */
    public final zzipe f20847c;

    /* JADX INFO: renamed from: d */
    public final zzdqe f20848d;

    public zzdss(zzipe zzipeVar, zzdqf zzdqfVar, zzipe zzipeVar2, zzdqe zzdqeVar) {
        this.f20845a = zzipeVar;
        this.f20846b = zzdqfVar;
        this.f20847c = zzipeVar2;
        this.f20848d = zzdqeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdxt zzdxtVar = (zzdxt) this.f20845a.zzb();
        zzdwi zzdwiVar = this.f20846b.f20660a.f20653b;
        zzipn.m17108a(zzdwiVar);
        zzcvv zzcvvVar = (zzcvv) this.f20847c.zzb();
        zzdpy zzdpyVar = (zzdpy) this.f20848d.f20659a.zzb();
        zzipn.m17108a(zzdpyVar);
        return new zzdsr(zzdxtVar, zzdwiVar, zzcvvVar, zzdpyVar);
    }
}
