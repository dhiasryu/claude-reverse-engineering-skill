package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsk implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzdqf f20839a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20840b;

    public zzdsk(zzdqf zzdqfVar, zzipe zzipeVar) {
        this.f20839a = zzdqfVar;
        this.f20840b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdwi zzdwiVar = this.f20839a.f20660a.f20653b;
        zzipn.m17108a(zzdwiVar);
        return new zzdsj(zzdwiVar, (Clock) this.f20840b.zzb());
    }
}
