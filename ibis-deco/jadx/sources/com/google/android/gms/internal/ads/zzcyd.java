package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f20019a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20020b;

    /* JADX INFO: renamed from: c */
    public final zzeon f20021c;

    /* JADX INFO: renamed from: d */
    public final zzerz f20022d;

    public zzcyd(zzipe zzipeVar, zzipo zzipoVar, zzeon zzeonVar, zzerz zzerzVar) {
        this.f20019a = zzipeVar;
        this.f20020b = zzipoVar;
        this.f20021c = zzeonVar;
        this.f20022d = zzerzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzeon zzeonVar = this.f20021c;
        return new zzesf((zzfqv) this.f20019a.zzb(), (zzher) this.f20020b.zzb(), this.f20022d.zzb(), new zzeom((Context) zzeonVar.f21943a.zzb(), (zzcxv) zzeonVar.f21944b.f25665a));
    }
}
