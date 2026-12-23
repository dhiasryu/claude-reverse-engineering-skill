package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdxh implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f21138a;

    /* JADX INFO: renamed from: b */
    public final zzipo f21139b;

    /* JADX INFO: renamed from: c */
    public final zzerf f21140c;

    /* JADX INFO: renamed from: d */
    public final zzerz f21141d;

    public zzdxh(zzipe zzipeVar, zzipe zzipeVar2, zzerf zzerfVar, zzerz zzerzVar) {
        this.f21138a = zzipeVar;
        this.f21139b = zzipeVar2;
        this.f21140c = zzerfVar;
        this.f21141d = zzerzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzerf zzerfVar = this.f21140c;
        return new zzesf((zzfqv) this.f21138a.zzb(), (zzher) this.f21139b.zzb(), this.f21141d.zzb(), new zzere((Context) zzerfVar.f22157a.zzb(), (zzdxc) zzerfVar.f22158b.f25665a));
    }
}
