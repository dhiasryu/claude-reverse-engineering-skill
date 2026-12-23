package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdap implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20140a;

    /* JADX INFO: renamed from: b */
    public final zzipe f20141b;

    public zzdap(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f20140a = zzipeVar;
        this.f20141b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdao((Clock) this.f20140a.zzb(), (zzcgb) this.f20141b.zzb());
    }
}
