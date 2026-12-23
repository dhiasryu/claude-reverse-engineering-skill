package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcpf implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f19662a;

    public zzcpf(zzipe zzipeVar) {
        this.f19662a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzedj zzedjVar = (zzedj) this.f19662a.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        Set setSingleton = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18204n2)).booleanValue() ? Collections.singleton(new zzdmb(zzedjVar, ja4Var)) : Collections.EMPTY_SET;
        zzipn.m17108a(setSingleton);
        return setSingleton;
    }
}
