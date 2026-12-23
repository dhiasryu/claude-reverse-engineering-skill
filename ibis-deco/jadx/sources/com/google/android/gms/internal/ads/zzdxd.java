package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdxd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzesg f21132a;

    /* JADX INFO: renamed from: b */
    public final zzesg f21133b;

    /* JADX INFO: renamed from: c */
    public final zzddt f21134c;

    public zzdxd(zzesg zzesgVar, zzesg zzesgVar2, zzddt zzddtVar) {
        this.f21132a = zzesgVar;
        this.f21133b = zzesgVar2;
        this.f21134c = zzddtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* synthetic */ Object zzb() {
        int i = this.f21134c.m14954a().f23252p.f23196a;
        if (i != 0) {
            return i + (-1) != 0 ? this.f21133b.zzb() : this.f21132a.zzb();
        }
        throw null;
    }
}
