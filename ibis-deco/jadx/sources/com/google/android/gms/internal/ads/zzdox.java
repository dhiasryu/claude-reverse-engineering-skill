package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdox implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f20542a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20543b;

    /* JADX INFO: renamed from: c */
    public final zzeph f20544c;

    /* JADX INFO: renamed from: d */
    public final zzerz f20545d;

    public zzdox(zzipe zzipeVar, zzipe zzipeVar2, zzeph zzephVar, zzerz zzerzVar) {
        this.f20542a = zzipeVar;
        this.f20543b = zzipeVar2;
        this.f20544c = zzephVar;
        this.f20545d = zzerzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzeph zzephVar = this.f20544c;
        return new zzesf((zzfqv) this.f20542a.zzb(), (zzher) this.f20543b.zzb(), this.f20545d.zzb(), new zzepg((Context) zzephVar.f21989a.zzb(), (zzdor) zzephVar.f21990b.f25665a));
    }
}
