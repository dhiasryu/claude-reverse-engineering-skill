package com.google.android.gms.internal.ads;

import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtz implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzduo f20906a;

    /* JADX INFO: renamed from: b */
    public final zzdut f20907b;

    /* JADX INFO: renamed from: c */
    public final zzipe f20908c;

    public zzdtz(zzduo zzduoVar, zzdut zzdutVar, zzipe zzipeVar) {
        this.f20906a = zzduoVar;
        this.f20907b = zzdutVar;
        this.f20908c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdty zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzdun zzdunVarZzb = this.f20906a.zzb();
        zzipn.m17108a(ja4Var);
        zzdut zzdutVar = this.f20907b;
        return new zzdty(ja4Var, zzdunVarZzb, new zzdus(ja4Var, zzdutVar.f20955a.zzb(), (zzear) zzdutVar.f20956b.zzb()), (zzear) this.f20908c.zzb());
    }
}
