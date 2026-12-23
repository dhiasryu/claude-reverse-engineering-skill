package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdzh implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzeaa f21245a;

    public zzdzh(zzeaa zzeaaVar) {
        this.f21245a = zzeaaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzeaa zzeaaVar = this.f21245a;
        Set setSingleton = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18119i6)).booleanValue() ? Collections.singleton(new zzdmb(new zzdzz((zzbiq) zzeaaVar.f21258a.zzb(), zzeaaVar.f21259b.zzb()), ja4Var)) : Collections.EMPTY_SET;
        zzipn.m17108a(setSingleton);
        return setSingleton;
    }
}
