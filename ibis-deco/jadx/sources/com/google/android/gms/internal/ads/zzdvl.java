package com.google.android.gms.internal.ads;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvl implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipd f20994a;

    /* JADX INFO: renamed from: b */
    public final zzdrw f20995b;

    public zzdvl(zzipd zzipdVar, zzdrw zzdrwVar) {
        this.f20994a = zzipdVar;
        this.f20995b = zzdrwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        View view;
        zzdqz zzdqzVar = (zzdqz) this.f20994a.zzb();
        zzdre zzdreVarM15092a = this.f20995b.m15092a();
        zzdvk zzdvkVar = new zzdvk("com.google.android.gms.ads.internal.instream.client.IInstreamAd");
        synchronized (zzdreVarM15092a) {
            view = zzdreVarM15092a.f20742o;
        }
        zzdvkVar.f20989a = view;
        zzdvkVar.f20990b = zzdreVarM15092a.m15084r();
        zzdvkVar.f20991c = zzdqzVar;
        zzdvkVar.f20992d = false;
        zzdvkVar.f20993e = false;
        if (zzdreVarM15092a.m15077h() != null) {
            zzdreVarM15092a.m15077h().mo13169J(zzdvkVar);
        }
        return zzdvkVar;
    }
}
