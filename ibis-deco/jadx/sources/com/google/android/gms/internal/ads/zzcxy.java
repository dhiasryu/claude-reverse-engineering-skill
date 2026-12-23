package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxy implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzeqh f19982a;

    /* JADX INFO: renamed from: b */
    public final zzesg f19983b;

    public zzcxy(zzeqh zzeqhVar, zzesg zzesgVar) {
        this.f19982a = zzeqhVar;
        this.f19983b = zzesgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Boolean bool = (Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17669I6);
        bool.booleanValue();
        return true == bool.booleanValue() ? this.f19982a.zzb() : this.f19983b.zzb();
    }
}
