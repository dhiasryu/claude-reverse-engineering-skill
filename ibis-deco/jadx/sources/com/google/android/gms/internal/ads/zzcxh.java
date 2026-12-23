package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxh implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f19960a;

    public zzcxh(zzcwx zzcwxVar, zzipe zzipeVar) {
        this.f19960a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Set setSingleton = Collections.singleton(new zzdmb((zzcyn) this.f19960a.zzb(), zzcgv.f19306h));
        zzipn.m17108a(setSingleton);
        return setSingleton;
    }
}
