package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemj implements zzgla<zzemh> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfsn> f19024a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f19025b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzfar> f19026c;

    /* JADX INFO: renamed from: d */
    private final zzgln<ViewGroup> f19027d;

    public zzemj(zzgln<zzfsn> zzglnVar, zzgln<Context> zzglnVar2, zzgln<zzfar> zzglnVar3, zzgln<ViewGroup> zzglnVar4) {
        this.f19024a = zzglnVar;
        this.f19025b = zzglnVar2;
        this.f19026c = zzglnVar3;
        this.f19027d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzemh(this.f19024a.zzb(), ((zzfbv) this.f19025b).m13353a(), ((zzdat) this.f19026c).m12166a(), ((zzcvf) this.f19027d).m12042a());
    }
}
