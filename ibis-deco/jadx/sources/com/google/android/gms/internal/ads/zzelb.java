package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzelb implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f21825a;

    /* JADX INFO: renamed from: b */
    public final zzekt f21826b;

    public zzelb(zzipe zzipeVar, zzekt zzektVar) {
        this.f21825a = zzipeVar;
        this.f21826b = zzektVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzeko zzekoVar = (zzeko) this.f21825a.zzb();
        zzekt zzektVar = this.f21826b;
        return new zzela(zzekoVar, new zzeks(zzektVar.f21808a.zzb(), ((zzcor) zzektVar.f21809b).zzb()));
    }
}
