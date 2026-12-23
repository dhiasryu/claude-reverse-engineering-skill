package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtf implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzdrw f20859a;

    /* JADX INFO: renamed from: b */
    public final zzdqd f20860b;

    /* JADX INFO: renamed from: c */
    public final zzipo f20861c;

    public zzdtf(zzdrw zzdrwVar, zzdqd zzdqdVar, zzipe zzipeVar) {
        this.f20859a = zzdrwVar;
        this.f20860b = zzdqdVar;
        this.f20861c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdre zzdreVarM15092a = this.f20859a.m15092a();
        zzdri zzdriVar = (zzdri) this.f20860b.f20658a.zzb();
        zzipn.m17108a(zzdriVar);
        Executor executor = (Executor) this.f20861c.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzdte(zzdreVarM15092a, zzdriVar, executor, ja4Var);
    }
}
