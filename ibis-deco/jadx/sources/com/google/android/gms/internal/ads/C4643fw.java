package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.fw */
/* JADX INFO: loaded from: classes2.dex */
final class C4643fw implements zzcxj<zzcxn> {

    /* JADX INFO: renamed from: a */
    private final Map<String, zzeec<zzcxn>> f9274a;

    /* JADX INFO: renamed from: b */
    private final Map<String, zzeec<zzdmh>> f9275b;

    /* JADX INFO: renamed from: c */
    private final Map<String, zzegq<zzdmh>> f9276c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzcxj<zzcvh>> f9277d;

    /* JADX INFO: renamed from: e */
    private final zzdmx f9278e;

    C4643fw(Map<String, zzeec<zzcxn>> map, Map<String, zzeec<zzdmh>> map2, Map<String, zzegq<zzdmh>> map3, zzgln<zzcxj<zzcvh>> zzglnVar, zzdmx zzdmxVar) {
        this.f9274a = map;
        this.f9275b = map2;
        this.f9276c = map3;
        this.f9277d = zzglnVar;
        this.f9278e = zzdmxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcxj
    @Nullable
    /* JADX INFO: renamed from: a */
    public final zzeec<zzcxn> mo7378a(int i9, String str) {
        zzeec<zzcvh> zzeecVarMo7378a;
        zzeec<zzcxn> zzeecVar = this.f9274a.get(str);
        if (zzeecVar != null) {
            return zzeecVar;
        }
        if (i9 == 1) {
            if (this.f9278e.m12445d() == null || (zzeecVarMo7378a = this.f9277d.zzb().mo7378a(i9, str)) == null) {
                return null;
            }
            return zzcxn.m12087b(zzeecVarMo7378a);
        }
        if (i9 != 4) {
            return null;
        }
        zzegq<zzdmh> zzegqVar = this.f9276c.get(str);
        if (zzegqVar != null) {
            return zzcxn.m12086a(zzegqVar);
        }
        zzeec<zzdmh> zzeecVar2 = this.f9275b.get(str);
        if (zzeecVar2 == null) {
            return null;
        }
        return zzcxn.m12087b(zzeecVar2);
    }
}
