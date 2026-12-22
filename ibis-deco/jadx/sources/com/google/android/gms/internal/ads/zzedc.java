package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzedc implements zzgla<zzedb> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18605a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzdai> f18606b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzecu> f18607c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzecq> f18608d;

    /* JADX INFO: renamed from: e */
    private final zzgln<com.google.android.gms.ads.internal.util.zzg> f18609e;

    public zzedc(zzgln<Context> zzglnVar, zzgln<zzdai> zzglnVar2, zzgln<zzecu> zzglnVar3, zzgln<zzecq> zzglnVar4, zzgln<com.google.android.gms.ads.internal.util.zzg> zzglnVar5) {
        this.f18605a = zzglnVar;
        this.f18606b = zzglnVar2;
        this.f18607c = zzglnVar3;
        this.f18608d = zzglnVar4;
        this.f18609e = zzglnVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzedb zzb() {
        return new zzedb(((zzfbv) this.f18605a).m13353a(), ((zzdaj) this.f18606b).zzb(), this.f18607c.zzb(), ((zzecr) this.f18608d).zzb(), ((zzfbu) this.f18609e).zzb());
    }
}
