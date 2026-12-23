package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdkd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzdkc f20442a;

    /* JADX INFO: renamed from: b */
    public final zzipr f20443b;

    public zzdkd(zzdkc zzdkcVar, zzipr zziprVar) {
        this.f20442a = zzdkcVar;
        this.f20443b = zziprVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Set setZzb = this.f20443b.zzb();
        zzdkc zzdkcVar = this.f20442a;
        if (zzdkcVar.f20441p == null) {
            zzdkcVar.f20441p = new zzdee(setZzb);
        }
        zzdee zzdeeVar = zzdkcVar.f20441p;
        zzipn.m17108a(zzdeeVar);
        return zzdeeVar;
    }
}
